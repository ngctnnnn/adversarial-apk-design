.class Lfreemarker/core/Items;
.super Lfreemarker/core/TemplateElement;
.source "Items.java"


# instance fields
.field private final loopVar2Name:Ljava/lang/String;

.field private final loopVarName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/TemplateElements;)V
    .locals 0
    .param p1, "loopVarName"    # Ljava/lang/String;
    .param p2, "loopVar2Name"    # Ljava/lang/String;
    .param p3, "children"    # Lfreemarker/core/TemplateElements;

    .line 39
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 40
    iput-object p1, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, p3}, Lfreemarker/core/Items;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 43
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p1}, Lfreemarker/core/Environment;->findClosestEnclosingIterationContext()Lfreemarker/core/IteratorBlock$IterationContext;

    move-result-object v0

    .line 48
    .local v0, "iterCtx":Lfreemarker/core/IteratorBlock$IterationContext;
    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lfreemarker/core/Items;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2, v3}, Lfreemarker/core/IteratorBlock$IterationContext;->loopForItemsElement(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const/4 v1, 0x0

    return-object v1

    .line 50
    :cond_0
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    .line 51
    invoke-virtual {p0}, Lfreemarker/core/Items;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v2

    const-string v3, " without iteration in context"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Items;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, " as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 71
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Lfreemarker/core/Items;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, "</"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Lfreemarker/core/Items;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 86
    const-string v0, "#items"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 91
    iget-object v0, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 109
    packed-switch p1, :pswitch_data_0

    .line 116
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 114
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 115
    sget-object v0, Lfreemarker/core/ParameterRole;->TARGET_LOOP_VARIABLE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 114
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 111
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 112
    sget-object v0, Lfreemarker/core/ParameterRole;->TARGET_LOOP_VARIABLE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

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

    .line 96
    packed-switch p1, :pswitch_data_0

    .line 103
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lfreemarker/core/Items;->loopVar2Name:Ljava/lang/String;

    return-object v0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lfreemarker/core/Items;->loopVarName:Ljava/lang/String;

    return-object v0

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 60
    const/4 v0, 0x1

    return v0
.end method
