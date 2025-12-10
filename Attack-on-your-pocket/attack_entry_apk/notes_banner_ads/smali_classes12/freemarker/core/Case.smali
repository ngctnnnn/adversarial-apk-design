.class final Lfreemarker/core/Case;
.super Lfreemarker/core/TemplateElement;
.source "Case.java"


# static fields
.field static final TYPE_CASE:I = 0x0

.field static final TYPE_DEFAULT:I = 0x1


# instance fields
.field condition:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;)V
    .locals 0
    .param p1, "matchingValue"    # Lfreemarker/core/Expression;
    .param p2, "children"    # Lfreemarker/core/TemplateElements;

    .line 32
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 33
    iput-object p1, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    .line 34
    invoke-virtual {p0, p2}, Lfreemarker/core/Case;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 35
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 39
    invoke-virtual {p0}, Lfreemarker/core/Case;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Case;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 48
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Lfreemarker/core/Case;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-eqz v0, :cond_0

    const-string v0, "#case"

    goto :goto_0

    :cond_0
    const-string v0, "#default"

    :goto_0
    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 65
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 79
    packed-switch p1, :pswitch_data_0

    .line 82
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 81
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 80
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

    .line 70
    packed-switch p1, :pswitch_data_0

    .line 73
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 88
    const/4 v0, 0x0

    return v0
.end method
