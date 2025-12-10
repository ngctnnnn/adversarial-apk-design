.class Lfreemarker/core/BuiltInsForSequences$sequenceBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "sequenceBI"
.end annotation


# instance fields
.field private lazilyGeneratedResultEnabled:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 870
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 876
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$sequenceBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 878
    .local v0, "model":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->access$600(Lfreemarker/template/TemplateModel;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 879
    return-object v0

    .line 882
    :cond_0
    instance-of v1, v0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_6

    .line 885
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateCollectionModel;

    .line 887
    .local v1, "coll":Lfreemarker/template/TemplateCollectionModel;
    iget-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$sequenceBI;->lazilyGeneratedResultEnabled:Z

    if-nez v2, :cond_3

    .line 888
    instance-of v2, v1, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v2, :cond_1

    new-instance v2, Lfreemarker/template/SimpleSequence;

    move-object v3, v1

    check-cast v3, Lfreemarker/template/TemplateCollectionModelEx;

    .line 891
    invoke-interface {v3}, Lfreemarker/template/TemplateCollectionModelEx;->size()I

    move-result v3

    sget-object v4, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v2, v3, v4}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lfreemarker/template/SimpleSequence;

    sget-object v3, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 894
    .local v2, "seq":Lfreemarker/template/SimpleSequence;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v3

    .local v3, "iter":Lfreemarker/template/TemplateModelIterator;
    :goto_1
    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 895
    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    goto :goto_1

    .line 897
    .end local v3    # "iter":Lfreemarker/template/TemplateModelIterator;
    :cond_2
    return-object v2

    .line 899
    .end local v2    # "seq":Lfreemarker/template/SimpleSequence;
    :cond_3
    instance-of v2, v1, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 900
    invoke-virtual {v2}, Lfreemarker/core/LazilyGeneratedCollectionModel;->withIsSequenceTrue()Lfreemarker/core/LazilyGeneratedCollectionModel;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lfreemarker/template/TemplateCollectionModelEx;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    new-instance v2, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeCollEx;

    new-instance v4, Lfreemarker/core/LazyCollectionTemplateModelIterator;

    invoke-direct {v4, v1}, Lfreemarker/core/LazyCollectionTemplateModelIterator;-><init>(Lfreemarker/template/TemplateCollectionModel;)V

    move-object v5, v1

    check-cast v5, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-direct {v2, v4, v5, v3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithSameSizeCollEx;-><init>(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateCollectionModelEx;Z)V

    goto :goto_2

    :cond_5
    new-instance v2, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;

    new-instance v4, Lfreemarker/core/LazyCollectionTemplateModelIterator;

    invoke-direct {v4, v1}, Lfreemarker/core/LazyCollectionTemplateModelIterator;-><init>(Lfreemarker/template/TemplateCollectionModel;)V

    invoke-direct {v2, v4, v3}, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;-><init>(Lfreemarker/template/TemplateModelIterator;Z)V

    .line 899
    :goto_2
    return-object v2

    .line 883
    .end local v1    # "coll":Lfreemarker/template/TemplateCollectionModel;
    :cond_6
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$sequenceBI;->target:Lfreemarker/core/Expression;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method enableLazilyGeneratedResult()V
    .locals 1

    .line 912
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$sequenceBI;->lazilyGeneratedResultEnabled:Z

    .line 913
    return-void
.end method

.method protected setTarget(Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;

    .line 917
    invoke-super {p0, p1}, Lfreemarker/core/BuiltIn;->setTarget(Lfreemarker/core/Expression;)V

    .line 918
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 919
    return-void
.end method
