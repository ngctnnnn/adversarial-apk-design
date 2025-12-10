.class final Lfreemarker/core/BlockAssignment;
.super Lfreemarker/core/TemplateElement;
.source "BlockAssignment.java"


# instance fields
.field private final markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfreemarker/core/MarkupOutputFormat<",
            "*>;"
        }
    .end annotation
.end field

.field private final namespaceExp:Lfreemarker/core/Expression;

.field private final scope:I

.field private final varName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/core/TemplateElements;Ljava/lang/String;ILfreemarker/core/Expression;Lfreemarker/core/MarkupOutputFormat;)V
    .locals 0
    .param p1, "children"    # Lfreemarker/core/TemplateElements;
    .param p2, "varName"    # Ljava/lang/String;
    .param p3, "scope"    # I
    .param p4, "namespaceExp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/TemplateElements;",
            "Ljava/lang/String;",
            "I",
            "Lfreemarker/core/Expression;",
            "Lfreemarker/core/MarkupOutputFormat<",
            "*>;)V"
        }
    .end annotation

    .line 40
    .local p5, "markupOutputFormat":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 41
    invoke-virtual {p0, p1}, Lfreemarker/core/BlockAssignment;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 42
    iput-object p2, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    .line 44
    iput p3, p0, Lfreemarker/core/BlockAssignment;->scope:I

    .line 45
    iput-object p5, p0, Lfreemarker/core/BlockAssignment;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 46
    return-void
.end method

.method private capturedStringToModel(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lfreemarker/core/BlockAssignment;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/BlockAssignment;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v0, p1}, Lfreemarker/core/MarkupOutputFormat;->fromMarkup(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Lfreemarker/core/BlockAssignment;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 53
    .local v0, "children":[Lfreemarker/core/TemplateElement;
    if-eqz v0, :cond_0

    .line 54
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 55
    .local v1, "out":Ljava/io/StringWriter;
    invoke-virtual {p1, v0, v1}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;Ljava/io/Writer;)V

    .line 56
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lfreemarker/core/BlockAssignment;->capturedStringToModel(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 57
    .local v1, "value":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 58
    .end local v1    # "value":Lfreemarker/template/TemplateModel;
    :cond_0
    const-string v1, ""

    invoke-direct {p0, v1}, Lfreemarker/core/BlockAssignment;->capturedStringToModel(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 61
    .restart local v1    # "value":Lfreemarker/template/TemplateModel;
    :goto_0
    iget-object v2, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    if-eqz v2, :cond_2

    .line 63
    iget-object v2, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-virtual {v2, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 65
    .local v2, "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    :try_start_0
    move-object v3, v2

    check-cast v3, Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .local v3, "namespace":Lfreemarker/core/Environment$Namespace;
    nop

    .line 69
    if-eqz v3, :cond_1

    .line 72
    iget-object v4, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .end local v2    # "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    .end local v3    # "namespace":Lfreemarker/core/Environment$Namespace;
    goto :goto_1

    .line 70
    .restart local v2    # "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    .restart local v3    # "namespace":Lfreemarker/core/Environment$Namespace;
    :cond_1
    iget-object v4, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-static {v4, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v4

    throw v4

    .line 66
    .end local v3    # "namespace":Lfreemarker/core/Environment$Namespace;
    :catch_0
    move-exception v3

    .line 67
    .local v3, "e":Ljava/lang/ClassCastException;
    new-instance v4, Lfreemarker/core/NonNamespaceException;

    iget-object v5, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-direct {v4, v5, v2, p1}, Lfreemarker/core/NonNamespaceException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v4

    .line 73
    .end local v2    # "uncheckedNamespace":Lfreemarker/template/TemplateModel;
    .end local v3    # "e":Ljava/lang/ClassCastException;
    :cond_2
    iget v2, p0, Lfreemarker/core/BlockAssignment;->scope:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 74
    iget-object v2, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lfreemarker/core/Environment;->setVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_1

    .line 75
    :cond_3
    iget v2, p0, Lfreemarker/core/BlockAssignment;->scope:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 76
    iget-object v2, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lfreemarker/core/Environment;->setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_1

    .line 77
    :cond_4
    iget v2, p0, Lfreemarker/core/BlockAssignment;->scope:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 78
    iget-object v2, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lfreemarker/core/Environment;->setLocalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 83
    :goto_1
    const/4 v2, 0x0

    return-object v2

    .line 80
    :cond_5
    new-instance v2, Lfreemarker/core/BugException;

    const-string v3, "Unhandled scope"

    invoke-direct {v2, v3}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/BlockAssignment;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    iget-object v1, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 98
    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_1
    if-eqz p1, :cond_2

    .line 102
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Lfreemarker/core/BlockAssignment;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "</"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0}, Lfreemarker/core/BlockAssignment;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 108
    :cond_2
    const-string v1, " = .nested_output"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 115
    iget v0, p0, Lfreemarker/core/BlockAssignment;->scope:I

    invoke-static {v0}, Lfreemarker/core/Assignment;->getDirectiveName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 120
    const/4 v0, 0x3

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 135
    packed-switch p1, :pswitch_data_0

    .line 139
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 138
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 137
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->VARIABLE_SCOPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 136
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->ASSIGNMENT_TARGET:Lfreemarker/core/ParameterRole;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 125
    packed-switch p1, :pswitch_data_0

    .line 129
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 128
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/BlockAssignment;->namespaceExp:Lfreemarker/core/Expression;

    return-object v0

    .line 127
    :pswitch_1
    iget v0, p0, Lfreemarker/core/BlockAssignment;->scope:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 126
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/BlockAssignment;->varName:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 145
    const/4 v0, 0x0

    return v0
.end method
