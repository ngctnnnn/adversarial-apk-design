.class Lfreemarker/core/BuiltInsForSequences$drop_whileBI;
.super Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "drop_whileBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1265
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;-><init>(Lfreemarker/core/BuiltInsForSequences$1;)V

    return-void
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

    .line 1272
    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI;->isLazilyGeneratedResultEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1273
    if-eqz p3, :cond_2

    .line 1277
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .local v0, "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1279
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 1280
    .local v1, "element":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, v1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI;->elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1281
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1282
    :goto_1
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1283
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1287
    .end local v1    # "element":Lfreemarker/template/TemplateModel;
    :cond_0
    goto :goto_0

    .line 1288
    :cond_1
    new-instance v1, Lfreemarker/template/TemplateModelListSequence;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelListSequence;-><init>(Ljava/util/List;)V

    return-object v1

    .line 1274
    .end local v0    # "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :cond_2
    invoke-static {p0}, Lfreemarker/core/_MessageUtil;->newLazilyGeneratedCollectionMustBeSequenceException(Lfreemarker/core/Expression;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    .line 1290
    :cond_3
    new-instance v0, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;

    invoke-direct {v1, p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;-><init>(Lfreemarker/core/BuiltInsForSequences$drop_whileBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V

    invoke-direct {v0, v1, p3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;-><init>(Lfreemarker/template/TemplateModelIterator;Z)V

    return-object v0
.end method
