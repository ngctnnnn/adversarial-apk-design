.class final Lfreemarker/core/AddConcatExpression;
.super Lfreemarker/core/Expression;
.source "AddConcatExpression.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/AddConcatExpression$ConcatenatedHashEx;,
        Lfreemarker/core/AddConcatExpression$ConcatenatedHash;,
        Lfreemarker/core/AddConcatExpression$ConcatenatedSequence;
    }
.end annotation


# instance fields
.field private final left:Lfreemarker/core/Expression;

.field private final right:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "left"    # Lfreemarker/core/Expression;
    .param p2, "right"    # Lfreemarker/core/Expression;

    .line 50
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 51
    iput-object p1, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    .line 52
    iput-object p2, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    .line 53
    return-void
.end method

.method static _eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p0, "env"    # Lfreemarker/core/Environment;
    .param p1, "parent"    # Lfreemarker/core/TemplateObject;
    .param p2, "leftExp"    # Lfreemarker/core/Expression;
    .param p3, "leftModel"    # Lfreemarker/template/TemplateModel;
    .param p4, "rightExp"    # Lfreemarker/core/Expression;
    .param p5, "rightModel"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    .line 71
    instance-of v0, p3, Lfreemarker/template/TemplateNumberModel;

    if-eqz v0, :cond_0

    instance-of v0, p5, Lfreemarker/template/TemplateNumberModel;

    if-eqz v0, :cond_0

    .line 72
    move-object v0, p3

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    invoke-static {v0, p2}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v0

    .line 73
    .local v0, "first":Ljava/lang/Number;
    move-object v1, p5

    check-cast v1, Lfreemarker/template/TemplateNumberModel;

    invoke-static {v1, p4}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v1

    .line 74
    .local v1, "second":Ljava/lang/Number;
    invoke-static {p0, p1, v0, v1}, Lfreemarker/core/AddConcatExpression;->_evalOnNumbers(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;Ljava/lang/Number;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 75
    .end local v0    # "first":Ljava/lang/Number;
    .end local v1    # "second":Ljava/lang/Number;
    :cond_0
    instance-of v0, p3, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_1

    instance-of v0, p5, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_1

    .line 76
    new-instance v0, Lfreemarker/core/AddConcatExpression$ConcatenatedSequence;

    move-object v1, p3

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    move-object v2, p5

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/AddConcatExpression$ConcatenatedSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/template/TemplateSequenceModel;)V

    return-object v0

    .line 78
    :cond_1
    instance-of v0, p3, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_2

    instance-of v0, p5, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 84
    .local v0, "hashConcatPossible":Z
    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3, p2, v0, v1, p0}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v2

    .line 87
    .local v2, "leftOMOrStr":Ljava/lang/Object;
    if-nez v2, :cond_3

    .line 88
    invoke-static {p3, p5}, Lfreemarker/core/AddConcatExpression;->_eval_concatenateHashes(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 92
    :cond_3
    invoke-static {p5, p4, v0, v1, p0}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v1

    .line 95
    .local v1, "rightOMOrStr":Ljava/lang/Object;
    if-nez v1, :cond_4

    .line 96
    invoke-static {p3, p5}, Lfreemarker/core/AddConcatExpression;->_eval_concatenateHashes(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 99
    :cond_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 100
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 101
    new-instance v3, Lfreemarker/template/SimpleScalar;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 103
    :cond_5
    move-object v3, v1

    check-cast v3, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 104
    .local v3, "rightMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    nop

    .line 105
    invoke-interface {v3}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v4

    .line 104
    invoke-static {p1, v4, v3}, Lfreemarker/core/EvalUtil;->concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v4

    return-object v4

    .line 109
    .end local v3    # "rightMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    :cond_6
    move-object v3, v2

    check-cast v3, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 110
    .local v3, "leftMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_7

    .line 111
    nop

    .line 113
    invoke-interface {v3}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v4

    .line 111
    invoke-static {p1, v3, v4}, Lfreemarker/core/EvalUtil;->concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v4

    return-object v4

    .line 115
    :cond_7
    move-object v4, v1

    check-cast v4, Lfreemarker/core/TemplateMarkupOutputModel;

    invoke-static {p1, v3, v4}, Lfreemarker/core/EvalUtil;->concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v4
    :try_end_0
    .catch Lfreemarker/core/NonStringOrTemplateOutputException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 120
    .end local v1    # "rightOMOrStr":Ljava/lang/Object;
    .end local v2    # "leftOMOrStr":Ljava/lang/Object;
    .end local v3    # "leftMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    :catch_0
    move-exception v1

    .line 123
    .local v1, "e":Lfreemarker/core/NonStringOrTemplateOutputException;
    if-eqz v0, :cond_8

    .line 124
    invoke-static {p3, p5}, Lfreemarker/core/AddConcatExpression;->_eval_concatenateHashes(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 126
    :cond_8
    throw v1
.end method

.method static _evalOnNumbers(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;Ljava/lang/Number;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p0, "env"    # Lfreemarker/core/Environment;
    .param p1, "parent"    # Lfreemarker/core/TemplateObject;
    .param p2, "first"    # Ljava/lang/Number;
    .param p3, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 152
    invoke-static {p0, p1}, Lfreemarker/core/EvalUtil;->getArithmeticEngine(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;)Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    .line 153
    .local v0, "ae":Lfreemarker/core/ArithmeticEngine;
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0, p2, p3}, Lfreemarker/core/ArithmeticEngine;->add(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1
.end method

.method private static _eval_concatenateHashes(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p0, "leftModel"    # Lfreemarker/template/TemplateModel;
    .param p1, "rightModel"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 134
    instance-of v0, p0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_2

    .line 135
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    .line 136
    .local v0, "leftModelEx":Lfreemarker/template/TemplateHashModelEx;
    move-object v1, p1

    check-cast v1, Lfreemarker/template/TemplateHashModelEx;

    .line 137
    .local v1, "rightModelEx":Lfreemarker/template/TemplateHashModelEx;
    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 138
    return-object v1

    .line 139
    :cond_0
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 140
    return-object v0

    .line 142
    :cond_1
    new-instance v2, Lfreemarker/core/AddConcatExpression$ConcatenatedHashEx;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/AddConcatExpression$ConcatenatedHashEx;-><init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/template/TemplateHashModelEx;)V

    return-object v2

    .line 145
    .end local v0    # "leftModelEx":Lfreemarker/template/TemplateHashModelEx;
    .end local v1    # "rightModelEx":Lfreemarker/template/TemplateHashModelEx;
    :cond_2
    new-instance v0, Lfreemarker/core/AddConcatExpression$ConcatenatedHash;

    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateHashModel;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/AddConcatExpression$ConcatenatedHash;-><init>(Lfreemarker/template/TemplateHashModel;Lfreemarker/template/TemplateHashModel;)V

    return-object v0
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

    .line 57
    iget-object v2, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v0, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/AddConcatExpression;->_eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 164
    new-instance v0, Lfreemarker/core/AddConcatExpression;

    iget-object v1, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    .line 165
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    .line 166
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/AddConcatExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 164
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 176
    const-string v0, "+"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 181
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 191
    invoke-static {p1}, Lfreemarker/core/ParameterRole;->forBinaryOperatorOperand(I)Lfreemarker/core/ParameterRole;

    move-result-object v0

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 186
    if-nez p1, :cond_0

    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    :goto_0
    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 158
    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->constantValue:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->left:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/AddConcatExpression;->right:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
