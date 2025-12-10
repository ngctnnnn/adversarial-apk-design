.class Lfreemarker/core/BuiltInsForSequences$mapBI;
.super Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "mapBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1207
    invoke-direct {p0}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;-><init>()V

    return-void
.end method

.method static synthetic access$2200(Lfreemarker/core/BuiltInsForSequences$mapBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$mapBI;
    .param p1, "x1"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "x2"    # Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    .param p3, "x3"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1207
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$mapBI;->fetchAndMapNextElement(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method private fetchAndMapNextElement(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "lhoIterator"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "elementTransformer"    # Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1255
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;->transformElement(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 1256
    .local v0, "transformedElement":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_0

    .line 1260
    return-object v0

    .line 1257
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$mapBI;->getElementTransformerExp()Lfreemarker/core/Expression;

    move-result-object v2

    const-string v3, "The element mapper function has returned no return value (has returned null)."

    invoke-direct {v1, v2, p3, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method protected calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "lhoIterator"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "lho"    # Lfreemarker/template/TemplateModel;
    .param p3, "lhoIsSequence"    # Z
    .param p4, "elementTransformer"    # Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1213
    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$mapBI;->isLazilyGeneratedResultEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1214
    if-eqz p3, :cond_1

    .line 1218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    .local v0, "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1220
    invoke-direct {p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$mapBI;->fetchAndMapNextElement(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1222
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateModelListSequence;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelListSequence;-><init>(Ljava/util/List;)V

    return-object v1

    .line 1215
    .end local v0    # "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :cond_1
    invoke-static {p0}, Lfreemarker/core/_MessageUtil;->newLazilyGeneratedCollectionMustBeSequenceException(Lfreemarker/core/Expression;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    .line 1224
    :cond_2
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$mapBI$1;

    invoke-direct {v0, p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$mapBI$1;-><init>(Lfreemarker/core/BuiltInsForSequences$mapBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V

    .line 1239
    .local v0, "mappedLhoIterator":Lfreemarker/template/TemplateModelIterator;
    instance-of v1, p2, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v1, :cond_3

    .line 1240
    new-instance v1, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeCollEx;

    move-object v2, p2

    check-cast v2, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-direct {v1, v0, v2, p3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeCollEx;-><init>(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateCollectionModelEx;Z)V

    return-object v1

    .line 1242
    :cond_3
    instance-of v1, p2, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v1, :cond_4

    .line 1243
    new-instance v1, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeSeq;

    move-object v2, p2

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v1, v0, v2}, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeSeq;-><init>(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateSequenceModel;)V

    return-object v1

    .line 1246
    :cond_4
    new-instance v1, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;

    invoke-direct {v1, v0, p3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;-><init>(Lfreemarker/template/TemplateModelIterator;Z)V

    return-object v1
.end method
