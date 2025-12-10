.class public Lfreemarker/ext/xml/_Dom4jNavigator;
.super Lfreemarker/ext/xml/Navigator;
.source "_Dom4jNavigator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lfreemarker/ext/xml/Navigator;-><init>()V

    .line 47
    return-void
.end method

.method private getDescendants(Lorg/dom4j/Branch;Ljava/util/List;)V
    .locals 4
    .param p1, "node"    # Lorg/dom4j/Branch;
    .param p2, "result"    # Ljava/util/List;

    .line 112
    invoke-interface {p1}, Lorg/dom4j/Branch;->content()Ljava/util/List;

    move-result-object v0

    .line 113
    .local v0, "content":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/dom4j/Node;

    .line 115
    .local v2, "subnode":Lorg/dom4j/Node;
    instance-of v3, v2, Lorg/dom4j/Element;

    if-eqz v3, :cond_0

    .line 116
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {p0, v2, p2}, Lfreemarker/ext/xml/_Dom4jNavigator;->getDescendants(Ljava/lang/Object;Ljava/util/List;)V

    .line 119
    .end local v2    # "subnode":Lorg/dom4j/Node;
    :cond_0
    goto :goto_0

    .line 120
    .end local v1    # "iter":Ljava/util/Iterator;
    :cond_1
    return-void
.end method


# virtual methods
.method createXPathEx(Ljava/lang/String;)Lfreemarker/ext/xml/Navigator$XPathEx;
    .locals 2
    .param p1, "xpathString"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 219
    :try_start_0
    new-instance v0, Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;

    invoke-direct {v0, p1}, Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 220
    :catch_0
    move-exception v0

    .line 221
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getAsString(Ljava/lang/Object;Ljava/io/StringWriter;)V
    .locals 2
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "sw"    # Ljava/io/StringWriter;

    .line 51
    invoke-virtual {p2}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lorg/dom4j/Node;

    invoke-interface {v1}, Lorg/dom4j/Node;->asXML()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    return-void
.end method

.method getAttributes(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 73
    instance-of v0, p1, Lorg/dom4j/Element;

    if-eqz v0, :cond_2

    .line 74
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Element;

    .line 75
    .local v0, "e":Lorg/dom4j/Element;
    if-nez p2, :cond_0

    .line 76
    invoke-interface {v0}, Lorg/dom4j/Element;->attributes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v0}, Lorg/dom4j/Element;->getQName()Lorg/dom4j/QName;

    move-result-object v1

    invoke-virtual {v1}, Lorg/dom4j/QName;->getDocumentFactory()Lorg/dom4j/DocumentFactory;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p2, v2, p3}, Lorg/dom4j/DocumentFactory;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/dom4j/QName;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/dom4j/Element;->attribute(Lorg/dom4j/QName;)Lorg/dom4j/Attribute;

    move-result-object v1

    .line 79
    .local v1, "attr":Lorg/dom4j/Attribute;
    if-eqz v1, :cond_1

    .line 80
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .end local v0    # "e":Lorg/dom4j/Element;
    .end local v1    # "attr":Lorg/dom4j/Attribute;
    :cond_1
    :goto_0
    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lorg/dom4j/ProcessingInstruction;

    if-eqz v0, :cond_5

    .line 84
    move-object v0, p1

    check-cast v0, Lorg/dom4j/ProcessingInstruction;

    .line 85
    .local v0, "pi":Lorg/dom4j/ProcessingInstruction;
    const-string/jumbo v1, "target"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 86
    new-instance v2, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0}, Lorg/dom4j/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 87
    :cond_3
    const-string v1, "data"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 88
    new-instance v2, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0}, Lorg/dom4j/ProcessingInstruction;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 90
    :cond_4
    new-instance v1, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0, p2}, Lorg/dom4j/ProcessingInstruction;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    .end local v0    # "pi":Lorg/dom4j/ProcessingInstruction;
    :cond_5
    instance-of v0, p1, Lorg/dom4j/DocumentType;

    if-eqz v0, :cond_8

    .line 93
    move-object v0, p1

    check-cast v0, Lorg/dom4j/DocumentType;

    .line 94
    .local v0, "doctype":Lorg/dom4j/DocumentType;
    const-string v1, "publicId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 95
    new-instance v2, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0}, Lorg/dom4j/DocumentType;->getPublicID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 96
    :cond_6
    const-string/jumbo v1, "systemId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 97
    new-instance v2, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0}, Lorg/dom4j/DocumentType;->getSystemID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 98
    :cond_7
    const-string v1, "elementName"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 99
    new-instance v2, Lorg/dom4j/tree/DefaultAttribute;

    invoke-interface {v0}, Lorg/dom4j/DocumentType;->getElementName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/dom4j/tree/DefaultAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 92
    .end local v0    # "doctype":Lorg/dom4j/DocumentType;
    :cond_8
    :goto_1
    nop

    .line 102
    :cond_9
    :goto_2
    return-void
.end method

.method getChildren(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 56
    instance-of v0, p1, Lorg/dom4j/Element;

    if-eqz v0, :cond_1

    .line 57
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Element;

    .line 58
    .local v0, "e":Lorg/dom4j/Element;
    if-nez p2, :cond_0

    .line 59
    invoke-interface {v0}, Lorg/dom4j/Element;->elements()Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v0}, Lorg/dom4j/Element;->getQName()Lorg/dom4j/QName;

    move-result-object v1

    invoke-virtual {v1}, Lorg/dom4j/QName;->getDocumentFactory()Lorg/dom4j/DocumentFactory;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p2, v2, p3}, Lorg/dom4j/DocumentFactory;->createQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/dom4j/QName;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/dom4j/Element;->elements(Lorg/dom4j/QName;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 63
    .end local v0    # "e":Lorg/dom4j/Element;
    :cond_1
    instance-of v0, p1, Lorg/dom4j/Document;

    if-eqz v0, :cond_3

    .line 64
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Document;

    invoke-interface {v0}, Lorg/dom4j/Document;->getRootElement()Lorg/dom4j/Element;

    move-result-object v0

    .line 65
    .local v0, "root":Lorg/dom4j/Element;
    if-eqz p2, :cond_2

    invoke-interface {v0}, Lorg/dom4j/Element;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lfreemarker/ext/xml/_Dom4jNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lorg/dom4j/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p3}, Lfreemarker/ext/xml/_Dom4jNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 66
    :cond_2
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 63
    .end local v0    # "root":Lorg/dom4j/Element;
    :cond_3
    :goto_0
    nop

    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method getContent(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 142
    instance-of v0, p1, Lorg/dom4j/Branch;

    if-eqz v0, :cond_0

    .line 143
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Branch;

    invoke-interface {v0}, Lorg/dom4j/Branch;->content()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    :cond_0
    return-void
.end method

.method getDescendants(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 106
    instance-of v0, p1, Lorg/dom4j/Branch;

    if-eqz v0, :cond_0

    .line 107
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Branch;

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_Dom4jNavigator;->getDescendants(Lorg/dom4j/Branch;Ljava/util/List;)V

    .line 109
    :cond_0
    return-void
.end method

.method getDocument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 129
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Node;

    invoke-interface {v0}, Lorg/dom4j/Node;->getDocument()Lorg/dom4j/Document;

    move-result-object v0

    return-object v0
.end method

.method getDocumentType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 134
    instance-of v0, p1, Lorg/dom4j/Document;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/dom4j/Document;

    .line 136
    invoke-interface {v0}, Lorg/dom4j/Document;->getDocType()Lorg/dom4j/DocumentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    return-object v0
.end method

.method getLocalName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 154
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Node;

    invoke-interface {v0}, Lorg/dom4j/Node;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNamespacePrefix(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 159
    instance-of v0, p1, Lorg/dom4j/Element;

    if-eqz v0, :cond_0

    .line 160
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Element;

    invoke-interface {v0}, Lorg/dom4j/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 162
    :cond_0
    instance-of v0, p1, Lorg/dom4j/Attribute;

    if-eqz v0, :cond_1

    .line 163
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Attribute;

    invoke-interface {v0}, Lorg/dom4j/Attribute;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 165
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method getNamespaceUri(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 170
    instance-of v0, p1, Lorg/dom4j/Element;

    if-eqz v0, :cond_0

    .line 171
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Element;

    invoke-interface {v0}, Lorg/dom4j/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 173
    :cond_0
    instance-of v0, p1, Lorg/dom4j/Attribute;

    if-eqz v0, :cond_1

    .line 174
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Attribute;

    invoke-interface {v0}, Lorg/dom4j/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 176
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method getParent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 124
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Node;

    invoke-interface {v0}, Lorg/dom4j/Node;->getParent()Lorg/dom4j/Element;

    move-result-object v0

    return-object v0
.end method

.method getText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 149
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Node;

    invoke-interface {v0}, Lorg/dom4j/Node;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 181
    move-object v0, p1

    check-cast v0, Lorg/dom4j/Node;

    invoke-interface {v0}, Lorg/dom4j/Node;->getNodeType()S

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 213
    :pswitch_0
    const-string/jumbo v0, "unknown"

    return-object v0

    .line 204
    :pswitch_1
    const-string v0, "namespace"

    return-object v0

    .line 195
    :pswitch_2
    const-string v0, "documentType"

    return-object v0

    .line 192
    :pswitch_3
    const-string v0, "document"

    return-object v0

    .line 189
    :pswitch_4
    const-string v0, "comment"

    return-object v0

    .line 207
    :pswitch_5
    const-string v0, "processingInstruction"

    return-object v0

    .line 201
    :pswitch_6
    const-string v0, "entityReference"

    return-object v0

    .line 186
    :pswitch_7
    const-string v0, "cdata"

    return-object v0

    .line 210
    :pswitch_8
    const-string/jumbo v0, "text"

    return-object v0

    .line 183
    :pswitch_9
    const-string v0, "attribute"

    return-object v0

    .line 198
    :pswitch_a
    const-string v0, "element"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
