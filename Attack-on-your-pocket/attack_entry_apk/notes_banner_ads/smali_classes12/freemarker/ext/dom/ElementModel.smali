.class Lfreemarker/ext/dom/ElementModel;
.super Lfreemarker/ext/dom/NodeModel;
.source "ElementModel.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 0
    .param p1, "element"    # Lorg/w3c/dom/Element;

    .line 40
    invoke-direct {p0, p1}, Lfreemarker/ext/dom/NodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 41
    return-void
.end method

.method private getAttribute(Ljava/lang/String;)Lorg/w3c/dom/Attr;
    .locals 6
    .param p1, "qname"    # Ljava/lang/String;

    .line 186
    iget-object v0, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    check-cast v0, Lorg/w3c/dom/Element;

    .line 187
    .local v0, "element":Lorg/w3c/dom/Element;
    invoke-interface {v0, p1}, Lorg/w3c/dom/Element;->getAttributeNode(Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    .line 188
    .local v1, "result":Lorg/w3c/dom/Attr;
    if-eqz v1, :cond_0

    .line 189
    return-object v1

    .line 190
    :cond_0
    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 191
    .local v2, "colonIndex":I
    if-lez v2, :cond_2

    .line 192
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 194
    .local v3, "prefix":Ljava/lang/String;
    const-string v4, "D"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 195
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v4

    invoke-virtual {v4}, Lfreemarker/core/Environment;->getDefaultNS()Ljava/lang/String;

    move-result-object v4

    .local v4, "uri":Ljava/lang/String;
    goto :goto_0

    .line 197
    .end local v4    # "uri":Ljava/lang/String;
    :cond_1
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v4

    invoke-virtual {v4, v3}, Lfreemarker/core/Environment;->getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 199
    .restart local v4    # "uri":Ljava/lang/String;
    :goto_0
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 200
    .local v5, "localName":Ljava/lang/String;
    if-eqz v4, :cond_2

    .line 201
    invoke-interface {v0, v4, v5}, Lorg/w3c/dom/Element;->getAttributeNodeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    .line 204
    .end local v3    # "prefix":Ljava/lang/String;
    .end local v4    # "uri":Ljava/lang/String;
    .end local v5    # "localName":Ljava/lang/String;
    :cond_2
    return-object v1
.end method

.method private isBlankXMLText(Ljava/lang/String;)Z
    .locals 3
    .param p1, "s"    # Ljava/lang/String;

    .line 214
    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 215
    return v0

    .line 217
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 218
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-direct {p0, v2}, Lfreemarker/ext/dom/ElementModel;->isXMLWhiteSpace(C)Z

    move-result v2

    if-nez v2, :cond_1

    .line 219
    const/4 v0, 0x0

    return v0

    .line 217
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 222
    .end local v1    # "i":I
    :cond_2
    return v0
.end method

.method private isSignificantNode(Lorg/w3c/dom/Node;)Z
    .locals 4
    .param p1, "node"    # Lorg/w3c/dom/Node;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 208
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_1

    .line 209
    :cond_2
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/ext/dom/ElementModel;->isBlankXMLText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 208
    :goto_1
    return v2
.end method

.method private isXMLWhiteSpace(C)Z
    .locals 4
    .param p1, "c"    # C

    .line 229
    const/16 v0, 0x20

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0xd

    if-ne p1, v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    or-int/2addr v0, v3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 61
    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 62
    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    invoke-direct {v0, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/NodeModel;)V

    .line 63
    .local v0, "ns":Lfreemarker/ext/dom/NodeListModel;
    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getChildNodes()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v1

    .line 64
    .local v1, "children":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v3

    .line 65
    .local v3, "size":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v3, :cond_1

    .line 66
    invoke-interface {v1, v4}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v5

    check-cast v5, Lfreemarker/ext/dom/NodeModel;

    .line 67
    .local v5, "child":Lfreemarker/ext/dom/NodeModel;
    iget-object v6, v5, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v6

    if-ne v6, v2, :cond_0

    .line 68
    invoke-virtual {v0, v5}, Lfreemarker/ext/dom/NodeListModel;->add(Ljava/lang/Object;)V

    .line 65
    .end local v5    # "child":Lfreemarker/ext/dom/NodeModel;
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 71
    .end local v4    # "i":I
    :cond_1
    return-object v0

    .line 72
    .end local v0    # "ns":Lfreemarker/ext/dom/NodeListModel;
    .end local v1    # "children":Lfreemarker/template/TemplateSequenceModel;
    .end local v3    # "size":I
    :cond_2
    const-string v1, "**"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 73
    new-instance v1, Lfreemarker/ext/dom/NodeListModel;

    iget-object v2, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-interface {v2, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/NodeList;Lfreemarker/ext/dom/NodeModel;)V

    return-object v1

    .line 74
    :cond_3
    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 75
    const-string v0, "@@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 76
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 77
    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/NamedNodeMap;Lfreemarker/ext/dom/NodeModel;)V

    return-object v0

    .line 78
    :cond_4
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->START_TAG:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    new-instance v0, Lfreemarker/ext/dom/NodeOutputter;

    iget-object v1, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-direct {v0, v1}, Lfreemarker/ext/dom/NodeOutputter;-><init>(Lorg/w3c/dom/Node;)V

    .line 80
    .local v0, "nodeOutputter":Lfreemarker/ext/dom/NodeOutputter;
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-virtual {v0, v2}, Lfreemarker/ext/dom/NodeOutputter;->getOpeningTag(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 81
    .end local v0    # "nodeOutputter":Lfreemarker/ext/dom/NodeOutputter;
    :cond_5
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->END_TAG:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 82
    new-instance v0, Lfreemarker/ext/dom/NodeOutputter;

    iget-object v1, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-direct {v0, v1}, Lfreemarker/ext/dom/NodeOutputter;-><init>(Lorg/w3c/dom/Node;)V

    .line 83
    .restart local v0    # "nodeOutputter":Lfreemarker/ext/dom/NodeOutputter;
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-virtual {v0, v2}, Lfreemarker/ext/dom/NodeOutputter;->getClosingTag(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 84
    .end local v0    # "nodeOutputter":Lfreemarker/ext/dom/NodeOutputter;
    :cond_6
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .local v0, "buf":Ljava/lang/StringBuilder;
    new-instance v1, Lfreemarker/ext/dom/NodeOutputter;

    iget-object v2, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/NodeOutputter;-><init>(Lorg/w3c/dom/Node;)V

    .line 87
    .local v1, "nu":Lfreemarker/ext/dom/NodeOutputter;
    iget-object v2, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/ext/dom/NodeOutputter;->outputContent(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/StringBuilder;)V

    .line 88
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 89
    .end local v0    # "buf":Ljava/lang/StringBuilder;
    .end local v1    # "nu":Lfreemarker/ext/dom/NodeOutputter;
    :cond_7
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->PREVIOUS_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 90
    iget-object v0, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 91
    .local v0, "previousSibling":Lorg/w3c/dom/Node;
    :goto_1
    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lfreemarker/ext/dom/ElementModel;->isSignificantNode(Lorg/w3c/dom/Node;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 92
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_1

    .line 94
    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    if-ne v3, v2, :cond_9

    .line 95
    invoke-static {v0}, Lfreemarker/ext/dom/ElementModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v1

    goto :goto_2

    :cond_9
    new-instance v2, Lfreemarker/ext/dom/NodeListModel;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lfreemarker/ext/dom/NodeListModel;-><init>(Ljava/util/List;Lfreemarker/ext/dom/NodeModel;)V

    move-object v1, v2

    .line 94
    :goto_2
    return-object v1

    .line 96
    .end local v0    # "previousSibling":Lorg/w3c/dom/Node;
    :cond_a
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->NEXT_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 97
    iget-object v0, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 98
    .local v0, "nextSibling":Lorg/w3c/dom/Node;
    :goto_3
    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, Lfreemarker/ext/dom/ElementModel;->isSignificantNode(Lorg/w3c/dom/Node;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 99
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_3

    .line 101
    :cond_b
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    if-ne v3, v2, :cond_c

    .line 102
    invoke-static {v0}, Lfreemarker/ext/dom/ElementModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v1

    goto :goto_4

    :cond_c
    new-instance v2, Lfreemarker/ext/dom/NodeListModel;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lfreemarker/ext/dom/NodeListModel;-><init>(Ljava/util/List;Lfreemarker/ext/dom/NodeModel;)V

    move-object v1, v2

    .line 101
    :goto_4
    return-object v1

    .line 105
    .end local v0    # "nextSibling":Lorg/w3c/dom/Node;
    :cond_d
    invoke-super {p0, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 108
    :cond_e
    invoke-static {p1, v2}, Lfreemarker/ext/dom/DomStringUtil;->isXMLNameLike(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/ext/dom/ElementModel;->getAttribute(Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v0

    .line 110
    .local v0, "att":Lorg/w3c/dom/Attr;
    if-nez v0, :cond_f

    .line 111
    new-instance v1, Lfreemarker/ext/dom/NodeListModel;

    invoke-direct {v1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/NodeModel;)V

    return-object v1

    .line 113
    :cond_f
    invoke-static {v0}, Lfreemarker/ext/dom/ElementModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v1

    return-object v1

    .line 114
    .end local v0    # "att":Lorg/w3c/dom/Attr;
    :cond_10
    const-string v0, "@*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 115
    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/NamedNodeMap;Lfreemarker/ext/dom/NodeModel;)V

    return-object v0

    .line 118
    :cond_11
    invoke-super {p0, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 121
    :cond_12
    invoke-static {p1}, Lfreemarker/ext/dom/DomStringUtil;->isXMLNameLike(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 123
    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getChildNodes()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/dom/NodeListModel;

    invoke-virtual {v0, p1}, Lfreemarker/ext/dom/NodeListModel;->filterByName(Ljava/lang/String;)Lfreemarker/ext/dom/NodeListModel;

    move-result-object v0

    .line 124
    .local v0, "result":Lfreemarker/ext/dom/NodeListModel;
    invoke-virtual {v0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v1

    if-eq v1, v2, :cond_13

    move-object v1, v0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    :goto_5
    return-object v1

    .line 127
    .end local v0    # "result":Lfreemarker/ext/dom/NodeListModel;
    :cond_14
    invoke-super {p0, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 134
    .local v0, "nl":Lorg/w3c/dom/NodeList;
    const-string v1, ""

    .line 135
    .local v1, "result":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 136
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 137
    .local v3, "child":Lorg/w3c/dom/Node;
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    .line 138
    .local v4, "nodeType":I
    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    .line 144
    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    .line 145
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    .end local v3    # "child":Lorg/w3c/dom/Node;
    .end local v4    # "nodeType":I
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 139
    .restart local v3    # "child":Lorg/w3c/dom/Node;
    .restart local v4    # "nodeType":I
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Only elements with no child elements can be processed as text.\nThis element with name \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    .line 141
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\" has a child element named: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 142
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 143
    .local v5, "msg":Ljava/lang/String;
    new-instance v6, Lfreemarker/template/TemplateModelException;

    invoke-direct {v6, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 148
    .end local v2    # "i":I
    .end local v3    # "child":Lorg/w3c/dom/Node;
    .end local v4    # "nodeType":I
    .end local v5    # "msg":Ljava/lang/String;
    :cond_3
    return-object v1
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 2

    .line 153
    iget-object v0, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v0

    .line 154
    .local v0, "result":Ljava/lang/String;
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 155
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/dom/ElementModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 157
    :cond_1
    return-object v0
.end method

.method getQualifiedName()Ljava/lang/String;
    .locals 7

    .line 162
    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 163
    .local v0, "nodeName":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getNodeNamespace()Ljava/lang/String;

    move-result-object v1

    .line 164
    .local v1, "nsURI":Ljava/lang/String;
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 167
    :cond_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v2

    .line 168
    .local v2, "env":Lfreemarker/core/Environment;
    invoke-virtual {v2}, Lfreemarker/core/Environment;->getDefaultNS()Ljava/lang/String;

    move-result-object v3

    .line 170
    .local v3, "defaultNS":Ljava/lang/String;
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 171
    const-string v4, ""

    .local v4, "prefix":Ljava/lang/String;
    goto :goto_0

    .line 173
    .end local v4    # "prefix":Ljava/lang/String;
    :cond_1
    invoke-virtual {v2, v1}, Lfreemarker/core/Environment;->getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 176
    .restart local v4    # "prefix":Ljava/lang/String;
    :goto_0
    if-nez v4, :cond_2

    .line 177
    const/4 v5, 0x0

    return-object v5

    .line 179
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 182
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    .line 165
    .end local v2    # "env":Lfreemarker/core/Environment;
    .end local v3    # "defaultNS":Ljava/lang/String;
    .end local v4    # "prefix":Ljava/lang/String;
    :cond_4
    :goto_1
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 45
    const/4 v0, 0x0

    return v0
.end method

.method matchesName(Ljava/lang/String;Lfreemarker/core/Environment;)Z
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 233
    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/ext/dom/ElementModel;->getNodeNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lfreemarker/ext/dom/DomStringUtil;->matchesName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method
