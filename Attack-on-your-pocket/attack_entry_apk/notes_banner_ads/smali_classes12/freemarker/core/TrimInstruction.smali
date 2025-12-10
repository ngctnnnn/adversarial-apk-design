.class final Lfreemarker/core/TrimInstruction;
.super Lfreemarker/core/TemplateElement;
.source "TrimInstruction.java"


# static fields
.field static final TYPE_LT:I = 0x1

.field static final TYPE_NT:I = 0x3

.field static final TYPE_RT:I = 0x2

.field static final TYPE_T:I


# instance fields
.field final left:Z

.field final right:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0
    .param p1, "left"    # Z
    .param p2, "right"    # Z

    .line 35
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 36
    iput-boolean p1, p0, Lfreemarker/core/TrimInstruction;->left:Z

    .line 37
    iput-boolean p2, p0, Lfreemarker/core/TrimInstruction;->right:Z

    .line 38
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 43
    const/4 v0, 0x0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/TrimInstruction;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    if-eqz p1, :cond_1

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 57
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->right:Z

    if-eqz v0, :cond_0

    .line 58
    const-string v0, "#t"

    return-object v0

    .line 59
    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v0, :cond_1

    .line 60
    const-string v0, "#lt"

    return-object v0

    .line 61
    :cond_1
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->right:Z

    if-eqz v0, :cond_2

    .line 62
    const-string v0, "#rt"

    return-object v0

    .line 64
    :cond_2
    const-string v0, "#nt"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 75
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 96
    if-nez p1, :cond_0

    .line 97
    sget-object v0, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 80
    if-nez p1, :cond_3

    .line 82
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->right:Z

    if-eqz v0, :cond_0

    .line 83
    const/4 v0, 0x0

    .local v0, "type":I
    goto :goto_0

    .line 84
    .end local v0    # "type":I
    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v0, :cond_1

    .line 85
    const/4 v0, 0x1

    .restart local v0    # "type":I
    goto :goto_0

    .line 86
    .end local v0    # "type":I
    :cond_1
    iget-boolean v0, p0, Lfreemarker/core/TrimInstruction;->right:Z

    if-eqz v0, :cond_2

    .line 87
    const/4 v0, 0x2

    .restart local v0    # "type":I
    goto :goto_0

    .line 89
    .end local v0    # "type":I
    :cond_2
    const/4 v0, 0x3

    .line 91
    .restart local v0    # "type":I
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 80
    .end local v0    # "type":I
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isIgnorable(Z)Z
    .locals 1
    .param p1, "stripWhitespace"    # Z

    .line 70
    const/4 v0, 0x1

    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 107
    const/4 v0, 0x0

    return v0
.end method

.method isOutputCacheable()Z
    .locals 1

    .line 102
    const/4 v0, 0x1

    return v0
.end method
