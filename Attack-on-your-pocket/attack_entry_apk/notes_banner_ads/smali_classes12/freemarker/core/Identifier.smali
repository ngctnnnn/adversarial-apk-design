.class final Lfreemarker/core/Identifier;
.super Lfreemarker/core/Expression;
.source "Identifier.java"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;

    .line 32
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 33
    iput-object p1, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    .line 34
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 39
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->getVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    .local v0, "e":Ljava/lang/NullPointerException;
    if-nez p1, :cond_0

    .line 42
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Variables are not available (certainly you are in a parse-time executed directive). The name of the variable you tried to read: "

    iget-object v3, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw v1

    .line 46
    :cond_0
    throw v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 2
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 91
    iget-object v0, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    iget-boolean v0, p3, Lfreemarker/core/Expression$ReplacemenetState;->replacementAlreadyInUse:Z

    if-eqz v0, :cond_0

    .line 93
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 94
    .local v0, "clone":Lfreemarker/core/Expression;
    invoke-virtual {v0, p2}, Lfreemarker/core/Expression;->copyLocationFrom(Lfreemarker/core/TemplateObject;)Lfreemarker/core/TemplateObject;

    .line 95
    return-object v0

    .line 97
    .end local v0    # "clone":Lfreemarker/core/Expression;
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p3, Lfreemarker/core/Expression$ReplacemenetState;->replacementAlreadyInUse:Z

    .line 98
    return-object p2

    .line 101
    :cond_1
    new-instance v0, Lfreemarker/core/Identifier;

    iget-object v1, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfreemarker/core/Identifier;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    invoke-static {v0}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lfreemarker/core/Identifier;->name:Ljava/lang/String;

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 65
    invoke-virtual {p0}, Lfreemarker/core/Identifier;->getCanonicalForm()Ljava/lang/String;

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

    .line 70
    const/4 v0, 0x0

    return v0
.end method
