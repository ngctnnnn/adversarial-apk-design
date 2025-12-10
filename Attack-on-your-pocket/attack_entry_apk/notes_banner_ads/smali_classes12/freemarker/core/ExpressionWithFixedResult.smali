.class Lfreemarker/core/ExpressionWithFixedResult;
.super Lfreemarker/core/Expression;
.source "ExpressionWithFixedResult.java"


# instance fields
.field private final fixedResult:Lfreemarker/template/TemplateModel;

.field private final sourceExpression:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "fixedResult"    # Lfreemarker/template/TemplateModel;
    .param p2, "sourceExpression"    # Lfreemarker/core/Expression;

    .line 32
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 33
    iput-object p1, p0, Lfreemarker/core/ExpressionWithFixedResult;->fixedResult:Lfreemarker/template/TemplateModel;

    .line 34
    iput-object p2, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    .line 35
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

    .line 39
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->fixedResult:Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 50
    new-instance v0, Lfreemarker/core/ExpressionWithFixedResult;

    iget-object v1, p0, Lfreemarker/core/ExpressionWithFixedResult;->fixedResult:Lfreemarker/template/TemplateModel;

    iget-object v2, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    .line 52
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/ExpressionWithFixedResult;-><init>(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)V

    .line 50
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->getParameterCount()I

    move-result v0

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 77
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->getParameterRole(I)Lfreemarker/core/ParameterRole;

    move-result-object v0

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 72
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->getParameterValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 44
    iget-object v0, p0, Lfreemarker/core/ExpressionWithFixedResult;->sourceExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    return v0
.end method
