.class Lfreemarker/core/BuiltInsForSequences$take_whileBI;
.super Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "take_whileBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1129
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

    .line 1136
    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$take_whileBI;->isLazilyGeneratedResultEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1137
    if-eqz p3, :cond_1

    .line 1141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .local v0, "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1143
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 1144
    .local v1, "element":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, v1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$take_whileBI;->elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1149
    .end local v1    # "element":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 1150
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateModelListSequence;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelListSequence;-><init>(Ljava/util/List;)V

    return-object v1

    .line 1138
    .end local v0    # "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :cond_1
    invoke-static {p0}, Lfreemarker/core/_MessageUtil;->newLazilyGeneratedCollectionMustBeSequenceException(Lfreemarker/core/Expression;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    .line 1152
    :cond_2
    new-instance v0, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;

    invoke-direct {v1, p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;-><init>(Lfreemarker/core/BuiltInsForSequences$take_whileBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V

    invoke-direct {v0, v1, p3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;-><init>(Lfreemarker/template/TemplateModelIterator;Z)V

    return-object v0
.end method
