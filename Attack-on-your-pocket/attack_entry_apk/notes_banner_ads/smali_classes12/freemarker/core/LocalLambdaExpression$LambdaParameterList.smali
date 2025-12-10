.class Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
.super Ljava/lang/Object;
.source "LocalLambdaExpression.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/LocalLambdaExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LambdaParameterList"
.end annotation


# instance fields
.field private final closingParenthesis:Lfreemarker/core/Token;

.field private final openingParenthesis:Lfreemarker/core/Token;

.field private final parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfreemarker/core/Identifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfreemarker/core/Token;Ljava/util/List;Lfreemarker/core/Token;)V
    .locals 0
    .param p1, "openingParenthesis"    # Lfreemarker/core/Token;
    .param p3, "closingParenthesis"    # Lfreemarker/core/Token;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Token;",
            "Ljava/util/List<",
            "Lfreemarker/core/Identifier;",
            ">;",
            "Lfreemarker/core/Token;",
            ")V"
        }
    .end annotation

    .line 133
    .local p2, "parameters":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Identifier;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->openingParenthesis:Lfreemarker/core/Token;

    .line 135
    iput-object p3, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->closingParenthesis:Lfreemarker/core/Token;

    .line 136
    iput-object p2, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    .line 137
    return-void
.end method


# virtual methods
.method public getCanonicalForm()Ljava/lang/String;
    .locals 4

    .line 154
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 155
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Identifier;

    invoke-virtual {v0}, Lfreemarker/core/Identifier;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 157
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 160
    if-eqz v1, :cond_1

    .line 161
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_1
    iget-object v2, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Identifier;

    .line 164
    .local v2, "parameter":Lfreemarker/core/Identifier;
    invoke-virtual {v2}, Lfreemarker/core/Identifier;->getCanonicalForm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .end local v2    # "parameter":Lfreemarker/core/Identifier;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 166
    .end local v1    # "i":I
    :cond_2
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getClosingParenthesis()Lfreemarker/core/Token;
    .locals 1

    .line 146
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->closingParenthesis:Lfreemarker/core/Token;

    return-object v0
.end method

.method public getOpeningParenthesis()Lfreemarker/core/Token;
    .locals 1

    .line 141
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->openingParenthesis:Lfreemarker/core/Token;

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/Identifier;",
            ">;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->parameters:Ljava/util/List;

    return-object v0
.end method
