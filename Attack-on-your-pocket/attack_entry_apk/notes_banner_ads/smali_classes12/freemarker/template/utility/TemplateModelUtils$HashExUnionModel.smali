.class final Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;
.super Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;
.source "TemplateModelUtils.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/TemplateModelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HashExUnionModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel<",
        "Lfreemarker/template/TemplateHashModelEx;",
        ">;",
        "Lfreemarker/template/TemplateHashModelEx;"
    }
.end annotation


# instance fields
.field private keys:Lfreemarker/core/CollectionAndSequence;

.field private values:Lfreemarker/core/CollectionAndSequence;


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/template/TemplateHashModelEx;",
            ">;)V"
        }
    .end annotation

    .line 237
    .local p1, "hashes":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/template/TemplateHashModelEx;>;"
    invoke-direct {p0, p1}, Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;-><init>(Ljava/util/List;)V

    .line 238
    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lfreemarker/template/utility/TemplateModelUtils$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/util/List;
    .param p2, "x1"    # Lfreemarker/template/utility/TemplateModelUtils$1;

    .line 231
    invoke-direct {p0, p1}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private static addKeys(Ljava/util/Set;Lfreemarker/template/SimpleSequence;Lfreemarker/template/TemplateHashModelEx;)V
    .locals 3
    .param p1, "keySeq"    # Lfreemarker/template/SimpleSequence;
    .param p2, "hash"    # Lfreemarker/template/TemplateHashModelEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lfreemarker/template/SimpleSequence;",
            "Lfreemarker/template/TemplateHashModelEx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 271
    .local p0, "keySet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {p2}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 272
    .local v0, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 273
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    .line 274
    .local v1, "tsm":Lfreemarker/template/TemplateScalarModel;
    invoke-interface {v1}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 277
    invoke-virtual {p1, v1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 279
    .end local v1    # "tsm":Lfreemarker/template/TemplateScalarModel;
    :cond_0
    goto :goto_0

    .line 280
    :cond_1
    return-void
.end method

.method private initKeys()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    if-nez v0, :cond_1

    .line 260
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 261
    .local v0, "keySet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    new-instance v1, Lfreemarker/template/SimpleSequence;

    sget-object v2, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 262
    .local v1, "keySeq":Lfreemarker/template/SimpleSequence;
    iget-object v2, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->hashes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateHashModelEx;

    .line 263
    .local v3, "hash":Lfreemarker/template/TemplateHashModelEx;
    invoke-static {v0, v1, v3}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->addKeys(Ljava/util/Set;Lfreemarker/template/SimpleSequence;Lfreemarker/template/TemplateHashModelEx;)V

    .line 264
    .end local v3    # "hash":Lfreemarker/template/TemplateHashModelEx;
    goto :goto_0

    .line 265
    :cond_0
    new-instance v2, Lfreemarker/core/CollectionAndSequence;

    invoke-direct {v2, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    iput-object v2, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    .line 267
    .end local v0    # "keySet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .end local v1    # "keySeq":Lfreemarker/template/SimpleSequence;
    :cond_1
    return-void
.end method

.method private initValues()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->values:Lfreemarker/core/CollectionAndSequence;

    if-nez v0, :cond_1

    .line 284
    new-instance v0, Lfreemarker/template/SimpleSequence;

    invoke-virtual {p0}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->size()I

    move-result v1

    sget-object v2, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, v1, v2}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    .line 287
    .local v0, "seq":Lfreemarker/template/SimpleSequence;
    iget-object v1, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v1}, Lfreemarker/core/CollectionAndSequence;->size()I

    move-result v1

    .line 288
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 289
    iget-object v3, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v3, v2}, Lfreemarker/core/CollectionAndSequence;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v3}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 288
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 291
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Lfreemarker/core/CollectionAndSequence;

    invoke-direct {v2, v0}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    iput-object v2, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->values:Lfreemarker/core/CollectionAndSequence;

    .line 293
    .end local v0    # "seq":Lfreemarker/template/SimpleSequence;
    .end local v1    # "ln":I
    :cond_1
    return-void
.end method


# virtual methods
.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 248
    invoke-direct {p0}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->initKeys()V

    .line 249
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 242
    invoke-direct {p0}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->initKeys()V

    .line 243
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->keys:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v0}, Lfreemarker/core/CollectionAndSequence;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 254
    invoke-direct {p0}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->initValues()V

    .line 255
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;->values:Lfreemarker/core/CollectionAndSequence;

    return-object v0
.end method
