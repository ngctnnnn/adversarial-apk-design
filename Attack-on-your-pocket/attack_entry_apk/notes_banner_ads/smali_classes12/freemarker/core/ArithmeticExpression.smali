.class final Lfreemarker/core/ArithmeticExpression;
.super Lfreemarker/core/Expression;
.source "ArithmeticExpression.java"


# static fields
.field private static final OPERATOR_IMAGES:[C

.field static final TYPE_DIVISION:I = 0x2

.field static final TYPE_MODULO:I = 0x3

.field static final TYPE_MULTIPLICATION:I = 0x1

.field static final TYPE_SUBSTRACTION:I


# instance fields
.field private final lho:Lfreemarker/core/Expression;

.field private final operator:I

.field private final rho:Lfreemarker/core/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/ArithmeticExpression;->OPERATOR_IMAGES:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x2as
        0x2fs
        0x25s
    .end array-data
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;I)V
    .locals 0
    .param p1, "lho"    # Lfreemarker/core/Expression;
    .param p2, "rho"    # Lfreemarker/core/Expression;
    .param p3, "operator"    # I

    .line 43
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 44
    iput-object p1, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    .line 45
    iput-object p2, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

    .line 46
    iput p3, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    .line 47
    return-void
.end method

.method static _eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;ILjava/lang/Number;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p0, "env"    # Lfreemarker/core/Environment;
    .param p1, "parent"    # Lfreemarker/core/TemplateObject;
    .param p2, "lhoNumber"    # Ljava/lang/Number;
    .param p3, "operator"    # I
    .param p4, "rhoNumber"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/_MiscTemplateException;
        }
    .end annotation

    .line 56
    invoke-static {p0, p1}, Lfreemarker/core/EvalUtil;->getArithmeticEngine(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;)Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    .line 58
    .local v0, "ae":Lfreemarker/core/ArithmeticEngine;
    packed-switch p3, :pswitch_data_0

    .line 68
    :try_start_0
    instance-of v1, p1, Lfreemarker/core/Expression;

    goto :goto_0

    .line 66
    :pswitch_0
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0, p2, p4}, Lfreemarker/core/ArithmeticEngine;->modulus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1

    .line 64
    :pswitch_1
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0, p2, p4}, Lfreemarker/core/ArithmeticEngine;->divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1

    .line 62
    :pswitch_2
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0, p2, p4}, Lfreemarker/core/ArithmeticEngine;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1

    .line 60
    :pswitch_3
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0, p2, p4}, Lfreemarker/core/ArithmeticEngine;->subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 75
    :catch_0
    move-exception v1

    goto :goto_1

    .line 68
    :goto_0
    const-string v2, "Unknown operation: "

    if-eqz v1, :cond_0

    .line 69
    :try_start_1
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    move-object v3, p1

    check-cast v3, Lfreemarker/core/Expression;

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    .end local v0    # "ae":Lfreemarker/core/ArithmeticEngine;
    .end local p0    # "env":Lfreemarker/core/Environment;
    .end local p1    # "parent":Lfreemarker/core/TemplateObject;
    .end local p2    # "lhoNumber":Ljava/lang/Number;
    .end local p3    # "operator":I
    .end local p4    # "rhoNumber":Ljava/lang/Number;
    throw v1

    .line 72
    .restart local v0    # "ae":Lfreemarker/core/ArithmeticEngine;
    .restart local p0    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "parent":Lfreemarker/core/TemplateObject;
    .restart local p2    # "lhoNumber":Ljava/lang/Number;
    .restart local p3    # "operator":I
    .restart local p4    # "rhoNumber":Ljava/lang/Number;
    :cond_0
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    .end local v0    # "ae":Lfreemarker/core/ArithmeticEngine;
    .end local p0    # "env":Lfreemarker/core/Environment;
    .end local p1    # "parent":Lfreemarker/core/TemplateObject;
    .end local p2    # "lhoNumber":Ljava/lang/Number;
    .end local p3    # "operator":I
    .end local p4    # "rhoNumber":Ljava/lang/Number;
    throw v1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .restart local v0    # "ae":Lfreemarker/core/ArithmeticEngine;
    .local v1, "e":Ljava/lang/ArithmeticException;
    .restart local p0    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "parent":Lfreemarker/core/TemplateObject;
    .restart local p2    # "lhoNumber":Ljava/lang/Number;
    .restart local p3    # "operator":I
    .restart local p4    # "rhoNumber":Ljava/lang/Number;
    :goto_1
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    .line 78
    invoke-virtual {v1}, Ljava/lang/ArithmeticException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ": "

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/ArithmeticException;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_2

    :cond_1
    const-string v3, " (see cause exception)"

    :goto_2
    const-string v4, "Arithmetic operation failed"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v1, p0, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static getOperatorSymbol(I)C
    .locals 1
    .param p0, "operator"    # I

    .line 93
    sget-object v0, Lfreemarker/core/ArithmeticExpression;->OPERATOR_IMAGES:[C

    aget-char v0, v0, p0

    return v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalToNumber(Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    iget-object v2, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

    invoke-virtual {v2, p1}, Lfreemarker/core/Expression;->evalToNumber(Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {p1, p0, v0, v1, v2}, Lfreemarker/core/ArithmeticExpression;->_eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;ILjava/lang/Number;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 4
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 104
    new-instance v0, Lfreemarker/core/ArithmeticExpression;

    iget-object v1, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    .line 105
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

    .line 106
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    iget v3, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/ArithmeticExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;I)V

    .line 104
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    invoke-static {v2}, Lfreemarker/core/ArithmeticExpression;->getOperatorSymbol(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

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

    .line 89
    iget v0, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    invoke-static {v0}, Lfreemarker/core/ArithmeticExpression;->getOperatorSymbol(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 112
    const/4 v0, 0x3

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 127
    packed-switch p1, :pswitch_data_0

    .line 131
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 130
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 129
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->RIGHT_HAND_OPERAND:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 128
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->LEFT_HAND_OPERAND:Lfreemarker/core/ParameterRole;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 117
    packed-switch p1, :pswitch_data_0

    .line 121
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 120
    :pswitch_0
    iget v0, p0, Lfreemarker/core/ArithmeticExpression;->operator:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 119
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

    return-object v0

    .line 118
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isLiteral()Z
    .locals 1

    .line 98
    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->constantValue:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/ArithmeticExpression;->rho:Lfreemarker/core/Expression;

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
