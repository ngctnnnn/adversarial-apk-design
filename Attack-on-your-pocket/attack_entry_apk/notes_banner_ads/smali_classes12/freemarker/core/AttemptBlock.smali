.class final Lfreemarker/core/AttemptBlock;
.super Lfreemarker/core/TemplateElement;
.source "AttemptBlock.java"


# instance fields
.field private attemptedSection:Lfreemarker/core/TemplateElement;

.field private recoverySection:Lfreemarker/core/RecoveryBlock;


# direct methods
.method constructor <init>(Lfreemarker/core/TemplateElements;Lfreemarker/core/RecoveryBlock;)V
    .locals 2
    .param p1, "attemptedSectionChildren"    # Lfreemarker/core/TemplateElements;
    .param p2, "recoverySection"    # Lfreemarker/core/RecoveryBlock;

    .line 34
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 35
    invoke-virtual {p1}, Lfreemarker/core/TemplateElements;->asSingleElement()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 36
    .local v0, "attemptedSection":Lfreemarker/core/TemplateElement;
    iput-object v0, p0, Lfreemarker/core/AttemptBlock;->attemptedSection:Lfreemarker/core/TemplateElement;

    .line 37
    iput-object p2, p0, Lfreemarker/core/AttemptBlock;->recoverySection:Lfreemarker/core/RecoveryBlock;

    .line 38
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lfreemarker/core/AttemptBlock;->setChildBufferCapacity(I)V

    .line 39
    invoke-virtual {p0, v0}, Lfreemarker/core/AttemptBlock;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 40
    invoke-virtual {p0, p2}, Lfreemarker/core/AttemptBlock;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 41
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lfreemarker/core/AttemptBlock;->attemptedSection:Lfreemarker/core/TemplateElement;

    iget-object v1, p0, Lfreemarker/core/AttemptBlock;->recoverySection:Lfreemarker/core/RecoveryBlock;

    invoke-virtual {p1, p0, v0, v1}, Lfreemarker/core/Environment;->visitAttemptRecover(Lfreemarker/core/AttemptBlock;Lfreemarker/core/TemplateElement;Lfreemarker/core/RecoveryBlock;)V

    .line 46
    const/4 v0, 0x0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 4
    .param p1, "canonical"    # Z

    .line 51
    if-nez p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lfreemarker/core/AttemptBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .local v0, "buf":Ljava/lang/StringBuilder;
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/AttemptBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Lfreemarker/core/AttemptBlock;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/AttemptBlock;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 81
    const-string v0, "#attempt"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 64
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 75
    if-nez p1, :cond_0

    .line 76
    sget-object v0, Lfreemarker/core/ParameterRole;->ERROR_HANDLER:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 69
    if-nez p1, :cond_0

    .line 70
    iget-object v0, p0, Lfreemarker/core/AttemptBlock;->recoverySection:Lfreemarker/core/RecoveryBlock;

    return-object v0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 86
    const/4 v0, 0x0

    return v0
.end method
