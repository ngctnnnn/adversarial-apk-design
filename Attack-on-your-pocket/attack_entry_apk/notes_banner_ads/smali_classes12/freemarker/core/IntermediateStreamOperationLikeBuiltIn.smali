.class abstract Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;
.super Lfreemarker/core/BuiltInWithParseTimeParameters;
.source "IntermediateStreamOperationLikeBuiltIn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;,
        Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;,
        Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;,
        Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    }
.end annotation


# instance fields
.field private elementTransformerExp:Lfreemarker/core/Expression;

.field private lazilyGeneratedResultEnabled:Z

.field private precreatedElementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;-><init>()V

    return-void
.end method

.method private evalElementTransformerExp(Lfreemarker/core/Environment;)Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->precreatedElementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->precreatedElementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    return-object v0

    .line 154
    :cond_0
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 155
    .local v3, "elementTransformerModel":Lfreemarker/template/TemplateModel;
    instance-of v0, v3, Lfreemarker/template/TemplateMethodModel;

    if-eqz v0, :cond_1

    .line 156
    new-instance v0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/TemplateMethodModel;

    invoke-direct {v0, v1}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;-><init>(Lfreemarker/template/TemplateMethodModel;)V

    return-object v0

    .line 157
    :cond_1
    instance-of v0, v3, Lfreemarker/core/Macro;

    if-eqz v0, :cond_2

    .line 158
    new-instance v0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;

    move-object v1, v3

    check-cast v1, Lfreemarker/core/Macro;

    iget-object v2, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;-><init>(Lfreemarker/core/Macro;Lfreemarker/core/Expression;)V

    return-object v0

    .line 160
    :cond_2
    new-instance v1, Lfreemarker/core/NonMethodException;

    iget-object v2, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v7, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v7, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v7}, Lfreemarker/core/NonMethodException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;ZZ[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method private setElementTransformerExp(Lfreemarker/core/Expression;)V
    .locals 2
    .param p1, "elementTransformerExp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    .line 57
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    instance-of v0, v0, Lfreemarker/core/LocalLambdaExpression;

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    check-cast v0, Lfreemarker/core/LocalLambdaExpression;

    .line 59
    .local v0, "localLambdaExp":Lfreemarker/core/LocalLambdaExpression;
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->checkLocalLambdaParamCount(Lfreemarker/core/LocalLambdaExpression;I)V

    .line 62
    new-instance v1, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;

    invoke-direct {v1, v0}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;-><init>(Lfreemarker/core/LocalLambdaExpression;)V

    iput-object v1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->precreatedElementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    .line 64
    .end local v0    # "localLambdaExp":Lfreemarker/core/LocalLambdaExpression;
    :cond_0
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 128
    .local v3, "targetValue":Lfreemarker/template/TemplateModel;
    instance-of v0, v3, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {p0}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->isLazilyGeneratedResultEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/LazyCollectionTemplateModelIterator;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/TemplateCollectionModel;

    invoke-direct {v0, v1}, Lfreemarker/core/LazyCollectionTemplateModelIterator;-><init>(Lfreemarker/template/TemplateCollectionModel;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    .line 131
    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    :goto_0
    nop

    .line 132
    .local v0, "targetIterator":Lfreemarker/template/TemplateModelIterator;
    instance-of v1, v3, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 133
    invoke-virtual {v1}, Lfreemarker/core/LazilyGeneratedCollectionModel;->isSequence()Z

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v1, v3, Lfreemarker/template/TemplateSequenceModel;

    :goto_1
    move-object v2, v0

    move v4, v1

    .local v1, "targetIsSequence":Z
    goto :goto_2

    .line 135
    .end local v0    # "targetIterator":Lfreemarker/template/TemplateModelIterator;
    .end local v1    # "targetIsSequence":Z
    :cond_2
    instance-of v0, v3, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_3

    .line 136
    new-instance v0, Lfreemarker/core/LazySequenceIterator;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v0, v1}, Lfreemarker/core/LazySequenceIterator;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    .line 137
    .restart local v0    # "targetIterator":Lfreemarker/template/TemplateModelIterator;
    const/4 v1, 0x1

    move-object v2, v0

    move v4, v1

    .line 143
    .end local v0    # "targetIterator":Lfreemarker/template/TemplateModelIterator;
    .local v2, "targetIterator":Lfreemarker/template/TemplateModelIterator;
    .local v4, "targetIsSequence":Z
    :goto_2
    nop

    .line 145
    invoke-direct {p0, p1}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->evalElementTransformerExp(Lfreemarker/core/Environment;)Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    move-result-object v5

    .line 143
    move-object v1, p0

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-virtual/range {v1 .. v6}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1

    .line 139
    .end local v2    # "targetIterator":Lfreemarker/template/TemplateModelIterator;
    .end local v4    # "targetIsSequence":Z
    .end local v6    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :cond_3
    move-object v1, p0

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v6    # "env":Lfreemarker/core/Environment;
    new-instance p1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v0, v1, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->target:Lfreemarker/core/Expression;

    invoke-direct {p1, v0, v3, v6}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw p1
.end method

.method bindToParameters(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V
    .locals 2
    .param p2, "openParen"    # Lfreemarker/core/Token;
    .param p3, "closeParen"    # Lfreemarker/core/Token;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;",
            "Lfreemarker/core/Token;",
            "Lfreemarker/core/Token;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 48
    .local p1, "parameters":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 51
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Expression;

    .line 52
    .local v0, "elementTransformerExp":Lfreemarker/core/Expression;
    invoke-direct {p0, v0}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->setElementTransformerExp(Lfreemarker/core/Expression;)V

    .line 53
    return-void

    .line 49
    .end local v0    # "elementTransformerExp":Lfreemarker/core/Expression;
    :cond_0
    const-string v0, "requires exactly 1"

    invoke-virtual {p0, v0, p2, p3}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->newArgumentCountException(Ljava/lang/String;Lfreemarker/core/Token;Lfreemarker/core/Token;)Lfreemarker/core/ParseException;

    move-result-object v0

    throw v0
.end method

.method protected abstract calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method protected cloneArguments(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)V
    .locals 3
    .param p1, "clone"    # Lfreemarker/core/Expression;
    .param p2, "replacedIdentifier"    # Ljava/lang/String;
    .param p3, "replacement"    # Lfreemarker/core/Expression;
    .param p4, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 113
    :try_start_0
    move-object v0, p1

    check-cast v0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;

    iget-object v1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    .line 114
    invoke-virtual {v1, p2, p3, p4}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->setElementTransformerExp(Lfreemarker/core/Expression;)V
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    nop

    .line 119
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    .local v0, "e":Lfreemarker/core/ParseException;
    new-instance v1, Lfreemarker/core/BugException;

    const-string v2, "Deep-clone elementTransformerExp failed"

    invoke-direct {v1, v2, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method final enableLazilyGeneratedResult()V
    .locals 1

    .line 73
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->lazilyGeneratedResultEnabled:Z

    .line 74
    return-void
.end method

.method protected getArgumentParameterValue(I)Lfreemarker/core/Expression;
    .locals 1
    .param p1, "argIdx"    # I

    .line 99
    if-nez p1, :cond_0

    .line 102
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    return-object v0

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method protected getArgumentsAsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected getArgumentsCount()I
    .locals 1

    .line 94
    const/4 v0, 0x1

    return v0
.end method

.method protected getElementTransformerExp()Lfreemarker/core/Expression;
    .locals 1

    .line 106
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->elementTransformerExp:Lfreemarker/core/Expression;

    return-object v0
.end method

.method protected final isLazilyGeneratedResultEnabled()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;->lazilyGeneratedResultEnabled:Z

    return v0
.end method

.method protected final isLocalLambdaParameterSupported()Z
    .locals 1

    .line 68
    const/4 v0, 0x1

    return v0
.end method

.method protected setTarget(Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;

    .line 83
    invoke-super {p0, p1}, Lfreemarker/core/BuiltInWithParseTimeParameters;->setTarget(Lfreemarker/core/Expression;)V

    .line 84
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 85
    return-void
.end method
