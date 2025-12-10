.class final Lfreemarker/core/MixedContent;
.super Lfreemarker/core/TemplateElement;
.source "MixedContent.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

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

    .line 63
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method addElement(ILfreemarker/core/TemplateElement;)V
    .locals 0
    .param p1, "index"    # I
    .param p2, "element"    # Lfreemarker/core/TemplateElement;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 46
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/MixedContent;->addChild(ILfreemarker/core/TemplateElement;)V

    .line 47
    return-void
.end method

.method addElement(Lfreemarker/core/TemplateElement;)V
    .locals 0
    .param p1, "element"    # Lfreemarker/core/TemplateElement;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-virtual {p0, p1}, Lfreemarker/core/MixedContent;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 39
    return-void
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 1
    .param p1, "canonical"    # Z

    .line 68
    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v0

    if-nez v0, :cond_1

    .line 72
    const-string v0, "root"

    return-object v0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 91
    const-string v0, "#mixed_content"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 96
    const/4 v0, 0x0

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 106
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 101
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isIgnorable(Z)Z
    .locals 1
    .param p1, "stripWhitespace"    # Z

    .line 111
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 116
    const/4 v0, 0x0

    return v0
.end method

.method protected isOutputCacheable()Z
    .locals 3

    .line 80
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getChildCount()I

    move-result v0

    .line 81
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 82
    invoke-virtual {p0, v1}, Lfreemarker/core/MixedContent;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/core/TemplateElement;->isOutputCacheable()Z

    move-result v2

    if-nez v2, :cond_0

    .line 83
    const/4 v2, 0x0

    return v2

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 86
    .end local v1    # "i":I
    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method postParseCleanup(Z)Lfreemarker/core/TemplateElement;
    .locals 2
    .param p1, "stripWhitespace"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 52
    invoke-super {p0, p1}, Lfreemarker/core/TemplateElement;->postParseCleanup(Z)Lfreemarker/core/TemplateElement;

    .line 53
    invoke-virtual {p0}, Lfreemarker/core/MixedContent;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/MixedContent;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method
