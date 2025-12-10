.class final Lfreemarker/core/IteratorBlock;
.super Lfreemarker/core/TemplateElement;
.source "IteratorBlock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/IteratorBlock$IterationContext;
    }
.end annotation


# instance fields
.field private final forEach:Z

.field private final hashListing:Z

.field private final listedExp:Lfreemarker/core/Expression;

.field private final loopVar1Name:Ljava/lang/String;

.field private final loopVar2Name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/TemplateElements;ZZ)V
    .locals 0
    .param p1, "listedExp"    # Lfreemarker/core/Expression;
    .param p2, "loopVar1Name"    # Ljava/lang/String;
    .param p3, "loopVar2Name"    # Ljava/lang/String;
    .param p4, "childrenBeforeElse"    # Lfreemarker/core/TemplateElements;
    .param p5, "hashListing"    # Z
    .param p6, "forEach"    # Z

    .line 77
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 78
    iput-object p1, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    .line 79
    iput-object p2, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    .line 80
    iput-object p3, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    .line 81
    invoke-virtual {p0, p4}, Lfreemarker/core/IteratorBlock;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 82
    iput-boolean p5, p0, Lfreemarker/core/IteratorBlock;->hashListing:Z

    .line 83
    iput-boolean p6, p0, Lfreemarker/core/IteratorBlock;->forEach:Z

    .line 85
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 86
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/IteratorBlock;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/IteratorBlock;

    .line 44
    iget-boolean v0, p0, Lfreemarker/core/IteratorBlock;->hashListing:Z

    return v0
.end method

.method static synthetic access$100(Lfreemarker/core/IteratorBlock;)Lfreemarker/core/Expression;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/IteratorBlock;

    .line 44
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    return-object v0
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

    .line 94
    invoke-virtual {p0, p1}, Lfreemarker/core/IteratorBlock;->acceptWithResult(Lfreemarker/core/Environment;)Z

    .line 95
    const/4 v0, 0x0

    return-object v0
.end method

.method acceptWithResult(Lfreemarker/core/Environment;)Z
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 100
    .local v0, "listedValue":Lfreemarker/template/TemplateModel;
    if-nez v0, :cond_1

    .line 101
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    sget-object v0, Lfreemarker/template/utility/Constants;->EMPTY_SEQUENCE:Lfreemarker/template/TemplateSequenceModel;

    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 108
    :cond_1
    :goto_0
    new-instance v1, Lfreemarker/core/IteratorBlock$IterationContext;

    iget-object v2, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    invoke-direct {v1, p0, v0, v2, v3}, Lfreemarker/core/IteratorBlock$IterationContext;-><init>(Lfreemarker/core/IteratorBlock;Lfreemarker/template/TemplateModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lfreemarker/core/Environment;->visitIteratorBlock(Lfreemarker/core/IteratorBlock$IterationContext;)Z

    move-result v1

    return v1
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/IteratorBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    iget-boolean v1, p0, Lfreemarker/core/IteratorBlock;->forEach:Z

    if-eqz v1, :cond_1

    .line 118
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 124
    const-string v1, " as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 127
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object v1, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 133
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Lfreemarker/core/IteratorBlock;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Lfreemarker/core/IteratorBlock;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v1

    instance-of v1, v1, Lfreemarker/core/ListElseContainer;

    if-nez v1, :cond_3

    .line 136
    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Lfreemarker/core/IteratorBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 181
    iget-boolean v0, p0, Lfreemarker/core/IteratorBlock;->forEach:Z

    if-eqz v0, :cond_0

    const-string v0, "#foreach"

    goto :goto_0

    :cond_0
    const-string v0, "#list"

    :goto_0
    return-object v0
.end method

.method getParameterCount()I
    .locals 4

    .line 146
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v3, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 166
    packed-switch p1, :pswitch_data_0

    .line 175
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 173
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 174
    sget-object v0, Lfreemarker/core/ParameterRole;->TARGET_LOOP_VARIABLE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 170
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 171
    sget-object v0, Lfreemarker/core/ParameterRole;->TARGET_LOOP_VARIABLE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 170
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 168
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->LIST_SOURCE:Lfreemarker/core/ParameterRole;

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

    .line 151
    packed-switch p1, :pswitch_data_0

    .line 160
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 158
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar2Name:Ljava/lang/String;

    return-object v0

    .line 158
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 155
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 156
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    return-object v0

    .line 155
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 153
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->listedExp:Lfreemarker/core/Expression;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isHashListing()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lfreemarker/core/IteratorBlock;->hashListing:Z

    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 186
    iget-object v0, p0, Lfreemarker/core/IteratorBlock;->loopVar1Name:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
