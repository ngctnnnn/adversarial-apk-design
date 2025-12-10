.class final Lfreemarker/core/MethodCall;
.super Lfreemarker/core/Expression;
.source "MethodCall.java"


# instance fields
.field private final arguments:Lfreemarker/core/ListLiteral;

.field private final target:Lfreemarker/core/Expression;


# direct methods
.method private constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/ListLiteral;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;
    .param p2, "arguments"    # Lfreemarker/core/ListLiteral;

    .line 48
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 49
    iput-object p1, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    .line 50
    iput-object p2, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    .line 51
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "target"    # Lfreemarker/core/Expression;
    .param p2, "arguments"    # Ljava/util/ArrayList;

    .line 45
    new-instance v0, Lfreemarker/core/ListLiteral;

    invoke-direct {v0, p2}, Lfreemarker/core/ListLiteral;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, v0}, Lfreemarker/core/MethodCall;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/ListLiteral;)V

    .line 46
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 56
    .local v3, "targetModel":Lfreemarker/template/TemplateModel;
    instance-of v0, v3, Lfreemarker/template/TemplateMethodModel;

    if-eqz v0, :cond_1

    .line 57
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateMethodModel;

    .line 58
    .local v0, "targetMethod":Lfreemarker/template/TemplateMethodModel;
    instance-of v1, v0, Lfreemarker/template/TemplateMethodModelEx;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    .line 60
    invoke-virtual {v1, p1}, Lfreemarker/core/ListLiteral;->getModelList(Lfreemarker/core/Environment;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    .line 61
    invoke-virtual {v1, p1}, Lfreemarker/core/ListLiteral;->getValueList(Lfreemarker/core/Environment;)Ljava/util/List;

    move-result-object v1

    :goto_0
    nop

    .line 62
    .local v1, "argumentStrings":Ljava/util/List;
    invoke-interface {v0, v1}, Lfreemarker/template/TemplateMethodModel;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    .line 63
    .local v2, "result":Ljava/lang/Object;
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v4

    invoke-interface {v4, v2}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    return-object v4

    .line 64
    .end local v0    # "targetMethod":Lfreemarker/template/TemplateMethodModel;
    .end local v1    # "argumentStrings":Ljava/util/List;
    .end local v2    # "result":Ljava/lang/Object;
    :cond_1
    instance-of v0, v3, Lfreemarker/core/Macro;

    if-eqz v0, :cond_2

    .line 65
    move-object v0, v3

    check-cast v0, Lfreemarker/core/Macro;

    iget-object v1, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    iget-object v1, v1, Lfreemarker/core/ListLiteral;->items:Ljava/util/ArrayList;

    invoke-virtual {p1, p1, v0, v1, p0}, Lfreemarker/core/Environment;->invokeFunction(Lfreemarker/core/Environment;Lfreemarker/core/Macro;Ljava/util/List;Lfreemarker/core/TemplateObject;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 67
    :cond_2
    new-instance v1, Lfreemarker/core/NonMethodException;

    iget-object v2, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v7, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v7, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v7}, Lfreemarker/core/NonMethodException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;ZZ[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 99
    new-instance v0, Lfreemarker/core/MethodCall;

    iget-object v1, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    .line 100
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    .line 101
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/ListLiteral;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    check-cast v2, Lfreemarker/core/ListLiteral;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/MethodCall;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/ListLiteral;)V

    .line 99
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 4

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .local v0, "buf":Ljava/lang/StringBuilder;
    iget-object v1, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    invoke-virtual {v1}, Lfreemarker/core/ListLiteral;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    .line 77
    .local v1, "list":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method getConstantValue()Lfreemarker/template/TemplateModel;
    .locals 1

    .line 88
    const/4 v0, 0x0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 84
    const-string v0, "...(...)"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 106
    iget-object v0, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    iget-object v0, v0, Lfreemarker/core/ListLiteral;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 126
    if-nez p1, :cond_0

    .line 127
    sget-object v0, Lfreemarker/core/ParameterRole;->CALLEE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/MethodCall;->getParameterCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 129
    sget-object v0, Lfreemarker/core/ParameterRole;->ARGUMENT_VALUE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 131
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 115
    if-nez p1, :cond_0

    .line 116
    iget-object v0, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    return-object v0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/MethodCall;->getParameterCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 118
    iget-object v0, p0, Lfreemarker/core/MethodCall;->arguments:Lfreemarker/core/ListLiteral;

    iget-object v0, v0, Lfreemarker/core/ListLiteral;->items:Ljava/util/ArrayList;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 120
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getTarget()Lfreemarker/core/Expression;
    .locals 1

    .line 110
    iget-object v0, p0, Lfreemarker/core/MethodCall;->target:Lfreemarker/core/Expression;

    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 93
    const/4 v0, 0x0

    return v0
.end method
