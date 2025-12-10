.class final Lfreemarker/core/ParentheticalExpression;
.super Lfreemarker/core/Expression;
.source "ParentheticalExpression.java"


# instance fields
.field private final nested:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "nested"    # Lfreemarker/core/Expression;

    .line 29
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 30
    iput-object p1, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    .line 31
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 2
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 70
    new-instance v0, Lfreemarker/core/ParentheticalExpression;

    iget-object v1, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    .line 71
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/ParentheticalExpression;-><init>(Lfreemarker/core/Expression;)V

    .line 70
    return-object v0
.end method

.method enableLazilyGeneratedResult()V
    .locals 1

    .line 64
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 65
    return-void
.end method

.method evalToBoolean(Lfreemarker/core/Environment;)Z
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNestedExpression()Lfreemarker/core/Expression;
    .locals 1

    .line 59
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 45
    const-string v0, "(...)"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 76
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 87
    if-nez p1, :cond_0

    .line 88
    sget-object v0, Lfreemarker/core/ParameterRole;->ENCLOSED_OPERAND:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 81
    if-nez p1, :cond_0

    .line 82
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    return-object v0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public isLiteral()Z
    .locals 1

    .line 55
    iget-object v0, p0, Lfreemarker/core/ParentheticalExpression;->nested:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    return v0
.end method
