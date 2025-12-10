.class final Lfreemarker/core/UnaryPlusMinusExpression;
.super Lfreemarker/core/Expression;
.source "UnaryPlusMinusExpression.java"


# static fields
.field private static final MINUS_ONE:Ljava/lang/Integer;

.field private static final TYPE_MINUS:I = 0x0

.field private static final TYPE_PLUS:I = 0x1


# instance fields
.field private final isMinus:Z

.field private final target:Lfreemarker/core/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfreemarker/core/UnaryPlusMinusExpression;->MINUS_ONE:Ljava/lang/Integer;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Z)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;
    .param p2, "isMinus"    # Z

    .line 36
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 37
    iput-object p1, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    .line 38
    iput-boolean p2, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    .line 39
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 43
    const/4 v0, 0x0

    .line 44
    .local v0, "targetModel":Lfreemarker/template/TemplateNumberModel;
    iget-object v1, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 46
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    :try_start_0
    move-object v2, v1

    check-cast v2, Lfreemarker/template/TemplateNumberModel;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .end local v0    # "targetModel":Lfreemarker/template/TemplateNumberModel;
    .local v2, "targetModel":Lfreemarker/template/TemplateNumberModel;
    nop

    .line 50
    iget-boolean v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    if-nez v0, :cond_0

    .line 51
    return-object v2

    .line 53
    :cond_0
    iget-object v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, v2, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 54
    invoke-interface {v2}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    .line 55
    .local v0, "n":Ljava/lang/Number;
    sget-object v3, Lfreemarker/core/ArithmeticEngine;->CONSERVATIVE_ENGINE:Lfreemarker/core/ArithmeticEngine$ConservativeEngine;

    sget-object v4, Lfreemarker/core/UnaryPlusMinusExpression;->MINUS_ONE:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    .line 56
    new-instance v3, Lfreemarker/template/SimpleNumber;

    invoke-direct {v3, v0}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v3

    .line 47
    .end local v2    # "targetModel":Lfreemarker/template/TemplateNumberModel;
    .local v0, "targetModel":Lfreemarker/template/TemplateNumberModel;
    :catch_0
    move-exception v2

    .line 48
    .local v2, "cce":Ljava/lang/ClassCastException;
    new-instance v3, Lfreemarker/core/NonNumericalException;

    iget-object v4, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    invoke-direct {v3, v4, v1, p1}, Lfreemarker/core/NonNumericalException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v3
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 78
    new-instance v0, Lfreemarker/core/UnaryPlusMinusExpression;

    iget-object v1, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    .line 79
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-boolean v2, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    invoke-direct {v0, v1, v2}, Lfreemarker/core/UnaryPlusMinusExpression;-><init>(Lfreemarker/core/Expression;Z)V

    .line 78
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 3

    .line 61
    iget-boolean v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    if-eqz v0, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, "+"

    .line 62
    .local v0, "op":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 67
    iget-boolean v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    if-eqz v0, :cond_0

    const-string v0, "-..."

    goto :goto_0

    :cond_0
    const-string v0, "+..."

    :goto_0
    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 85
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 99
    packed-switch p1, :pswitch_data_0

    .line 102
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 101
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 100
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->RIGHT_HAND_OPERAND:Lfreemarker/core/ParameterRole;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 90
    packed-switch p1, :pswitch_data_0

    .line 93
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 92
    :pswitch_0
    iget-boolean v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->isMinus:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isLiteral()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lfreemarker/core/UnaryPlusMinusExpression;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    return v0
.end method
