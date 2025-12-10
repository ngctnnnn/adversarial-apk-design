.class final Lfreemarker/core/SwitchBlock;
.super Lfreemarker/core/TemplateElement;
.source "SwitchBlock.java"


# instance fields
.field private defaultCase:Lfreemarker/core/Case;

.field private firstCaseIndex:I

.field private final searched:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/MixedContent;)V
    .locals 3
    .param p1, "searched"    # Lfreemarker/core/Expression;
    .param p2, "ignoredSectionBeforeFirstCase"    # Lfreemarker/core/MixedContent;

    .line 38
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 39
    iput-object p1, p0, Lfreemarker/core/SwitchBlock;->searched:Lfreemarker/core/Expression;

    .line 41
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lfreemarker/core/MixedContent;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 42
    .local v0, "ignoredCnt":I
    :goto_0
    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v1}, Lfreemarker/core/SwitchBlock;->setChildBufferCapacity(I)V

    .line 43
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_1

    .line 44
    invoke-virtual {p2, v1}, Lfreemarker/core/MixedContent;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/core/SwitchBlock;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 46
    .end local v1    # "i":I
    :cond_1
    iput v0, p0, Lfreemarker/core/SwitchBlock;->firstCaseIndex:I

    .line 47
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 12
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    const/4 v1, 0x0

    .line 63
    .local v1, "processedCase":Z
    invoke-virtual {p0}, Lfreemarker/core/SwitchBlock;->getChildCount()I

    move-result v2

    .line 65
    .local v2, "ln":I
    :try_start_0
    iget v0, p0, Lfreemarker/core/SwitchBlock;->firstCaseIndex:I

    .local v0, "i":I
    :goto_0
    if-ge v0, v2, :cond_3

    .line 66
    invoke-virtual {p0, v0}, Lfreemarker/core/SwitchBlock;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    check-cast v3, Lfreemarker/core/Case;

    .line 67
    .local v3, "cas":Lfreemarker/core/Case;
    const/4 v4, 0x0

    .line 70
    .local v4, "processCase":Z
    if-eqz v1, :cond_0

    .line 71
    const/4 v4, 0x1

    move-object v11, p1

    goto :goto_1

    .line 72
    :cond_0
    iget-object v5, v3, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-eqz v5, :cond_1

    .line 74
    iget-object v6, p0, Lfreemarker/core/SwitchBlock;->searched:Lfreemarker/core/Expression;

    const-string v8, "case=="

    iget-object v9, v3, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    iget-object v10, v3, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x1

    move-object v11, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v11, "env":Lfreemarker/core/Environment;
    :try_start_1
    invoke-static/range {v6 .. v11}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Z

    move-result p1

    move v4, p1

    goto :goto_1

    .line 72
    .end local v11    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :cond_1
    move-object v11, p1

    .line 78
    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v11    # "env":Lfreemarker/core/Environment;
    :goto_1
    if-eqz v4, :cond_2

    .line 79
    invoke-virtual {v11, v3}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V

    .line 80
    const/4 p1, 0x1

    move v1, p1

    .line 65
    .end local v3    # "cas":Lfreemarker/core/Case;
    .end local v4    # "processCase":Z
    :cond_2
    add-int/lit8 v0, v0, 0x1

    move-object p1, v11

    goto :goto_0

    .end local v11    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :cond_3
    move-object v11, p1

    .line 86
    .end local v0    # "i":I
    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v11    # "env":Lfreemarker/core/Environment;
    if-nez v1, :cond_4

    iget-object p1, p0, Lfreemarker/core/SwitchBlock;->defaultCase:Lfreemarker/core/Case;

    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lfreemarker/core/SwitchBlock;->defaultCase:Lfreemarker/core/Case;

    invoke-virtual {v11, p1}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_1
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    goto :goto_2

    .end local v11    # "env":Lfreemarker/core/Environment;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    :catch_1
    move-exception v0

    move-object v11, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .restart local v11    # "env":Lfreemarker/core/Environment;
    :cond_4
    :goto_2
    nop

    .line 90
    const/4 p1, 0x0

    return-object p1
.end method

.method addCase(Lfreemarker/core/Case;)V
    .locals 1
    .param p1, "cas"    # Lfreemarker/core/Case;

    .line 53
    iget-object v0, p1, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-nez v0, :cond_0

    .line 54
    iput-object p1, p0, Lfreemarker/core/SwitchBlock;->defaultCase:Lfreemarker/core/Case;

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/SwitchBlock;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 57
    return-void
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 5
    .param p1, "canonical"    # Z

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/SwitchBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lfreemarker/core/SwitchBlock;->searched:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    if-eqz p1, :cond_2

    .line 101
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0}, Lfreemarker/core/SwitchBlock;->getChildCount()I

    move-result v2

    .line 103
    .local v2, "ln":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 104
    invoke-virtual {p0, v3}, Lfreemarker/core/SwitchBlock;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v4

    invoke-virtual {v4}, Lfreemarker/core/TemplateElement;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 106
    .end local v3    # "i":I
    :cond_1
    const-string v3, "</"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lfreemarker/core/SwitchBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .end local v2    # "ln":I
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 113
    const-string v0, "#switch"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 118
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 129
    if-nez p1, :cond_0

    .line 130
    sget-object v0, Lfreemarker/core/ParameterRole;->VALUE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 123
    if-nez p1, :cond_0

    .line 124
    iget-object v0, p0, Lfreemarker/core/SwitchBlock;->searched:Lfreemarker/core/Expression;

    return-object v0

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 135
    const/4 v0, 0x0

    return v0
.end method

.method postParseCleanup(Z)Lfreemarker/core/TemplateElement;
    .locals 4
    .param p1, "stripWhitespace"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 140
    invoke-super {p0, p1}, Lfreemarker/core/TemplateElement;->postParseCleanup(Z)Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 143
    .local v0, "result":Lfreemarker/core/TemplateElement;
    invoke-virtual {p0}, Lfreemarker/core/SwitchBlock;->getChildCount()I

    move-result v1

    .line 144
    .local v1, "ln":I
    const/4 v2, 0x0

    .line 145
    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lfreemarker/core/SwitchBlock;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    instance-of v3, v3, Lfreemarker/core/Case;

    if-nez v3, :cond_0

    .line 146
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 148
    :cond_0
    iput v2, p0, Lfreemarker/core/SwitchBlock;->firstCaseIndex:I

    .line 150
    return-object v0
.end method
