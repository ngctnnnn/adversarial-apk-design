.class final Lfreemarker/core/BooleanLiteral;
.super Lfreemarker/core/Expression;
.source "BooleanLiteral.java"


# instance fields
.field private final val:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .param p1, "val"    # Z

    .line 29
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 30
    iput-boolean p1, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    .line 31
    return-void
.end method

.method static getTemplateModel(Z)Lfreemarker/template/TemplateBooleanModel;
    .locals 1
    .param p0, "b"    # Z

    .line 34
    if-eqz p0, :cond_0

    sget-object v0, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    :goto_0
    return-object v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 59
    iget-boolean v0, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    if-eqz v0, :cond_0

    sget-object v0, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    :goto_0
    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 2
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 70
    new-instance v0, Lfreemarker/core/BooleanLiteral;

    iget-boolean v1, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    invoke-direct {v0, v1}, Lfreemarker/core/BooleanLiteral;-><init>(Z)V

    return-object v0
.end method

.method evalToBoolean(Lfreemarker/core/Environment;)Z
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 39
    iget-boolean v0, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    return v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 44
    iget-boolean v0, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-virtual {p0}, Lfreemarker/core/BooleanLiteral;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 75
    const/4 v0, 0x0

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 85
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 80
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isLiteral()Z
    .locals 1

    .line 64
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 54
    iget-boolean v0, p0, Lfreemarker/core/BooleanLiteral;->val:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    return-object v0
.end method
