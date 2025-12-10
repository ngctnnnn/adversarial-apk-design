.class abstract Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;
.super Ljava/lang/Object;
.source "TemplateModelUtils.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/TemplateModelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbstractHashUnionModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lfreemarker/template/TemplateHashModel;",
        ">",
        "Ljava/lang/Object;",
        "Lfreemarker/template/TemplateHashModel;"
    }
.end annotation


# instance fields
.field protected final hashes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 198
    .local p0, "this":Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;, "Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel<TT;>;"
    .local p1, "hashes":Ljava/util/List;, "Ljava/util/List<+TT;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;->hashes:Ljava/util/List;

    .line 200
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 204
    .local p0, "this":Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;, "Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel<TT;>;"
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;->hashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_1

    .line 205
    iget-object v1, p0, Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;->hashes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v1, p1}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 206
    .local v1, "value":Lfreemarker/template/TemplateModel;
    if-eqz v1, :cond_0

    .line 207
    return-object v1

    .line 204
    .end local v1    # "value":Lfreemarker/template/TemplateModel;
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 210
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 215
    .local p0, "this":Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;, "Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel<TT;>;"
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;->hashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    .line 216
    .local v1, "hash":Lfreemarker/template/TemplateHashModel;
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModel;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 217
    const/4 v0, 0x0

    return v0

    .line 219
    .end local v1    # "hash":Lfreemarker/template/TemplateHashModel;
    :cond_0
    goto :goto_0

    .line 220
    :cond_1
    const/4 v0, 0x1

    return v0
.end method
