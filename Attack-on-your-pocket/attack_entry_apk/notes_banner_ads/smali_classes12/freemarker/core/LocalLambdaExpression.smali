.class final Lfreemarker/core/LocalLambdaExpression;
.super Lfreemarker/core/Expression;
.source "LocalLambdaExpression.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    }
.end annotation


# instance fields
.field private final lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

.field private final rho:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "lho"    # Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    .param p2, "rho"    # Lfreemarker/core/Expression;

    .line 40
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 41
    iput-object p1, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    .line 42
    iput-object p2, p0, Lfreemarker/core/LocalLambdaExpression;->rho:Lfreemarker/core/Expression;

    .line 43
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 57
    new-instance v0, Lfreemarker/template/TemplateException;

    const-string v1, "Can\'t get lambda expression as a value: Lambdas currently can only be used on a few special places."

    invoke-direct {v0, v1, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 5
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 79
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Identifier;

    .line 80
    .local v1, "parameter":Lfreemarker/core/Identifier;
    invoke-virtual {v1}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 87
    .end local v1    # "parameter":Lfreemarker/core/Identifier;
    goto :goto_0

    .line 83
    .restart local v1    # "parameter":Lfreemarker/core/Identifier;
    :cond_0
    new-instance v0, Lfreemarker/core/UncheckedParseException;

    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Escape placeholder ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") can\'t be used in the parameter list of a lambda expressions."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    invoke-direct {v0, v2}, Lfreemarker/core/UncheckedParseException;-><init>(Lfreemarker/core/ParseException;)V

    throw v0

    .line 89
    .end local v1    # "parameter":Lfreemarker/core/Identifier;
    :cond_1
    new-instance v0, Lfreemarker/core/LocalLambdaExpression;

    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    iget-object v2, p0, Lfreemarker/core/LocalLambdaExpression;->rho:Lfreemarker/core/Expression;

    .line 91
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/LocalLambdaExpression;-><init>(Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;Lfreemarker/core/Expression;)V

    .line 89
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    invoke-virtual {v1}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->rho:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getLambdaParameterList()Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    .locals 1

    .line 124
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "->"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 96
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 2
    .param p1, "idx"    # I

    .line 113
    invoke-virtual {p0}, Lfreemarker/core/LocalLambdaExpression;->getParameterCount()I

    move-result v0

    .line 114
    .local v0, "paramCount":I
    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_0

    .line 115
    sget-object v1, Lfreemarker/core/ParameterRole;->ARGUMENT_NAME:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 116
    :cond_0
    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_1

    .line 117
    sget-object v1, Lfreemarker/core/ParameterRole;->VALUE:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 119
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 101
    invoke-virtual {p0}, Lfreemarker/core/LocalLambdaExpression;->getParameterCount()I

    move-result v0

    .line 102
    .local v0, "paramCount":I
    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_0

    .line 103
    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    invoke-virtual {v1}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 104
    :cond_0
    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_1

    .line 105
    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->rho:Lfreemarker/core/Expression;

    return-object v1

    .line 107
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
.end method

.method invokeLambdaDefinedFunction(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "argValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression;->rho:Lfreemarker/core/Expression;

    iget-object v1, p0, Lfreemarker/core/LocalLambdaExpression;->lho:Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    invoke-virtual {v1}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Identifier;

    invoke-virtual {v1}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    sget-object v2, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    :goto_0
    invoke-virtual {p2, v0, v1, v2}, Lfreemarker/core/Environment;->evaluateWithNewLocal(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 73
    const/4 v0, 0x0

    return v0
.end method
