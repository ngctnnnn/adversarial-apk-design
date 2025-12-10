.class final Lfreemarker/core/Assignment;
.super Lfreemarker/core/TemplateElement;
.source "Assignment.java"


# static fields
.field static final GLOBAL:I = 0x3

.field static final LOCAL:I = 0x2

.field static final NAMESPACE:I = 0x1

.field private static final ONE:Ljava/lang/Number;

.field private static final OPERATOR_TYPE_EQUALS:I = 0x10000

.field private static final OPERATOR_TYPE_MINUS_MINUS:I = 0x10003

.field private static final OPERATOR_TYPE_PLUS_EQUALS:I = 0x10001

.field private static final OPERATOR_TYPE_PLUS_PLUS:I = 0x10002


# instance fields
.field private namespaceExp:Lfreemarker/core/Expression;

.field private final operatorType:I

.field private final scope:I

.field private final valueExp:Lfreemarker/core/Expression;

.field private final variableName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Assignment;->ONE:Ljava/lang/Number;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILfreemarker/core/Expression;I)V
    .locals 1
    .param p1, "variableName"    # Ljava/lang/String;
    .param p2, "operator"    # I
    .param p3, "valueExp"    # Lfreemarker/core/Expression;
    .param p4, "scope"    # I

    .line 60
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 61
    iput p4, p0, Lfreemarker/core/Assignment;->scope:I

    .line 63
    iput-object p1, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    .line 65
    const/16 v0, 0x69

    if-ne p2, v0, :cond_0

    .line 66
    const/high16 v0, 0x10000

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    goto :goto_0

    .line 68
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 91
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 73
    :pswitch_0
    const v0, 0x10003

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 74
    goto :goto_0

    .line 70
    :pswitch_1
    const v0, 0x10002

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 71
    goto :goto_0

    .line 88
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 89
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v0, 0x2

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 86
    goto :goto_0

    .line 82
    :pswitch_4
    const/4 v0, 0x1

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 83
    goto :goto_0

    .line 79
    :pswitch_5
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 80
    goto :goto_0

    .line 76
    :pswitch_6
    const v0, 0x10001

    iput v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    .line 77
    nop

    .line 95
    :goto_0
    iput-object p3, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    .line 96
    return-void

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static getDirectiveName(I)Ljava/lang/String;
    .locals 1
    .param p0, "scope"    # I

    .line 236
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 237
    const-string v0, "#local"

    return-object v0

    .line 238
    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    .line 239
    const-string v0, "#global"

    return-object v0

    .line 240
    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 241
    const-string v0, "#assign"

    return-object v0

    .line 243
    :cond_2
    const-string v0, "#{unknown_assignment_type}"

    return-object v0
.end method

.method private getOperatorTypeAsString()Ljava/lang/String;
    .locals 3

    .line 282
    iget v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    const/high16 v1, 0x10000

    const-string v2, "="

    if-ne v0, v1, :cond_0

    .line 283
    return-object v2

    .line 284
    :cond_0
    iget v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v1, 0x10001

    if-ne v0, v1, :cond_1

    .line 285
    const-string v0, "+="

    return-object v0

    .line 286
    :cond_1
    iget v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v1, 0x10002

    if-ne v0, v1, :cond_2

    .line 287
    const-string v0, "++"

    return-object v0

    .line 288
    :cond_2
    iget v0, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v1, 0x10003

    if-ne v0, v1, :cond_3

    .line 289
    const-string v0, "--"

    return-object v0

    .line 291
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lfreemarker/core/Assignment;->operatorType:I

    invoke-static {v1}, Lfreemarker/core/ArithmeticExpression;->getOperatorSymbol(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static scopeAsString(I)Ljava/lang/String;
    .locals 3
    .param p0, "scope"    # I

    .line 296
    packed-switch p0, :pswitch_data_0

    .line 300
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported scope: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 299
    :pswitch_0
    const-string v0, "global scope"

    return-object v0

    .line 298
    :pswitch_1
    const-string v0, "local scope"

    return-object v0

    .line 297
    :pswitch_2
    const-string/jumbo v0, "template namespace"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 10
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    if-nez v0, :cond_0

    .line 107
    iget v0, p0, Lfreemarker/core/Assignment;->scope:I

    packed-switch v0, :pswitch_data_0

    .line 118
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected scope type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/Assignment;->scope:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :pswitch_0
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getGlobalNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    .line 113
    .local v0, "namespace":Lfreemarker/core/Environment$Namespace;
    goto :goto_0

    .line 109
    .end local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    :pswitch_1
    const/4 v0, 0x0

    .line 110
    .restart local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    goto :goto_0

    .line 115
    .end local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    :pswitch_2
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    .line 116
    .restart local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    goto :goto_0

    .line 121
    .end local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 123
    .local v1, "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    :try_start_0
    move-object v0, v1

    check-cast v0, Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .restart local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    nop

    .line 127
    if-eqz v0, :cond_f

    .line 133
    .end local v1    # "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    :goto_0
    iget v1, p0, Lfreemarker/core/Assignment;->operatorType:I

    const/high16 v2, 0x10000

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 134
    iget-object v1, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 135
    .local v1, "value":Lfreemarker/template/TemplateModel;
    if-nez v1, :cond_2

    .line 136
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 137
    sget-object v1, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    move-object v4, p1

    goto/16 :goto_4

    .line 139
    :cond_1
    iget-object v2, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-static {v2, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v2

    throw v2

    .line 135
    :cond_2
    move-object v4, p1

    goto/16 :goto_4

    .line 144
    .end local v1    # "value":Lfreemarker/template/TemplateModel;
    :cond_3
    if-nez v0, :cond_4

    .line 145
    iget-object v1, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lfreemarker/core/Environment;->getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .local v1, "lhoValue":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 147
    .end local v1    # "lhoValue":Lfreemarker/template/TemplateModel;
    :cond_4
    iget-object v1, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 150
    .restart local v1    # "lhoValue":Lfreemarker/template/TemplateModel;
    :goto_1
    iget v2, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v4, 0x10001

    if-ne v2, v4, :cond_9

    .line 151
    if-nez v1, :cond_6

    .line 152
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 153
    sget-object v1, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    move-object v7, v1

    goto :goto_2

    .line 155
    :cond_5
    iget v2, p0, Lfreemarker/core/Assignment;->scope:I

    iget-object v3, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    .line 156
    invoke-direct {p0}, Lfreemarker/core/Assignment;->getOperatorTypeAsString()Ljava/lang/String;

    move-result-object v4

    .line 155
    invoke-static {v2, v3, v4, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(ILjava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v2

    throw v2

    .line 151
    :cond_6
    move-object v7, v1

    .line 160
    .end local v1    # "lhoValue":Lfreemarker/template/TemplateModel;
    .local v7, "lhoValue":Lfreemarker/template/TemplateModel;
    :goto_2
    iget-object v1, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 161
    .local v1, "value":Lfreemarker/template/TemplateModel;
    if-nez v1, :cond_8

    .line 162
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 163
    sget-object v1, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    move-object v9, v1

    goto :goto_3

    .line 165
    :cond_7
    iget-object v2, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-static {v2, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v2

    throw v2

    .line 161
    :cond_8
    move-object v9, v1

    .line 168
    .end local v1    # "value":Lfreemarker/template/TemplateModel;
    .local v9, "value":Lfreemarker/template/TemplateModel;
    :goto_3
    iget-object v5, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    const/4 v6, 0x0

    iget-object v8, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    move-object v4, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v4, "env":Lfreemarker/core/Environment;
    invoke-static/range {v4 .. v9}, Lfreemarker/core/AddConcatExpression;->_eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .end local v9    # "value":Lfreemarker/template/TemplateModel;
    .restart local v1    # "value":Lfreemarker/template/TemplateModel;
    goto :goto_4

    .line 171
    .end local v4    # "env":Lfreemarker/core/Environment;
    .end local v7    # "lhoValue":Lfreemarker/template/TemplateModel;
    .local v1, "lhoValue":Lfreemarker/template/TemplateModel;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :cond_9
    move-object v4, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v4    # "env":Lfreemarker/core/Environment;
    instance-of p1, v1, Lfreemarker/template/TemplateNumberModel;

    if-eqz p1, :cond_d

    .line 172
    move-object p1, v1

    check-cast p1, Lfreemarker/template/TemplateNumberModel;

    invoke-static {p1, v3}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object p1

    .line 179
    .local p1, "lhoNumber":Ljava/lang/Number;
    iget v2, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v5, 0x10002

    if-ne v2, v5, :cond_a

    .line 180
    invoke-virtual {p0}, Lfreemarker/core/Assignment;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v2

    sget-object v5, Lfreemarker/core/Assignment;->ONE:Ljava/lang/Number;

    invoke-static {v4, v2, p1, v5}, Lfreemarker/core/AddConcatExpression;->_evalOnNumbers(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;Ljava/lang/Number;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    move-object v1, v2

    .local v2, "value":Lfreemarker/template/TemplateModel;
    goto :goto_4

    .line 181
    .end local v2    # "value":Lfreemarker/template/TemplateModel;
    :cond_a
    iget v2, p0, Lfreemarker/core/Assignment;->operatorType:I

    const v5, 0x10003

    if-ne v2, v5, :cond_b

    .line 182
    nop

    .line 183
    invoke-virtual {p0}, Lfreemarker/core/Assignment;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v2

    sget-object v5, Lfreemarker/core/Assignment;->ONE:Ljava/lang/Number;

    .line 182
    const/4 v6, 0x0

    invoke-static {v4, v2, p1, v6, v5}, Lfreemarker/core/ArithmeticExpression;->_eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;ILjava/lang/Number;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    move-object v1, v2

    .restart local v2    # "value":Lfreemarker/template/TemplateModel;
    goto :goto_4

    .line 185
    .end local v2    # "value":Lfreemarker/template/TemplateModel;
    :cond_b
    iget-object v2, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-virtual {v2, v4}, Lfreemarker/core/Expression;->evalToNumber(Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v2

    .line 186
    .local v2, "rhoNumber":Ljava/lang/Number;
    iget v5, p0, Lfreemarker/core/Assignment;->operatorType:I

    invoke-static {v4, p0, p1, v5, v2}, Lfreemarker/core/ArithmeticExpression;->_eval(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/lang/Number;ILjava/lang/Number;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    move-object v1, v5

    .line 191
    .end local v2    # "rhoNumber":Ljava/lang/Number;
    .end local p1    # "lhoNumber":Ljava/lang/Number;
    .local v1, "value":Lfreemarker/template/TemplateModel;
    :goto_4
    if-nez v0, :cond_c

    .line 192
    iget-object p1, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-virtual {v4, p1, v1}, Lfreemarker/core/Environment;->setLocalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_5

    .line 194
    :cond_c
    iget-object p1, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    :goto_5
    return-object v3

    .line 173
    .local v1, "lhoValue":Lfreemarker/template/TemplateModel;
    :cond_d
    if-nez v1, :cond_e

    .line 174
    iget p1, p0, Lfreemarker/core/Assignment;->scope:I

    iget-object v2, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-direct {p0}, Lfreemarker/core/Assignment;->getOperatorTypeAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3, v4}, Lfreemarker/core/InvalidReferenceException;->getInstance(ILjava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    .line 176
    :cond_e
    new-instance p1, Lfreemarker/core/NonNumericalException;

    iget-object v2, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-direct {p1, v2, v1, v3, v4}, Lfreemarker/core/NonNumericalException;-><init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p1

    .line 128
    .end local v4    # "env":Lfreemarker/core/Environment;
    .local v1, "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    .local p1, "env":Lfreemarker/core/Environment;
    :cond_f
    move-object v4, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v4    # "env":Lfreemarker/core/Environment;
    iget-object p1, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-static {p1, v4}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    .line 124
    .end local v0    # "namespace":Lfreemarker/core/Environment$Namespace;
    .end local v4    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :catch_0
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    .line 125
    .restart local v4    # "env":Lfreemarker/core/Environment;
    .local p1, "e":Ljava/lang/ClassCastException;
    new-instance v0, Lfreemarker/core/NonNamespaceException;

    iget-object v2, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-direct {v0, v2, v1, v4}, Lfreemarker/core/NonNamespaceException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 4
    .param p1, "canonical"    # Z

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .local v0, "buf":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Lfreemarker/core/Assignment;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v1

    instance-of v1, v1, Lfreemarker/core/AssignmentInstruction;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Assignment;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    .line 203
    .local v1, "dn":Ljava/lang/String;
    :goto_0
    const/16 v2, 0x20

    if-eqz v1, :cond_2

    .line 204
    if-eqz p1, :cond_1

    const-string v3, "<"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    :cond_2
    iget-object v3, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    invoke-static {v3}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelTragetIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v3, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    if-eqz v3, :cond_3

    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    :cond_3
    invoke-direct {p0}, Lfreemarker/core/Assignment;->getOperatorTypeAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget-object v3, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    if-eqz v3, :cond_4

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    iget-object v2, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_4
    if-eqz v1, :cond_6

    .line 220
    iget-object v2, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    if-eqz v2, :cond_5

    .line 221
    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    iget-object v2, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_5
    if-eqz p1, :cond_6

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 227
    .local v2, "result":Ljava/lang/String;
    return-object v2
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 232
    iget v0, p0, Lfreemarker/core/Assignment;->scope:I

    invoke-static {v0}, Lfreemarker/core/Assignment;->getDirectiveName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 249
    const/4 v0, 0x5

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 266
    packed-switch p1, :pswitch_data_0

    .line 272
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 271
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 270
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->VARIABLE_SCOPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 269
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->ASSIGNMENT_SOURCE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 268
    :pswitch_3
    sget-object v0, Lfreemarker/core/ParameterRole;->ASSIGNMENT_OPERATOR:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 267
    :pswitch_4
    sget-object v0, Lfreemarker/core/ParameterRole;->ASSIGNMENT_TARGET:Lfreemarker/core/ParameterRole;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 254
    packed-switch p1, :pswitch_data_0

    .line 260
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 259
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    return-object v0

    .line 258
    :pswitch_1
    iget v0, p0, Lfreemarker/core/Assignment;->scope:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 257
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/Assignment;->valueExp:Lfreemarker/core/Expression;

    return-object v0

    .line 256
    :pswitch_3
    invoke-direct {p0}, Lfreemarker/core/Assignment;->getOperatorTypeAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 255
    :pswitch_4
    iget-object v0, p0, Lfreemarker/core/Assignment;->variableName:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 278
    const/4 v0, 0x0

    return v0
.end method

.method setNamespaceExp(Lfreemarker/core/Expression;)V
    .locals 2
    .param p1, "namespaceExp"    # Lfreemarker/core/Expression;

    .line 99
    iget v0, p0, Lfreemarker/core/Assignment;->scope:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 100
    :cond_1
    :goto_0
    iput-object p1, p0, Lfreemarker/core/Assignment;->namespaceExp:Lfreemarker/core/Expression;

    .line 101
    return-void
.end method
