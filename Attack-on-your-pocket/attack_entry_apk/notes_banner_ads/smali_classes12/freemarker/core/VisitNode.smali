.class final Lfreemarker/core/VisitNode;
.super Lfreemarker/core/TemplateElement;
.source "VisitNode.java"


# instance fields
.field namespaces:Lfreemarker/core/Expression;

.field targetNode:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "targetNode"    # Lfreemarker/core/Expression;
    .param p2, "namespaces"    # Lfreemarker/core/Expression;

    .line 40
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 41
    iput-object p1, p0, Lfreemarker/core/VisitNode;->targetNode:Lfreemarker/core/Expression;

    .line 42
    iput-object p2, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    .line 43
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

    .line 47
    iget-object v0, p0, Lfreemarker/core/VisitNode;->targetNode:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 48
    .local v0, "node":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateNodeModel;

    if-eqz v1, :cond_7

    .line 52
    iget-object v1, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 53
    .local v1, "nss":Lfreemarker/template/TemplateModel;
    :goto_0
    iget-object v3, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    instance-of v3, v3, Lfreemarker/core/StringLiteral;

    if-eqz v3, :cond_1

    .line 54
    move-object v3, v1

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v3}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v1

    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    instance-of v3, v3, Lfreemarker/core/ListLiteral;

    if-eqz v3, :cond_2

    .line 56
    iget-object v3, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    check-cast v3, Lfreemarker/core/ListLiteral;

    invoke-virtual {v3, p1}, Lfreemarker/core/ListLiteral;->evaluateStringsToNamespaces(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v1

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_6

    .line 59
    instance-of v3, v1, Lfreemarker/core/Environment$Namespace;

    if-eqz v3, :cond_4

    .line 60
    new-instance v3, Lfreemarker/template/SimpleSequence;

    const/4 v4, 0x1

    sget-object v5, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v3, v4, v5}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    .line 61
    .local v3, "ss":Lfreemarker/template/SimpleSequence;
    invoke-virtual {v3, v1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 62
    move-object v1, v3

    .line 63
    .end local v3    # "ss":Lfreemarker/template/SimpleSequence;
    :cond_3
    goto :goto_2

    :cond_4
    instance-of v3, v1, Lfreemarker/template/TemplateSequenceModel;

    if-nez v3, :cond_3

    .line 64
    iget-object v2, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    if-eqz v2, :cond_5

    .line 65
    new-instance v2, Lfreemarker/core/NonSequenceException;

    iget-object v3, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    invoke-direct {v2, v3, v1, p1}, Lfreemarker/core/NonSequenceException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v2

    .line 68
    :cond_5
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    const-string v3, "Expecting a sequence of namespaces after \"using\""

    invoke-direct {v2, p1, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v2

    .line 72
    :cond_6
    :goto_2
    move-object v3, v0

    check-cast v3, Lfreemarker/template/TemplateNodeModel;

    move-object v4, v1

    check-cast v4, Lfreemarker/template/TemplateSequenceModel;

    invoke-virtual {p1, v3, v4}, Lfreemarker/core/Environment;->invokeNodeHandlerFor(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V

    .line 73
    return-object v2

    .line 49
    .end local v1    # "nss":Lfreemarker/template/TemplateModel;
    :cond_7
    new-instance v1, Lfreemarker/core/NonNodeException;

    iget-object v2, p0, Lfreemarker/core/VisitNode;->targetNode:Lfreemarker/core/Expression;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonNodeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/VisitNode;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    iget-object v1, p0, Lfreemarker/core/VisitNode;->targetNode:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 84
    const-string v1, " using "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "#visit"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 98
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 112
    packed-switch p1, :pswitch_data_0

    .line 115
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 114
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 113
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

    .line 103
    packed-switch p1, :pswitch_data_0

    .line 106
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 105
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/VisitNode;->namespaces:Lfreemarker/core/Expression;

    return-object v0

    .line 104
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/VisitNode;->targetNode:Lfreemarker/core/Expression;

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

    .line 121
    const/4 v0, 0x1

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 126
    const/4 v0, 0x1

    return v0
.end method
