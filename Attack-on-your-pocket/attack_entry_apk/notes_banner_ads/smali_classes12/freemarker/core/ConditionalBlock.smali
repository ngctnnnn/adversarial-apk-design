.class final Lfreemarker/core/ConditionalBlock;
.super Lfreemarker/core/TemplateElement;
.source "ConditionalBlock.java"


# static fields
.field static final TYPE_ELSE:I = 0x1

.field static final TYPE_ELSE_IF:I = 0x2

.field static final TYPE_IF:I


# instance fields
.field final condition:Lfreemarker/core/Expression;

.field private final type:I


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;I)V
    .locals 0
    .param p1, "condition"    # Lfreemarker/core/Expression;
    .param p2, "children"    # Lfreemarker/core/TemplateElements;
    .param p3, "type"    # I

    .line 40
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 41
    iput-object p1, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

    .line 42
    invoke-virtual {p0, p2}, Lfreemarker/core/ConditionalBlock;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 43
    iput p3, p0, Lfreemarker/core/ConditionalBlock;->type:I

    .line 44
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

    .line 48
    iget-object v0, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/core/Environment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/ConditionalBlock;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/ConditionalBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 60
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Lfreemarker/core/ConditionalBlock;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Lfreemarker/core/ConditionalBlock;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v1

    instance-of v1, v1, Lfreemarker/core/IfBlock;

    if-nez v1, :cond_2

    .line 67
    const-string v1, "</#if>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 2

    .line 75
    iget v0, p0, Lfreemarker/core/ConditionalBlock;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 76
    const-string v0, "#else"

    return-object v0

    .line 77
    :cond_0
    iget v0, p0, Lfreemarker/core/ConditionalBlock;->type:I

    if-nez v0, :cond_1

    .line 78
    const-string v0, "#if"

    return-object v0

    .line 79
    :cond_1
    iget v0, p0, Lfreemarker/core/ConditionalBlock;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 80
    const-string v0, "#elseif"

    return-object v0

    .line 82
    :cond_2
    new-instance v0, Lfreemarker/core/BugException;

    const-string v1, "Unknown type"

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method getParameterCount()I
    .locals 1

    .line 88
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 102
    packed-switch p1, :pswitch_data_0

    .line 105
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 104
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 103
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->CONDITION:Lfreemarker/core/ParameterRole;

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

    .line 93
    packed-switch p1, :pswitch_data_0

    .line 96
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 95
    :pswitch_0
    iget v0, p0, Lfreemarker/core/ConditionalBlock;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 94
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/ConditionalBlock;->condition:Lfreemarker/core/Expression;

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

    .line 111
    const/4 v0, 0x0

    return v0
.end method
