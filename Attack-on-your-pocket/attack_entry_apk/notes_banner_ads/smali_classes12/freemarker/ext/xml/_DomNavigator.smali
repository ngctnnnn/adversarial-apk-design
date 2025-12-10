.class public Lfreemarker/ext/xml/_DomNavigator;
.super Lfreemarker/ext/xml/Navigator;
.source "_DomNavigator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/xml/_DomNavigator$DomXPathEx;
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

.method private createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;
    .locals 1
    .param p1, "node"    # Lorg/w3c/dom/Node;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "value"    # Ljava/lang/String;

    .line 189
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-interface {v0, p2}, Lorg/w3c/dom/Document;->createAttribute(Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v0

    .line 190
    .local v0, "attr":Lorg/w3c/dom/Attr;
    invoke-interface {v0, p3}, Lorg/w3c/dom/Attr;->setNodeValue(Ljava/lang/String;)V

    .line 191
    return-object v0
.end method

.method private outputContent(Lorg/w3c/dom/NamedNodeMap;Ljava/io/StringWriter;)V
    .locals 2
    .param p1, "nodes"    # Lorg/w3c/dom/NamedNodeMap;
    .param p2, "buf"    # Ljava/io/StringWriter;

    .line 125
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 126
    invoke-interface {p1, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V

    .line 125
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private outputContent(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V
    .locals 5
    .param p1, "n"    # Lorg/w3c/dom/Node;
    .param p2, "buf"    # Ljava/io/StringWriter;

    .line 55
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/16 v1, 0x20

    const/16 v2, 0x3e

    const/16 v3, 0x22

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 77
    :pswitch_0
    const-string v0, "<!DOCTYPE "

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 78
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/DocumentType;

    .line 79
    .local v0, "dt":Lorg/w3c/dom/DocumentType;
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getPublicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 80
    const-string v1, " PUBLIC \""

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 82
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getSystemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 83
    invoke-virtual {p2, v3}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    move-result-object v1

    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 85
    :cond_1
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getInternalSubset()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 86
    const-string v1, " ["

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getInternalSubset()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 88
    :cond_2
    invoke-virtual {p2, v2}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 89
    goto/16 :goto_0

    .line 73
    .end local v0    # "dt":Lorg/w3c/dom/DocumentType;
    :pswitch_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/NodeList;Ljava/io/StringWriter;)V

    .line 74
    goto/16 :goto_0

    .line 69
    :pswitch_2
    const-string v0, "<!--"

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    const-string v1, "-->"

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 70
    goto/16 :goto_0

    .line 108
    :pswitch_3
    const-string v0, "<?"

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    const-string v1, "?>"

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 109
    goto/16 :goto_0

    .line 100
    :pswitch_4
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/NodeList;Ljava/io/StringWriter;)V

    .line 101
    goto/16 :goto_0

    .line 104
    :pswitch_5
    const/16 v0, 0x26

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 105
    goto :goto_0

    .line 65
    :pswitch_6
    const-string v0, "<![CDATA["

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    const-string v1, "]]>"

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 66
    goto :goto_0

    .line 112
    :pswitch_7
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->XMLEncNQG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    goto :goto_0

    .line 57
    :pswitch_8
    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    move-result-object v0

    .line 58
    invoke-virtual {p0, p1}, Lfreemarker/ext/xml/_DomNavigator;->getQualifiedName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    .line 59
    const-string v1, "=\""

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    .line 60
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->XMLEncNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 62
    goto :goto_0

    .line 92
    :pswitch_9
    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfreemarker/ext/xml/_DomNavigator;->getQualifiedName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 93
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/NamedNodeMap;Ljava/io/StringWriter;)V

    .line 94
    invoke-virtual {p2, v2}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 95
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/NodeList;Ljava/io/StringWriter;)V

    .line 96
    const-string v0, "</"

    invoke-virtual {p2, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfreemarker/ext/xml/_DomNavigator;->getQualifiedName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 97
    nop

    .line 116
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private outputContent(Lorg/w3c/dom/NodeList;Ljava/io/StringWriter;)V
    .locals 2
    .param p1, "nodes"    # Lorg/w3c/dom/NodeList;
    .param p2, "buf"    # Ljava/io/StringWriter;

    .line 119
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 120
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V

    .line 119
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 122
    .end local v0    # "i":I
    :cond_0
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

    .line 304
    :try_start_0
    new-instance v0, Lfreemarker/ext/xml/_DomNavigator$DomXPathEx;

    invoke-direct {v0, p1}, Lfreemarker/ext/xml/_DomNavigator$DomXPathEx;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 305
    :catch_0
    move-exception v0

    .line 306
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getAsString(Ljava/lang/Object;Ljava/io/StringWriter;)V
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "sw"    # Ljava/io/StringWriter;

    .line 51
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_DomNavigator;->outputContent(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V

    .line 52
    return-void
.end method

.method getAttributes(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 149
    instance-of v0, p1, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_4

    .line 150
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Element;

    .line 151
    .local v0, "e":Lorg/w3c/dom/Element;
    if-nez p2, :cond_1

    .line 152
    invoke-interface {v0}, Lorg/w3c/dom/Element;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    .line 153
    .local v1, "atts":Lorg/w3c/dom/NamedNodeMap;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 154
    invoke-interface {v1, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 156
    .end local v1    # "atts":Lorg/w3c/dom/NamedNodeMap;
    .end local v2    # "i":I
    :cond_0
    goto :goto_1

    .line 157
    :cond_1
    const-string v1, ""

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 158
    const/4 p3, 0x0

    .line 160
    :cond_2
    invoke-interface {v0, p3, p2}, Lorg/w3c/dom/Element;->getAttributeNodeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    .line 161
    .local v1, "attr":Lorg/w3c/dom/Attr;
    if-eqz v1, :cond_3

    .line 162
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .end local v0    # "e":Lorg/w3c/dom/Element;
    .end local v1    # "attr":Lorg/w3c/dom/Attr;
    :cond_3
    :goto_1
    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Lorg/w3c/dom/ProcessingInstruction;

    if-eqz v0, :cond_6

    .line 166
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/ProcessingInstruction;

    .line 167
    .local v0, "pi":Lorg/w3c/dom/ProcessingInstruction;
    const-string/jumbo v1, "target"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 168
    invoke-interface {v0}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/ext/xml/_DomNavigator;->createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 169
    :cond_5
    const-string v1, "data"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 170
    invoke-interface {v0}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/ext/xml/_DomNavigator;->createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 176
    .end local v0    # "pi":Lorg/w3c/dom/ProcessingInstruction;
    :cond_6
    instance-of v0, p1, Lorg/w3c/dom/DocumentType;

    if-eqz v0, :cond_9

    .line 177
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/DocumentType;

    .line 178
    .local v0, "doctype":Lorg/w3c/dom/DocumentType;
    const-string v1, "publicId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 179
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getPublicId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/ext/xml/_DomNavigator;->createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 180
    :cond_7
    const-string/jumbo v1, "systemId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 181
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getSystemId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/ext/xml/_DomNavigator;->createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 182
    :cond_8
    const-string v1, "elementName"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 183
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/ext/xml/_DomNavigator;->createAttribute(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 176
    .end local v0    # "doctype":Lorg/w3c/dom/DocumentType;
    :cond_9
    :goto_2
    nop

    .line 186
    :cond_a
    :goto_3
    return-void
.end method

.method getChildren(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 132
    const-string v0, ""

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    const/4 p3, 0x0

    .line 135
    :cond_0
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 136
    .local v0, "children":Lorg/w3c/dom/NodeList;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 137
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 139
    .local v2, "subnode":Lorg/w3c/dom/Node;
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 140
    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lfreemarker/ext/xml/_DomNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p3}, Lfreemarker/ext/xml/_DomNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 141
    :cond_2
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .end local v2    # "subnode":Lorg/w3c/dom/Node;
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 145
    .end local v1    # "i":I
    :cond_4
    return-void
.end method

.method getContent(Ljava/lang/Object;Ljava/util/List;)V
    .locals 3
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 226
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 227
    .local v0, "children":Lorg/w3c/dom/NodeList;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 228
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 230
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method getDescendants(Ljava/lang/Object;Ljava/util/List;)V
    .locals 5
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 196
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 197
    .local v0, "children":Lorg/w3c/dom/NodeList;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 198
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 199
    .local v2, "subnode":Lorg/w3c/dom/Node;
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 200
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {p0, v2, p2}, Lfreemarker/ext/xml/_DomNavigator;->getDescendants(Ljava/lang/Object;Ljava/util/List;)V

    .line 197
    .end local v2    # "subnode":Lorg/w3c/dom/Node;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 204
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method getDocument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 213
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0
.end method

.method getDocumentType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 218
    instance-of v0, p1, Lorg/w3c/dom/Document;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Document;

    .line 220
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDoctype()Lorg/w3c/dom/DocumentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 218
    :goto_0
    return-object v0
.end method

.method getLocalName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 251
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNamespacePrefix(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 256
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNamespaceUri(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 261
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 208
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v0

    return-object v0
.end method

.method getText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .param p1, "node"    # Ljava/lang/Object;

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .local v0, "buf":Ljava/lang/StringBuilder;
    instance-of v1, p1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_2

    .line 236
    move-object v1, p1

    check-cast v1, Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 237
    .local v1, "children":Lorg/w3c/dom/NodeList;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 238
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 239
    .local v3, "child":Lorg/w3c/dom/Node;
    instance-of v4, v3, Lorg/w3c/dom/Text;

    if-eqz v4, :cond_0

    .line 240
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .end local v3    # "child":Lorg/w3c/dom/Node;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 243
    .end local v2    # "i":I
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 245
    .end local v1    # "children":Lorg/w3c/dom/NodeList;
    :cond_2
    move-object v1, p1

    check-cast v1, Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 266
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 298
    const-string/jumbo v0, "unknown"

    return-object v0

    .line 280
    :pswitch_0
    const-string v0, "documentType"

    return-object v0

    .line 277
    :pswitch_1
    const-string v0, "document"

    return-object v0

    .line 274
    :pswitch_2
    const-string v0, "comment"

    return-object v0

    .line 292
    :pswitch_3
    const-string v0, "processingInstruction"

    return-object v0

    .line 286
    :pswitch_4
    const-string v0, "entity"

    return-object v0

    .line 289
    :pswitch_5
    const-string v0, "entityReference"

    return-object v0

    .line 271
    :pswitch_6
    const-string v0, "cdata"

    return-object v0

    .line 295
    :pswitch_7
    const-string/jumbo v0, "text"

    return-object v0

    .line 268
    :pswitch_8
    const-string v0, "attribute"

    return-object v0

    .line 283
    :pswitch_9
    const-string v0, "element"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
