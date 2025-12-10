.class final Lfreemarker/core/RecurseNode;
.super Lfreemarker/core/TemplateElement;
.source "RecurseNode.java"


# instance fields
.field namespaces:Lfreemarker/core/Expression;

.field targetNode:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "targetNode"    # Lfreemarker/core/Expression;
    .param p2, "namespaces"    # Lfreemarker/core/Expression;

    .line 41
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 42
    iput-object p1, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    .line 43
    iput-object p2, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    .line 44
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 49
    .local v0, "node":Lfreemarker/template/TemplateModel;
    :goto_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lfreemarker/template/TemplateNodeModel;

    if-eqz v2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Lfreemarker/core/NonNodeException;

    iget-object v2, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    const-string v3, "node"

    invoke-direct {v1, v2, v0, v3, p1}, Lfreemarker/core/NonNodeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v1

    .line 53
    :cond_2
    :goto_1
    iget-object v2, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    invoke-virtual {v2, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 54
    .local v2, "nss":Lfreemarker/template/TemplateModel;
    :goto_2
    iget-object v3, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    instance-of v3, v3, Lfreemarker/core/StringLiteral;

    if-eqz v3, :cond_4

    .line 55
    move-object v3, v2

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v3}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v2

    goto :goto_3

    .line 56
    :cond_4
    iget-object v3, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    instance-of v3, v3, Lfreemarker/core/ListLiteral;

    if-eqz v3, :cond_5

    .line 57
    iget-object v3, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    check-cast v3, Lfreemarker/core/ListLiteral;

    invoke-virtual {v3, p1}, Lfreemarker/core/ListLiteral;->evaluateStringsToNamespaces(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v2

    .line 59
    :cond_5
    :goto_3
    if-eqz v2, :cond_9

    .line 60
    instance-of v3, v2, Lfreemarker/template/TemplateHashModel;

    if-eqz v3, :cond_7

    .line 61
    new-instance v3, Lfreemarker/template/SimpleSequence;

    const/4 v4, 0x1

    sget-object v5, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v3, v4, v5}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    .line 62
    .local v3, "ss":Lfreemarker/template/SimpleSequence;
    invoke-virtual {v3, v2}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 63
    move-object v2, v3

    .line 64
    .end local v3    # "ss":Lfreemarker/template/SimpleSequence;
    :cond_6
    goto :goto_4

    :cond_7
    instance-of v3, v2, Lfreemarker/template/TemplateSequenceModel;

    if-nez v3, :cond_6

    .line 65
    iget-object v1, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    if-eqz v1, :cond_8

    .line 66
    new-instance v1, Lfreemarker/core/NonSequenceException;

    iget-object v3, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    invoke-direct {v1, v3, v2, p1}, Lfreemarker/core/NonSequenceException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1

    .line 69
    :cond_8
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v3, "Expecting a sequence of namespaces after \"using\""

    invoke-direct {v1, p1, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_9
    :goto_4
    move-object v3, v0

    check-cast v3, Lfreemarker/template/TemplateNodeModel;

    move-object v4, v2

    check-cast v4, Lfreemarker/template/TemplateSequenceModel;

    invoke-virtual {p1, v3, v4}, Lfreemarker/core/Environment;->recurse(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V

    .line 75
    return-object v1
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/RecurseNode;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 84
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_1
    iget-object v1, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    if-eqz v1, :cond_2

    .line 88
    const-string v1, " using "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_2
    if-eqz p1, :cond_3

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 97
    const-string v0, "#recurse"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 102
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 116
    packed-switch p1, :pswitch_data_0

    .line 119
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 118
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 117
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->NODE:Lfreemarker/core/ParameterRole;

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

    .line 107
    packed-switch p1, :pswitch_data_0

    .line 110
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 109
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/RecurseNode;->namespaces:Lfreemarker/core/Expression;

    return-object v0

    .line 108
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/RecurseNode;->targetNode:Lfreemarker/core/Expression;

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

    .line 125
    const/4 v0, 0x0

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 130
    const/4 v0, 0x1

    return v0
.end method
