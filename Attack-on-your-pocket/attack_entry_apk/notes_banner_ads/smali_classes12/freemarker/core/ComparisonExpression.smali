.class final Lfreemarker/core/ComparisonExpression;
.super Lfreemarker/core/BooleanExpression;
.source "ComparisonExpression.java"


# instance fields
.field private final left:Lfreemarker/core/Expression;

.field private final opString:Ljava/lang/String;

.field private final operation:I

.field private final right:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 5
    .param p1, "left"    # Lfreemarker/core/Expression;
    .param p2, "right"    # Lfreemarker/core/Expression;
    .param p3, "opString"    # Ljava/lang/String;

    .line 34
    invoke-direct {p0}, Lfreemarker/core/BooleanExpression;-><init>()V

    .line 35
    iput-object p1, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    .line 36
    iput-object p2, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    .line 38
    iput-object p3, p0, Lfreemarker/core/ComparisonExpression;->opString:Ljava/lang/String;

    .line 39
    const-string v0, "=="

    if-eq p3, v0, :cond_a

    const-string v0, "="

    if-ne p3, v0, :cond_0

    goto/16 :goto_4

    .line 41
    :cond_0
    const-string v0, "!="

    if-ne p3, v0, :cond_1

    .line 42
    const/4 v0, 0x2

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    goto/16 :goto_5

    .line 43
    :cond_1
    const-string v0, "gt"

    if-eq p3, v0, :cond_9

    const-string v0, "\\gt"

    if-eq p3, v0, :cond_9

    const-string v0, ">"

    if-eq p3, v0, :cond_9

    const-string v0, "&gt;"

    if-ne p3, v0, :cond_2

    goto :goto_3

    .line 45
    :cond_2
    const-string v0, "gte"

    if-eq p3, v0, :cond_8

    const-string v0, "\\gte"

    if-eq p3, v0, :cond_8

    const-string v0, ">="

    if-eq p3, v0, :cond_8

    const-string v0, "&gt;="

    if-ne p3, v0, :cond_3

    goto :goto_2

    .line 47
    :cond_3
    const-string v0, "lt"

    if-eq p3, v0, :cond_7

    const-string v0, "\\lt"

    if-eq p3, v0, :cond_7

    const-string v0, "<"

    if-eq p3, v0, :cond_7

    const-string v0, "&lt;"

    if-ne p3, v0, :cond_4

    goto :goto_1

    .line 49
    :cond_4
    const-string v0, "lte"

    if-eq p3, v0, :cond_6

    const-string v0, "\\lte"

    if-eq p3, v0, :cond_6

    const-string v0, "<="

    if-eq p3, v0, :cond_6

    const-string v0, "&lt;="

    if-ne p3, v0, :cond_5

    goto :goto_0

    .line 52
    :cond_5
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown comparison operator "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_6
    :goto_0
    const/4 v0, 0x5

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    goto :goto_5

    .line 48
    :cond_7
    :goto_1
    const/4 v0, 0x3

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    goto :goto_5

    .line 46
    :cond_8
    :goto_2
    const/4 v0, 0x6

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    goto :goto_5

    .line 44
    :cond_9
    :goto_3
    const/4 v0, 0x4

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    goto :goto_5

    .line 40
    :cond_a
    :goto_4
    const/4 v0, 0x1

    iput v0, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    .line 55
    :goto_5
    invoke-static {p1}, Lfreemarker/core/MiscUtil;->peelParentheses(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 56
    .local v0, "cleanedLeft":Lfreemarker/core/Expression;
    invoke-static {p2}, Lfreemarker/core/MiscUtil;->peelParentheses(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v1

    .line 57
    .local v1, "cleanedRight":Lfreemarker/core/Expression;
    instance-of v2, v0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;

    if-eqz v2, :cond_b

    .line 58
    instance-of v2, v1, Lfreemarker/core/NumberLiteral;

    if-eqz v2, :cond_c

    .line 59
    move-object v2, v0

    check-cast v2, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;

    iget v3, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    move-object v4, v1

    check-cast v4, Lfreemarker/core/NumberLiteral;

    invoke-virtual {v2, v3, v4}, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->setCountingLimit(ILfreemarker/core/NumberLiteral;)V

    goto :goto_6

    .line 63
    :cond_b
    instance-of v2, v1, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;

    if-eqz v2, :cond_c

    .line 64
    instance-of v2, v0, Lfreemarker/core/NumberLiteral;

    if-eqz v2, :cond_c

    .line 65
    move-object v2, v1

    check-cast v2, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;

    iget v3, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    .line 66
    invoke-static {v3}, Lfreemarker/core/EvalUtil;->mirrorCmpOperator(I)I

    move-result v3

    move-object v4, v0

    check-cast v4, Lfreemarker/core/NumberLiteral;

    .line 65
    invoke-virtual {v2, v3, v4}, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->setCountingLimit(ILfreemarker/core/NumberLiteral;)V

    .line 70
    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 4
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 99
    new-instance v0, Lfreemarker/core/ComparisonExpression;

    iget-object v1, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    .line 100
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

    .line 101
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/ComparisonExpression;->opString:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/ComparisonExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 99
    return-object v0
.end method

.method evalToBoolean(Lfreemarker/core/Environment;)Z
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    iget v1, p0, Lfreemarker/core/ComparisonExpression;->operation:I

    iget-object v2, p0, Lfreemarker/core/ComparisonExpression;->opString:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

    move-object v4, p0

    move-object v5, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Z

    move-result p1

    return p1
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 3

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lfreemarker/core/ComparisonExpression;->opString:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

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

    .line 88
    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->opString:Ljava/lang/String;

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 107
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 117
    invoke-static {p1}, Lfreemarker/core/ParameterRole;->forBinaryOperatorOperand(I)Lfreemarker/core/ParameterRole;

    move-result-object v0

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 112
    if-nez p1, :cond_0

    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

    :goto_0
    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->constantValue:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->left:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/ComparisonExpression;->right:Lfreemarker/core/Expression;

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
