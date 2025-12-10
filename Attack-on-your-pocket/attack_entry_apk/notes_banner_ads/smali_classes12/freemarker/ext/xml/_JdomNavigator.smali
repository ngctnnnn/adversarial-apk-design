.class public Lfreemarker/ext/xml/_JdomNavigator;
.super Lfreemarker/ext/xml/Navigator;
.source "_JdomNavigator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/xml/_JdomNavigator$JDOMXPathEx;
    }
.end annotation


# static fields
.field private static final OUTPUT:Lorg/jdom/output/XMLOutputter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lorg/jdom/output/XMLOutputter;

    invoke-direct {v0}, Lorg/jdom/output/XMLOutputter;-><init>()V

    sput-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lfreemarker/ext/xml/Navigator;-><init>()V

    .line 52
    return-void
.end method

.method private getDescendants(Lorg/jdom/Element;Ljava/util/List;)V
    .locals 2
    .param p1, "node"    # Lorg/jdom/Element;
    .param p2, "result"    # Ljava/util/List;

    .line 151
    invoke-virtual {p1}, Lorg/jdom/Element;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jdom/Element;

    .line 153
    .local v1, "subnode":Lorg/jdom/Element;
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-direct {p0, v1, p2}, Lfreemarker/ext/xml/_JdomNavigator;->getDescendants(Lorg/jdom/Element;Ljava/util/List;)V

    .line 155
    .end local v1    # "subnode":Lorg/jdom/Element;
    goto :goto_0

    .line 156
    .end local v0    # "iter":Ljava/util/Iterator;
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

    .line 319
    :try_start_0
    new-instance v0, Lfreemarker/ext/xml/_JdomNavigator$JDOMXPathEx;

    invoke-direct {v0, p1}, Lfreemarker/ext/xml/_JdomNavigator$JDOMXPathEx;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 320
    :catch_0
    move-exception v0

    .line 321
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getAsString(Ljava/lang/Object;Ljava/io/StringWriter;)V
    .locals 3
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "sw"    # Ljava/io/StringWriter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 58
    :try_start_0
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 59
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/Element;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/Element;Ljava/io/Writer;)V

    goto/16 :goto_0

    .line 60
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 61
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    .line 62
    .local v0, "attribute":Lorg/jdom/Attribute;
    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Lorg/jdom/Attribute;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 64
    const-string v1, "=\""

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 65
    sget-object v1, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jdom/output/XMLOutputter;->escapeAttributeEntities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 66
    const-string v1, "\""

    invoke-virtual {p2, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 67
    .end local v0    # "attribute":Lorg/jdom/Attribute;
    goto :goto_0

    :cond_1
    instance-of v0, p1, Lorg/jdom/Text;

    if-eqz v0, :cond_2

    .line 68
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/Text;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/Text;Ljava/io/Writer;)V

    goto :goto_0

    .line 69
    :cond_2
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_3

    .line 70
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/Document;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/Document;Ljava/io/Writer;)V

    goto :goto_0

    .line 71
    :cond_3
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_4

    .line 72
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/ProcessingInstruction;Ljava/io/Writer;)V

    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Lorg/jdom/Comment;

    if-eqz v0, :cond_5

    .line 74
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/Comment;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/Comment;Ljava/io/Writer;)V

    goto :goto_0

    .line 75
    :cond_5
    instance-of v0, p1, Lorg/jdom/CDATA;

    if-eqz v0, :cond_6

    .line 76
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/CDATA;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/CDATA;Ljava/io/Writer;)V

    goto :goto_0

    .line 77
    :cond_6
    instance-of v0, p1, Lorg/jdom/DocType;

    if-eqz v0, :cond_7

    .line 78
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/DocType;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/DocType;Ljava/io/Writer;)V

    goto :goto_0

    .line 79
    :cond_7
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_8

    .line 80
    sget-object v0, Lfreemarker/ext/xml/_JdomNavigator;->OUTPUT:Lorg/jdom/output/XMLOutputter;

    move-object v1, p1

    check-cast v1, Lorg/jdom/EntityRef;

    invoke-virtual {v0, v1, p2}, Lorg/jdom/output/XMLOutputter;->output(Lorg/jdom/EntityRef;Ljava/io/Writer;)V

    .line 86
    :goto_0
    nop

    .line 87
    return-void

    .line 82
    :cond_8
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not a core JDOM class"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    .end local p1    # "node":Ljava/lang/Object;
    .end local p2    # "sw":Ljava/io/StringWriter;
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .restart local p1    # "node":Ljava/lang/Object;
    .restart local p2    # "sw":Ljava/io/StringWriter;
    :catch_0
    move-exception v0

    .line 85
    .local v0, "e":Ljava/io/IOException;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getAttributes(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 108
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_2

    .line 109
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    .line 110
    .local v0, "e":Lorg/jdom/Element;
    if-nez p2, :cond_0

    .line 111
    invoke-virtual {v0}, Lorg/jdom/Element;->getAttributes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 113
    :cond_0
    const-string v1, ""

    invoke-static {v1, p3}, Lorg/jdom/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/Namespace;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/jdom/Element;->getAttribute(Ljava/lang/String;Lorg/jdom/Namespace;)Lorg/jdom/Attribute;

    move-result-object v1

    .line 114
    .local v1, "attr":Lorg/jdom/Attribute;
    if-eqz v1, :cond_1

    .line 115
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .end local v0    # "e":Lorg/jdom/Element;
    .end local v1    # "attr":Lorg/jdom/Attribute;
    :cond_1
    :goto_0
    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_5

    .line 119
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    .line 120
    .local v0, "pi":Lorg/jdom/ProcessingInstruction;
    const-string/jumbo v1, "target"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 121
    new-instance v2, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 122
    :cond_3
    const-string v1, "data"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 123
    new-instance v2, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 125
    :cond_4
    new-instance v1, Lorg/jdom/Attribute;

    invoke-virtual {v0, p2}, Lorg/jdom/ProcessingInstruction;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 127
    .end local v0    # "pi":Lorg/jdom/ProcessingInstruction;
    :cond_5
    instance-of v0, p1, Lorg/jdom/DocType;

    if-eqz v0, :cond_8

    .line 128
    move-object v0, p1

    check-cast v0, Lorg/jdom/DocType;

    .line 129
    .local v0, "doctype":Lorg/jdom/DocType;
    const-string v1, "publicId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 130
    new-instance v2, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/DocType;->getPublicID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 131
    :cond_6
    const-string/jumbo v1, "systemId"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 132
    new-instance v2, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/DocType;->getSystemID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 133
    :cond_7
    const-string v1, "elementName"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 134
    new-instance v2, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/DocType;->getElementName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/jdom/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 127
    .end local v0    # "doctype":Lorg/jdom/DocType;
    :cond_8
    :goto_1
    nop

    .line 137
    :cond_9
    :goto_2
    return-void
.end method

.method getChildren(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "namespaceUri"    # Ljava/lang/String;
    .param p4, "result"    # Ljava/util/List;

    .line 91
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_1

    .line 92
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    .line 93
    .local v0, "e":Lorg/jdom/Element;
    if-nez p2, :cond_0

    .line 94
    invoke-virtual {v0}, Lorg/jdom/Element;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 96
    :cond_0
    const-string v1, ""

    invoke-static {v1, p3}, Lorg/jdom/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/Namespace;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/jdom/Element;->getChildren(Ljava/lang/String;Lorg/jdom/Namespace;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 98
    .end local v0    # "e":Lorg/jdom/Element;
    :cond_1
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_3

    .line 99
    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    invoke-virtual {v0}, Lorg/jdom/Document;->getRootElement()Lorg/jdom/Element;

    move-result-object v0

    .line 100
    .local v0, "root":Lorg/jdom/Element;
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lorg/jdom/Element;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lfreemarker/ext/xml/_JdomNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/jdom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p3}, Lfreemarker/ext/xml/_JdomNavigator;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 101
    :cond_2
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 98
    .end local v0    # "root":Lorg/jdom/Element;
    :cond_3
    :goto_0
    nop

    .line 104
    :cond_4
    :goto_1
    return-void
.end method

.method getContent(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 213
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 214
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 215
    :cond_0
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_1

    .line 216
    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    invoke-virtual {v0}, Lorg/jdom/Document;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    :cond_1
    :goto_0
    return-void
.end method

.method getDescendants(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;
    .param p2, "result"    # Ljava/util/List;

    .line 141
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_0

    .line 142
    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    invoke-virtual {v0}, Lorg/jdom/Document;->getRootElement()Lorg/jdom/Element;

    move-result-object v0

    .line 143
    .local v0, "root":Lorg/jdom/Element;
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_JdomNavigator;->getDescendants(Lorg/jdom/Element;Ljava/util/List;)V

    .end local v0    # "root":Lorg/jdom/Element;
    goto :goto_0

    .line 145
    :cond_0
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_1

    .line 146
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-direct {p0, v0, p2}, Lfreemarker/ext/xml/_JdomNavigator;->getDescendants(Lorg/jdom/Element;Ljava/util/List;)V

    goto :goto_1

    .line 145
    :cond_1
    :goto_0
    nop

    .line 148
    :goto_1
    return-void
.end method

.method getDocument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "node"    # Ljava/lang/Object;

    .line 183
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 184
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    return-object v0

    .line 185
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 186
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getParent()Lorg/jdom/Element;

    move-result-object v0

    .line 187
    .local v0, "parent":Lorg/jdom/Element;
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v1

    :goto_0
    return-object v1

    .line 188
    .end local v0    # "parent":Lorg/jdom/Element;
    :cond_2
    instance-of v0, p1, Lorg/jdom/Text;

    if-eqz v0, :cond_4

    .line 189
    move-object v0, p1

    check-cast v0, Lorg/jdom/Text;

    invoke-virtual {v0}, Lorg/jdom/Text;->getParent()Lorg/jdom/Element;

    move-result-object v0

    .line 190
    .restart local v0    # "parent":Lorg/jdom/Element;
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v1

    :goto_1
    return-object v1

    .line 191
    .end local v0    # "parent":Lorg/jdom/Element;
    :cond_4
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_5

    .line 192
    return-object p1

    .line 193
    :cond_5
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_6

    .line 194
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    return-object v0

    .line 195
    :cond_6
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_7

    .line 196
    move-object v0, p1

    check-cast v0, Lorg/jdom/EntityRef;

    invoke-virtual {v0}, Lorg/jdom/EntityRef;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    return-object v0

    .line 197
    :cond_7
    instance-of v0, p1, Lorg/jdom/Comment;

    if-eqz v0, :cond_8

    .line 198
    move-object v0, p1

    check-cast v0, Lorg/jdom/Comment;

    invoke-virtual {v0}, Lorg/jdom/Comment;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    return-object v0

    .line 200
    :cond_8
    return-object v1
.end method

.method getDocumentType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 205
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    .line 207
    invoke-virtual {v0}, Lorg/jdom/Document;->getDocType()Lorg/jdom/DocType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 205
    :goto_0
    return-object v0
.end method

.method getLocalName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 241
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 242
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 244
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 245
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 247
    :cond_1
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_2

    .line 248
    move-object v0, p1

    check-cast v0, Lorg/jdom/EntityRef;

    invoke-virtual {v0}, Lorg/jdom/EntityRef;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 250
    :cond_2
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_3

    .line 251
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 253
    :cond_3
    instance-of v0, p1, Lorg/jdom/DocType;

    if-eqz v0, :cond_4

    .line 254
    move-object v0, p1

    check-cast v0, Lorg/jdom/DocType;

    invoke-virtual {v0}, Lorg/jdom/DocType;->getElementName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 256
    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method getNamespacePrefix(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 261
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 262
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 264
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 265
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getNamespacePrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 267
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method getNamespaceUri(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 272
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 273
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 275
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 276
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 278
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method getParent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 160
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 161
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 163
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 164
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 166
    :cond_1
    instance-of v0, p1, Lorg/jdom/Text;

    if-eqz v0, :cond_2

    .line 167
    move-object v0, p1

    check-cast v0, Lorg/jdom/Text;

    invoke-virtual {v0}, Lorg/jdom/Text;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 169
    :cond_2
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_3

    .line 170
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 172
    :cond_3
    instance-of v0, p1, Lorg/jdom/Comment;

    if-eqz v0, :cond_4

    .line 173
    move-object v0, p1

    check-cast v0, Lorg/jdom/Comment;

    invoke-virtual {v0}, Lorg/jdom/Comment;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 175
    :cond_4
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_5

    .line 176
    move-object v0, p1

    check-cast v0, Lorg/jdom/EntityRef;

    invoke-virtual {v0}, Lorg/jdom/EntityRef;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 178
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method getText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 221
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 222
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getTextTrim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 224
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 225
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 227
    :cond_1
    instance-of v0, p1, Lorg/jdom/CDATA;

    if-eqz v0, :cond_2

    .line 228
    move-object v0, p1

    check-cast v0, Lorg/jdom/CDATA;

    invoke-virtual {v0}, Lorg/jdom/CDATA;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 230
    :cond_2
    instance-of v0, p1, Lorg/jdom/Comment;

    if-eqz v0, :cond_3

    .line 231
    move-object v0, p1

    check-cast v0, Lorg/jdom/Comment;

    invoke-virtual {v0}, Lorg/jdom/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 233
    :cond_3
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_4

    .line 234
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 236
    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method getType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 283
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_0

    .line 284
    const-string v0, "attribute"

    return-object v0

    .line 286
    :cond_0
    instance-of v0, p1, Lorg/jdom/CDATA;

    if-eqz v0, :cond_1

    .line 287
    const-string v0, "cdata"

    return-object v0

    .line 289
    :cond_1
    instance-of v0, p1, Lorg/jdom/Comment;

    if-eqz v0, :cond_2

    .line 290
    const-string v0, "comment"

    return-object v0

    .line 292
    :cond_2
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_3

    .line 293
    const-string v0, "document"

    return-object v0

    .line 295
    :cond_3
    instance-of v0, p1, Lorg/jdom/DocType;

    if-eqz v0, :cond_4

    .line 296
    const-string v0, "documentType"

    return-object v0

    .line 298
    :cond_4
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_5

    .line 299
    const-string v0, "element"

    return-object v0

    .line 301
    :cond_5
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_6

    .line 302
    const-string v0, "entityReference"

    return-object v0

    .line 304
    :cond_6
    instance-of v0, p1, Lorg/jdom/Namespace;

    if-eqz v0, :cond_7

    .line 305
    const-string v0, "namespace"

    return-object v0

    .line 307
    :cond_7
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_8

    .line 308
    const-string v0, "processingInstruction"

    return-object v0

    .line 310
    :cond_8
    instance-of v0, p1, Lorg/jdom/Text;

    if-eqz v0, :cond_9

    .line 311
    const-string/jumbo v0, "text"

    return-object v0

    .line 313
    :cond_9
    const-string/jumbo v0, "unknown"

    return-object v0
.end method
