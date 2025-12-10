.class final Lfreemarker/core/AssignmentInstruction;
.super Lfreemarker/core/TemplateElement;
.source "AssignmentInstruction.java"


# instance fields
.field private namespaceExp:Lfreemarker/core/Expression;

.field private scope:I


# direct methods
.method constructor <init>(I)V
    .locals 1
    .param p1, "scope"    # I

    .line 36
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 37
    iput p1, p0, Lfreemarker/core/AssignmentInstruction;->scope:I

    .line 38
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/AssignmentInstruction;->setChildBufferCapacity(I)V

    .line 39
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lfreemarker/core/AssignmentInstruction;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method addAssignment(Lfreemarker/core/Assignment;)V
    .locals 0
    .param p1, "assignment"    # Lfreemarker/core/Assignment;

    .line 42
    invoke-virtual {p0, p1}, Lfreemarker/core/AssignmentInstruction;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 43
    return-void
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 5
    .param p1, "canonical"    # Z

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    :cond_0
    iget v1, p0, Lfreemarker/core/AssignmentInstruction;->scope:I

    invoke-static {v1}, Lfreemarker/core/Assignment;->getDirectiveName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    if-eqz p1, :cond_3

    .line 64
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Lfreemarker/core/AssignmentInstruction;->getChildCount()I

    move-result v1

    .line 66
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_1
    invoke-virtual {p0, v2}, Lfreemarker/core/AssignmentInstruction;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    check-cast v3, Lfreemarker/core/Assignment;

    .line 71
    .local v3, "assignment":Lfreemarker/core/Assignment;
    invoke-virtual {v3}, Lfreemarker/core/Assignment;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .end local v3    # "assignment":Lfreemarker/core/Assignment;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    .end local v1    # "ln":I
    .end local v2    # "i":I
    :cond_2
    goto :goto_1

    .line 74
    :cond_3
    const-string v1, "-container"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :goto_1
    iget-object v1, p0, Lfreemarker/core/AssignmentInstruction;->namespaceExp:Lfreemarker/core/Expression;

    if-eqz v1, :cond_4

    .line 77
    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lfreemarker/core/AssignmentInstruction;->namespaceExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_4
    if-eqz p1, :cond_5

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 109
    iget v0, p0, Lfreemarker/core/AssignmentInstruction;->scope:I

    invoke-static {v0}, Lfreemarker/core/Assignment;->getDirectiveName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 86
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 100
    packed-switch p1, :pswitch_data_0

    .line 103
    const/4 v0, 0x0

    return-object v0

    .line 102
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 101
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->VARIABLE_SCOPE:Lfreemarker/core/ParameterRole;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 91
    packed-switch p1, :pswitch_data_0

    .line 94
    const/4 v0, 0x0

    return-object v0

    .line 93
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/AssignmentInstruction;->namespaceExp:Lfreemarker/core/Expression;

    return-object v0

    .line 92
    :pswitch_1
    iget v0, p0, Lfreemarker/core/AssignmentInstruction;->scope:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 114
    const/4 v0, 0x0

    return v0
.end method

.method setNamespaceExp(Lfreemarker/core/Expression;)V
    .locals 3
    .param p1, "namespaceExp"    # Lfreemarker/core/Expression;

    .line 46
    iput-object p1, p0, Lfreemarker/core/AssignmentInstruction;->namespaceExp:Lfreemarker/core/Expression;

    .line 47
    invoke-virtual {p0}, Lfreemarker/core/AssignmentInstruction;->getChildCount()I

    move-result v0

    .line 48
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lfreemarker/core/AssignmentInstruction;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Assignment;

    invoke-virtual {v2, p1}, Lfreemarker/core/Assignment;->setNamespaceExp(Lfreemarker/core/Expression;)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 51
    .end local v1    # "i":I
    :cond_0
    return-void
.end method
