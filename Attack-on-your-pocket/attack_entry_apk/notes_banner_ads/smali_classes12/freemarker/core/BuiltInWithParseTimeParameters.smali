.class abstract Lfreemarker/core/BuiltInWithParseTimeParameters;
.super Lfreemarker/core/SpecialBuiltIn;
.source "BuiltInWithParseTimeParameters.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lfreemarker/core/SpecialBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method abstract bindToParameters(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V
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
.end method

.method protected final checkLocalLambdaParamCount(Lfreemarker/core/LocalLambdaExpression;I)V
    .locals 4
    .param p1, "localLambdaExp"    # Lfreemarker/core/LocalLambdaExpression;
    .param p2, "expectedParamCount"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 97
    invoke-virtual {p1}, Lfreemarker/core/LocalLambdaExpression;->getLambdaParameterList()Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 98
    .local v0, "actualParamCount":I
    if-eq v0, p2, :cond_1

    .line 99
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/BuiltInWithParseTimeParameters;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "(...) parameter lambda expression must declare exactly "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " parameter"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    if-le p2, v3, :cond_0

    const-string v3, "s"

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", but it declared "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v1

    .line 105
    :cond_1
    return-void
.end method

.method protected abstract cloneArguments(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)V
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 1
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 110
    invoke-super {p0, p1, p2, p3}, Lfreemarker/core/SpecialBuiltIn;->deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 111
    .local v0, "clone":Lfreemarker/core/Expression;
    invoke-virtual {p0, v0, p1, p2, p3}, Lfreemarker/core/BuiltInWithParseTimeParameters;->cloneArguments(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)V

    .line 112
    return-object v0
.end method

.method protected abstract getArgumentParameterValue(I)Lfreemarker/core/Expression;
.end method

.method protected abstract getArgumentsAsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract getArgumentsCount()I
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 6

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .local v0, "buf":Ljava/lang/StringBuilder;
    invoke-super {p0}, Lfreemarker/core/SpecialBuiltIn;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;->getArgumentsAsList()Ljava/util/List;

    move-result-object v1

    .line 40
    .local v1, "args":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 41
    .local v2, "size":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    if-eqz v3, :cond_0

    .line 43
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/core/Expression;

    .line 46
    .local v4, "arg":Lfreemarker/core/Expression;
    invoke-virtual {v4}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .end local v4    # "arg":Lfreemarker/core/Expression;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 48
    .end local v3    # "i":I
    :cond_1
    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lfreemarker/core/SpecialBuiltIn;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(...)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 2

    .line 60
    invoke-super {p0}, Lfreemarker/core/SpecialBuiltIn;->getParameterCount()I

    move-result v0

    invoke-virtual {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;->getArgumentsCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 3
    .param p1, "idx"    # I

    .line 76
    invoke-super {p0}, Lfreemarker/core/SpecialBuiltIn;->getParameterCount()I

    move-result v0

    .line 77
    .local v0, "superParamCnt":I
    if-ge p1, v0, :cond_0

    .line 78
    invoke-super {p0, p1}, Lfreemarker/core/SpecialBuiltIn;->getParameterRole(I)Lfreemarker/core/ParameterRole;

    move-result-object v1

    return-object v1

    .line 81
    :cond_0
    sub-int v1, p1, v0

    invoke-virtual {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;->getArgumentsCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 82
    sget-object v1, Lfreemarker/core/ParameterRole;->ARGUMENT_VALUE:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 3
    .param p1, "idx"    # I

    .line 65
    invoke-super {p0}, Lfreemarker/core/SpecialBuiltIn;->getParameterCount()I

    move-result v0

    .line 66
    .local v0, "superParamCnt":I
    if-ge p1, v0, :cond_0

    .line 67
    invoke-super {p0, p1}, Lfreemarker/core/SpecialBuiltIn;->getParameterValue(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 70
    :cond_0
    sub-int v1, p1, v0

    .line 71
    .local v1, "argIdx":I
    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInWithParseTimeParameters;->getArgumentParameterValue(I)Lfreemarker/core/Expression;

    move-result-object v2

    return-object v2
.end method

.method protected isLocalLambdaParameterSupported()Z
    .locals 1

    .line 128
    const/4 v0, 0x0

    return v0
.end method

.method protected final newArgumentCountException(Ljava/lang/String;Lfreemarker/core/Token;Lfreemarker/core/Token;)Lfreemarker/core/ParseException;
    .locals 7
    .param p1, "ordinalityDesc"    # Ljava/lang/String;
    .param p2, "openParen"    # Lfreemarker/core/Token;
    .param p3, "closeParen"    # Lfreemarker/core/Token;

    .line 89
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/BuiltInWithParseTimeParameters;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "(...) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " parameters"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    iget v3, p2, Lfreemarker/core/Token;->beginLine:I

    iget v4, p2, Lfreemarker/core/Token;->beginColumn:I

    iget v5, p3, Lfreemarker/core/Token;->endLine:I

    iget v6, p3, Lfreemarker/core/Token;->endColumn:I

    invoke-direct/range {v0 .. v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;IIII)V

    .line 89
    return-object v0
.end method
