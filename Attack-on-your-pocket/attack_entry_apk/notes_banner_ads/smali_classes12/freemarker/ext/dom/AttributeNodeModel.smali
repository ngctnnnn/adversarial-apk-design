.class Lfreemarker/ext/dom/AttributeNodeModel;
.super Lfreemarker/ext/dom/NodeModel;
.source "AttributeNodeModel.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Attr;)V
    .locals 0
    .param p1, "att"    # Lorg/w3c/dom/Attr;

    .line 30
    invoke-direct {p0, p1}, Lfreemarker/ext/dom/NodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 31
    return-void
.end method


# virtual methods
.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    check-cast v0, Lorg/w3c/dom/Attr;

    invoke-interface {v0}, Lorg/w3c/dom/Attr;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 2

    .line 40
    iget-object v0, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v0

    .line 41
    .local v0, "result":Ljava/lang/String;
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 42
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 44
    :cond_1
    return-object v0
.end method

.method getQualifiedName()Ljava/lang/String;
    .locals 6

    .line 54
    iget-object v0, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    .line 55
    .local v0, "nsURI":Ljava/lang/String;
    if-eqz v0, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    .line 58
    .local v1, "env":Lfreemarker/core/Environment;
    invoke-virtual {v1}, Lfreemarker/core/Environment;->getDefaultNS()Ljava/lang/String;

    move-result-object v2

    .line 59
    .local v2, "defaultNS":Ljava/lang/String;
    const/4 v3, 0x0

    .line 60
    .local v3, "prefix":Ljava/lang/String;
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 61
    const-string v3, "D"

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v0}, Lfreemarker/core/Environment;->getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 65
    :goto_0
    if-nez v3, :cond_2

    .line 66
    const/4 v4, 0x0

    return-object v4

    .line 68
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 56
    .end local v1    # "env":Lfreemarker/core/Environment;
    .end local v2    # "defaultNS":Ljava/lang/String;
    .end local v3    # "prefix":Ljava/lang/String;
    :cond_3
    :goto_1
    iget-object v1, p0, Lfreemarker/ext/dom/AttributeNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 49
    const/4 v0, 0x1

    return v0
.end method
