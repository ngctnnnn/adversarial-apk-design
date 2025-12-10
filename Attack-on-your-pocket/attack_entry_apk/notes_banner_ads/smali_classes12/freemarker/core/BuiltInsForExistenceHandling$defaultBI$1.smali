.class final Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForExistenceHandling.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 89
    .local v0, "argCnt":I
    if-eqz v0, :cond_2

    .line 90
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateModel;

    .line 92
    .local v2, "result":Lfreemarker/template/TemplateModel;
    if-eqz v2, :cond_0

    return-object v2

    .line 90
    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 94
    .end local v1    # "i":I
    :cond_1
    const/4 v1, 0x0

    return-object v1

    .line 89
    :cond_2
    const-string v1, "?default"

    const v2, 0x7fffffff

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Lfreemarker/core/_MessageUtil;->newArgCntError(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method
