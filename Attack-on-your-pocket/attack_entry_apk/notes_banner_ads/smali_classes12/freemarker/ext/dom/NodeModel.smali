.class public abstract Lfreemarker/ext/dom/NodeModel;
.super Ljava/lang/Object;
.source "NodeModel.java"

# interfaces
.implements Lfreemarker/template/TemplateNodeModelEx;
.implements Lfreemarker/template/TemplateHashModel;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/ext/util/WrapperTemplateModel;
.implements Lfreemarker/core/_UnexpectedTypeErrorExplainerTemplateModel;


# static fields
.field private static final LOG:Lfreemarker/log/Logger;

.field private static final STATIC_LOCK:Ljava/lang/Object;

.field private static docBuilderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

.field private static errorHandler:Lorg/xml/sax/ErrorHandler;

.field private static jaxenXPathSupport:Lfreemarker/ext/dom/XPathSupport;

.field static xpathSupportClass:Ljava/lang/Class;

.field private static final xpathSupportMap:Ljava/util/Map;


# instance fields
.field private children:Lfreemarker/template/TemplateSequenceModel;

.field final node:Lorg/w3c/dom/Node;

.field private parent:Lfreemarker/ext/dom/NodeModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 89
    const-string v0, "freemarker.dom"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    .line 95
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/dom/NodeModel;->xpathSupportMap:Ljava/util/Map;

    .line 105
    :try_start_0
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->useDefaultXPathSupport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 109
    :goto_0
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v1, "No XPath support is available. If you need it, add Apache Xalan or Jaxen as dependency."

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 112
    :cond_0
    return-void
.end method

.method protected constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 0
    .param p1, "node"    # Lorg/w3c/dom/Node;

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    iput-object p1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    .line 290
    return-void
.end method

.method public static getDocumentBuilderFactory()Ljavax/xml/parsers/DocumentBuilderFactory;
    .locals 3

    .line 147
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 148
    :try_start_0
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->docBuilderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    if-nez v1, :cond_0

    .line 149
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    .line 150
    .local v1, "newFactory":Ljavax/xml/parsers/DocumentBuilderFactory;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 151
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 152
    sput-object v1, Lfreemarker/ext/dom/NodeModel;->docBuilderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 154
    .end local v1    # "newFactory":Ljavax/xml/parsers/DocumentBuilderFactory;
    :cond_0
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->docBuilderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    monitor-exit v0

    return-object v1

    .line 155
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .locals 2

    .line 180
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 181
    :try_start_0
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->errorHandler:Lorg/xml/sax/ErrorHandler;

    monitor-exit v0

    return-object v1

    .line 182
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getText(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 5
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 723
    const-string v0, ""

    .line 724
    .local v0, "result":Ljava/lang/String;
    instance-of v1, p0, Lorg/w3c/dom/Text;

    if-nez v1, :cond_4

    instance-of v1, p0, Lorg/w3c/dom/CDATASection;

    if-eqz v1, :cond_0

    goto :goto_2

    .line 726
    :cond_0
    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_2

    .line 727
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 728
    .local v1, "children":Lorg/w3c/dom/NodeList;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 729
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/ext/dom/NodeModel;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 728
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v1    # "children":Lorg/w3c/dom/NodeList;
    .end local v2    # "i":I
    :cond_1
    goto :goto_1

    .line 731
    :cond_2
    instance-of v1, p0, Lorg/w3c/dom/Document;

    if-eqz v1, :cond_3

    .line 732
    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/Document;

    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/ext/dom/NodeModel;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 731
    :cond_3
    :goto_1
    goto :goto_3

    .line 725
    :cond_4
    :goto_2
    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/CharacterData;

    invoke-interface {v1}, Lorg/w3c/dom/CharacterData;->getData()Ljava/lang/String;

    move-result-object v0

    .line 734
    :goto_3
    return-object v0
.end method

.method public static getXPathSupportClass()Ljava/lang/Class;
    .locals 2

    .line 717
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 718
    :try_start_0
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    monitor-exit v0

    return-object v1

    .line 719
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static mergeAdjacentText(Lorg/w3c/dom/Node;)V
    .locals 2
    .param p0, "parent"    # Lorg/w3c/dom/Node;

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lfreemarker/ext/dom/NodeModel;->mergeAdjacentText(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V

    .line 518
    return-void
.end method

.method private static mergeAdjacentText(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V
    .locals 5
    .param p0, "parent"    # Lorg/w3c/dom/Node;
    .param p1, "collectorBuf"    # Ljava/lang/StringBuilder;

    .line 521
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 522
    .local v0, "child":Lorg/w3c/dom/Node;
    :goto_0
    if-eqz v0, :cond_4

    .line 523
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 524
    .local v1, "next":Lorg/w3c/dom/Node;
    instance-of v2, v0, Lorg/w3c/dom/Text;

    if-eqz v2, :cond_3

    .line 525
    const/4 v2, 0x1

    .line 526
    .local v2, "atFirstText":Z
    :goto_1
    instance-of v3, v1, Lorg/w3c/dom/Text;

    if-eqz v3, :cond_1

    .line 527
    if-eqz v2, :cond_0

    .line 528
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 529
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 530
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    const/4 v2, 0x0

    .line 533
    :cond_0
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-interface {p0, v1}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 537
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_1

    .line 539
    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_2

    .line 540
    move-object v3, v0

    check-cast v3, Lorg/w3c/dom/CharacterData;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/w3c/dom/CharacterData;->setData(Ljava/lang/String;)V

    .line 542
    .end local v2    # "atFirstText":Z
    :cond_2
    goto :goto_2

    .line 543
    :cond_3
    invoke-static {v0, p1}, Lfreemarker/ext/dom/NodeModel;->mergeAdjacentText(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V

    .line 545
    :goto_2
    move-object v0, v1

    .line 546
    .end local v1    # "next":Lorg/w3c/dom/Node;
    goto :goto_0

    .line 547
    :cond_4
    return-void
.end method

.method public static parse(Ljava/io/File;)Lfreemarker/ext/dom/NodeModel;
    .locals 1
    .param p0, "f"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 285
    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lfreemarker/ext/dom/NodeModel;->parse(Ljava/io/File;ZZ)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    return-object v0
.end method

.method public static parse(Ljava/io/File;ZZ)Lfreemarker/ext/dom/NodeModel;
    .locals 4
    .param p0, "f"    # Ljava/io/File;
    .param p1, "removeComments"    # Z
    .param p2, "removePIs"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 262
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->getDocumentBuilderFactory()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 263
    .local v0, "builder":Ljavax/xml/parsers/DocumentBuilder;
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->getErrorHandler()Lorg/xml/sax/ErrorHandler;

    move-result-object v1

    .line 264
    .local v1, "errorHandler":Lorg/xml/sax/ErrorHandler;
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 265
    :cond_0
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v2

    .line 266
    .local v2, "doc":Lorg/w3c/dom/Document;
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 267
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->simplify(Lorg/w3c/dom/Node;)V

    goto :goto_0

    .line 269
    :cond_1
    if-eqz p1, :cond_2

    .line 270
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->removeComments(Lorg/w3c/dom/Node;)V

    .line 272
    :cond_2
    if-eqz p2, :cond_3

    .line 273
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->removePIs(Lorg/w3c/dom/Node;)V

    .line 275
    :cond_3
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->mergeAdjacentText(Lorg/w3c/dom/Node;)V

    .line 277
    :goto_0
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v3

    return-object v3
.end method

.method public static parse(Lorg/xml/sax/InputSource;)Lfreemarker/ext/dom/NodeModel;
    .locals 1
    .param p0, "is"    # Lorg/xml/sax/InputSource;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 252
    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lfreemarker/ext/dom/NodeModel;->parse(Lorg/xml/sax/InputSource;ZZ)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    return-object v0
.end method

.method public static parse(Lorg/xml/sax/InputSource;ZZ)Lfreemarker/ext/dom/NodeModel;
    .locals 6
    .param p0, "is"    # Lorg/xml/sax/InputSource;
    .param p1, "removeComments"    # Z
    .param p2, "removePIs"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 215
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->getDocumentBuilderFactory()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 216
    .local v0, "builder":Ljavax/xml/parsers/DocumentBuilder;
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->getErrorHandler()Lorg/xml/sax/ErrorHandler;

    move-result-object v1

    .line 217
    .local v1, "errorHandler":Lorg/xml/sax/ErrorHandler;
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 220
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .local v2, "doc":Lorg/w3c/dom/Document;
    nop

    .line 233
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 234
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->simplify(Lorg/w3c/dom/Node;)V

    goto :goto_0

    .line 236
    :cond_1
    if-eqz p1, :cond_2

    .line 237
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->removeComments(Lorg/w3c/dom/Node;)V

    .line 239
    :cond_2
    if-eqz p2, :cond_3

    .line 240
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->removePIs(Lorg/w3c/dom/Node;)V

    .line 242
    :cond_3
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->mergeAdjacentText(Lorg/w3c/dom/Node;)V

    .line 244
    :goto_0
    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v3

    return-object v3

    .line 221
    .end local v2    # "doc":Lorg/w3c/dom/Document;
    :catch_0
    move-exception v2

    .line 223
    .local v2, "e":Ljava/net/MalformedURLException;
    invoke-virtual {p0}, Lorg/xml/sax/InputSource;->getSystemId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lorg/xml/sax/InputSource;->getCharacterStream()Ljava/io/Reader;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lorg/xml/sax/InputSource;->getByteStream()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_4

    .line 224
    new-instance v3, Ljava/net/MalformedURLException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The SAX InputSource has systemId == null && characterStream == null && byteStream == null. This is often because it was created with a null InputStream or Reader, which is often because the XML file it should point to was not found. (The original exception was: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 230
    :cond_4
    throw v2
.end method

.method public static removeComments(Lorg/w3c/dom/Node;)V
    .locals 4
    .param p0, "parent"    # Lorg/w3c/dom/Node;

    .line 476
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 477
    .local v0, "child":Lorg/w3c/dom/Node;
    :goto_0
    if-eqz v0, :cond_2

    .line 478
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 479
    .local v1, "nextSibling":Lorg/w3c/dom/Node;
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    .line 480
    invoke-interface {p0, v0}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_1

    .line 481
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 482
    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->removeComments(Lorg/w3c/dom/Node;)V

    .line 484
    :cond_1
    :goto_1
    move-object v0, v1

    .line 485
    .end local v1    # "nextSibling":Lorg/w3c/dom/Node;
    goto :goto_0

    .line 486
    :cond_2
    return-void
.end method

.method public static removePIs(Lorg/w3c/dom/Node;)V
    .locals 4
    .param p0, "parent"    # Lorg/w3c/dom/Node;

    .line 494
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 495
    .local v0, "child":Lorg/w3c/dom/Node;
    :goto_0
    if-eqz v0, :cond_2

    .line 496
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 497
    .local v1, "nextSibling":Lorg/w3c/dom/Node;
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    .line 498
    invoke-interface {p0, v0}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_1

    .line 499
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 500
    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->removePIs(Lorg/w3c/dom/Node;)V

    .line 502
    :cond_1
    :goto_1
    move-object v0, v1

    .line 503
    .end local v1    # "nextSibling":Lorg/w3c/dom/Node;
    goto :goto_0

    .line 504
    :cond_2
    return-void
.end method

.method public static setDocumentBuilderFactory(Ljavax/xml/parsers/DocumentBuilderFactory;)V
    .locals 2
    .param p0, "docBuilderFactory"    # Ljavax/xml/parsers/DocumentBuilderFactory;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 134
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 135
    :try_start_0
    sput-object p0, Lfreemarker/ext/dom/NodeModel;->docBuilderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 136
    monitor-exit v0

    .line 137
    return-void

    .line 136
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .locals 2
    .param p0, "errorHandler"    # Lorg/xml/sax/ErrorHandler;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 169
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 170
    :try_start_0
    sput-object p0, Lfreemarker/ext/dom/NodeModel;->errorHandler:Lorg/xml/sax/ErrorHandler;

    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 171
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setXPathSupportClass(Ljava/lang/Class;)V
    .locals 3
    .param p0, "cl"    # Ljava/lang/Class;

    .line 703
    if-eqz p0, :cond_1

    const-class v0, Lfreemarker/ext/dom/XPathSupport;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 704
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " does not implement freemarker.ext.dom.XPathSupport"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 707
    :cond_1
    :goto_0
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 708
    :try_start_0
    sput-object p0, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    .line 709
    monitor-exit v0

    .line 710
    return-void

    .line 709
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static simplify(Lorg/w3c/dom/Node;)V
    .locals 2
    .param p0, "parent"    # Lorg/w3c/dom/Node;

    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lfreemarker/ext/dom/NodeModel;->simplify(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V

    .line 556
    return-void
.end method

.method private static simplify(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V
    .locals 7
    .param p0, "parent"    # Lorg/w3c/dom/Node;
    .param p1, "collectorTextChildBuff"    # Ljava/lang/StringBuilder;

    .line 559
    const/4 v0, 0x0

    .line 560
    .local v0, "collectorTextChild":Lorg/w3c/dom/Node;
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 561
    .local v1, "child":Lorg/w3c/dom/Node;
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 562
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v3

    .line 563
    .local v3, "next":Lorg/w3c/dom/Node;
    invoke-interface {v1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 564
    if-eqz v0, :cond_1

    .line 566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 567
    move-object v4, v0

    check-cast v4, Lorg/w3c/dom/CharacterData;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/w3c/dom/CharacterData;->setData(Ljava/lang/String;)V

    .line 568
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 570
    :cond_0
    const/4 v0, 0x0

    .line 573
    :cond_1
    invoke-static {v1, p1}, Lfreemarker/ext/dom/NodeModel;->simplify(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V

    goto :goto_2

    .line 575
    :cond_2
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    .line 576
    .local v4, "type":I
    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 589
    :cond_3
    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    .line 590
    invoke-interface {p0, v1}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_2

    .line 591
    :cond_4
    const/4 v5, 0x7

    if-ne v4, v5, :cond_5

    .line 592
    invoke-interface {p0, v1}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_2

    .line 593
    :cond_5
    if-eqz v0, :cond_a

    .line 595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_6

    .line 596
    move-object v5, v0

    check-cast v5, Lorg/w3c/dom/CharacterData;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/w3c/dom/CharacterData;->setData(Ljava/lang/String;)V

    .line 597
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 599
    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    .line 577
    :cond_7
    :goto_1
    if-eqz v0, :cond_9

    .line 578
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_8

    .line 579
    nop

    .line 580
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    .line 579
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 581
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    :cond_8
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-interface {p0, v1}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_2

    .line 586
    :cond_9
    move-object v0, v1

    .line 587
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 602
    .end local v4    # "type":I
    :cond_a
    :goto_2
    move-object v1, v3

    .line 603
    .end local v3    # "next":Lorg/w3c/dom/Node;
    goto/16 :goto_0

    .line 605
    :cond_b
    if-eqz v0, :cond_c

    .line 607
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_c

    .line 608
    move-object v3, v0

    check-cast v3, Lorg/w3c/dom/CharacterData;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/w3c/dom/CharacterData;->setData(Ljava/lang/String;)V

    .line 609
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 612
    :cond_c
    return-void
.end method

.method public static useDefaultXPathSupport()V
    .locals 4

    .line 627
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 628
    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    .line 629
    sput-object v1, Lfreemarker/ext/dom/NodeModel;->jaxenXPathSupport:Lfreemarker/ext/dom/XPathSupport;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    :try_start_1
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->useXalanXPathSupport()V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 639
    :goto_0
    goto :goto_1

    .line 637
    :catch_0
    move-exception v1

    .line 638
    .local v1, "e":Ljava/lang/IllegalAccessError;
    :try_start_2
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Failed to use Xalan internal XPath support."

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 635
    .end local v1    # "e":Ljava/lang/IllegalAccessError;
    :catch_1
    move-exception v1

    .line 636
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Failed to use Xalan XPath support."

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_0

    .line 633
    :catch_2
    move-exception v1

    goto :goto_0

    .line 641
    :goto_1
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_0

    .line 642
    :try_start_3
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->useSunInternalXPathSupport()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 649
    :goto_2
    goto :goto_3

    .line 645
    :catch_3
    move-exception v1

    .line 647
    .local v1, "e":Ljava/lang/IllegalAccessError;
    :try_start_4
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Failed to use Sun internal XPath support. Tip: On Java 9+, you may need Xalan or Jaxen+Saxpath."

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 643
    .end local v1    # "e":Ljava/lang/IllegalAccessError;
    :catch_4
    move-exception v1

    .line 644
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Failed to use Sun internal XPath support."

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_2

    .line 651
    :cond_0
    :goto_3
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_1

    .line 652
    :try_start_5
    invoke-static {}, Lfreemarker/ext/dom/NodeModel;->useJaxenXPathSupport()V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalAccessError; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 657
    :goto_4
    goto :goto_6

    .line 655
    :catch_5
    move-exception v1

    goto :goto_5

    :catch_6
    move-exception v1

    .line 656
    .local v1, "e":Ljava/lang/Throwable;
    :goto_5
    :try_start_6
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Failed to use Jaxen XPath support."

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 653
    .end local v1    # "e":Ljava/lang/Throwable;
    :catch_7
    move-exception v1

    goto :goto_4

    .line 658
    :cond_1
    :goto_6
    monitor-exit v0

    .line 659
    return-void

    .line 658
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public static useJaxenXPathSupport()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 666
    const-string v0, "org.jaxen.dom.DOMXPath"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 667
    const-string v0, "freemarker.ext.dom.JaxenXPathSupport"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 668
    .local v0, "c":Ljava/lang/Class;
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/dom/XPathSupport;

    sput-object v1, Lfreemarker/ext/dom/NodeModel;->jaxenXPathSupport:Lfreemarker/ext/dom/XPathSupport;

    .line 669
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 670
    :try_start_0
    sput-object v0, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    .line 671
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v2, "Using Jaxen classes for XPath support"

    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 673
    return-void

    .line 671
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public static useSunInternalXPathSupport()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 689
    const-string v0, "com.sun.org.apache.xpath.internal.XPath"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 690
    const-string v0, "freemarker.ext.dom.SunInternalXalanXPathSupport"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 691
    .local v0, "c":Ljava/lang/Class;
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 692
    :try_start_0
    sput-object v0, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    .line 693
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 694
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v2, "Using Sun\'s internal Xalan classes for XPath support"

    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 695
    return-void

    .line 693
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public static useXalanXPathSupport()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 680
    const-string v0, "org.apache.xpath.XPath"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 681
    const-string v0, "freemarker.ext.dom.XalanXPathSupport"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 682
    .local v0, "c":Ljava/lang/Class;
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->STATIC_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 683
    :try_start_0
    sput-object v0, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    .line 684
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    sget-object v1, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v2, "Using Xalan classes for XPath support"

    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 686
    return-void

    .line 684
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public static wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;
    .locals 3
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 453
    if-nez p0, :cond_0

    .line 454
    const/4 v0, 0x0

    return-object v0

    .line 456
    :cond_0
    const/4 v0, 0x0

    .line 457
    .local v0, "result":Lfreemarker/ext/dom/NodeModel;
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 465
    :pswitch_1
    new-instance v1, Lfreemarker/ext/dom/DocumentTypeModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/DocumentType;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/DocumentTypeModel;-><init>(Lorg/w3c/dom/DocumentType;)V

    move-object v0, v1

    goto :goto_0

    .line 458
    :pswitch_2
    new-instance v1, Lfreemarker/ext/dom/DocumentModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Document;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/DocumentModel;-><init>(Lorg/w3c/dom/Document;)V

    move-object v0, v1

    goto :goto_0

    .line 464
    :pswitch_3
    new-instance v1, Lfreemarker/ext/dom/PINodeModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/ProcessingInstruction;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/PINodeModel;-><init>(Lorg/w3c/dom/ProcessingInstruction;)V

    move-object v0, v1

    goto :goto_0

    .line 463
    :pswitch_4
    new-instance v1, Lfreemarker/ext/dom/CharacterDataNodeModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/CharacterData;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/CharacterDataNodeModel;-><init>(Lorg/w3c/dom/CharacterData;)V

    move-object v0, v1

    goto :goto_0

    .line 460
    :pswitch_5
    new-instance v1, Lfreemarker/ext/dom/AttributeNodeModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Attr;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/AttributeNodeModel;-><init>(Lorg/w3c/dom/Attr;)V

    move-object v0, v1

    goto :goto_0

    .line 459
    :pswitch_6
    new-instance v1, Lfreemarker/ext/dom/ElementModel;

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/ElementModel;-><init>(Lorg/w3c/dom/Element;)V

    move-object v0, v1

    .line 467
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1, "other"    # Ljava/lang/Object;

    .line 447
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 448
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Lfreemarker/ext/dom/NodeModel;

    iget-object v1, v1, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    nop

    .line 448
    :goto_0
    return v0
.end method

.method public exec(Ljava/util/List;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 400
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 403
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 405
    .local v0, "query":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getXPathSupport()Lfreemarker/ext/dom/XPathSupport;

    move-result-object v1

    .line 406
    .local v1, "xps":Lfreemarker/ext/dom/XPathSupport;
    if-eqz v1, :cond_0

    .line 409
    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1, v2, v0}, Lfreemarker/ext/dom/XPathSupport;->executeQuery(Ljava/lang/Object;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 407
    :cond_0
    new-instance v2, Lfreemarker/template/TemplateModelException;

    const-string v3, "No XPath support available"

    invoke-direct {v2, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 401
    .end local v0    # "query":Ljava/lang/String;
    .end local v1    # "xps":Lfreemarker/ext/dom/XPathSupport;
    :cond_1
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "Expecting exactly one arguments"

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public explainTypeError([Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 3
    .param p1, "expectedClasses"    # [Ljava/lang/Class;

    .line 780
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 781
    aget-object v1, p1, v0

    .line 782
    .local v1, "expectedClass":Ljava/lang/Class;
    const-class v2, Lfreemarker/template/TemplateDateModel;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lfreemarker/template/TemplateNumberModel;

    .line 783
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lfreemarker/template/TemplateBooleanModel;

    .line 784
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 780
    .end local v1    # "expectedClass":Ljava/lang/Class;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 785
    .restart local v1    # "expectedClass":Ljava/lang/Class;
    :cond_1
    :goto_1
    const-string v2, "XML node values are always strings (text), that is, they can\'t be used as number, date/time/datetime or boolean without explicit conversion (such as someNode?number, someNode?datetime.xs, someNode?date.xs, someNode?time.xs, someNode?boolean)."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 793
    .end local v0    # "i":I
    .end local v1    # "expectedClass":Ljava/lang/Class;
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get(I)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "i"    # I

    .line 422
    if-nez p1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 302
    const-string v0, "@@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 303
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->TEXT:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lfreemarker/ext/dom/NodeModel;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 305
    :cond_0
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->NAMESPACE:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 306
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    .line 307
    .local v0, "nsURI":Ljava/lang/String;
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1

    .line 308
    .end local v0    # "nsURI":Ljava/lang/String;
    :cond_2
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->LOCAL_NAME:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 309
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v0

    .line 310
    .local v0, "localName":Ljava/lang/String;
    if-nez v0, :cond_3

    .line 311
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 313
    :cond_3
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 314
    .end local v0    # "localName":Ljava/lang/String;
    :cond_4
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->MARKUP:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .local v0, "buf":Ljava/lang/StringBuilder;
    new-instance v1, Lfreemarker/ext/dom/NodeOutputter;

    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/NodeOutputter;-><init>(Lorg/w3c/dom/Node;)V

    .line 317
    .local v1, "nu":Lfreemarker/ext/dom/NodeOutputter;
    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v2, v0}, Lfreemarker/ext/dom/NodeOutputter;->outputContent(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;)V

    .line 318
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 319
    .end local v0    # "buf":Ljava/lang/StringBuilder;
    .end local v1    # "nu":Lfreemarker/ext/dom/NodeOutputter;
    :cond_5
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->NESTED_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .restart local v0    # "buf":Ljava/lang/StringBuilder;
    new-instance v1, Lfreemarker/ext/dom/NodeOutputter;

    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-direct {v1, v2}, Lfreemarker/ext/dom/NodeOutputter;-><init>(Lorg/w3c/dom/Node;)V

    .line 322
    .restart local v1    # "nu":Lfreemarker/ext/dom/NodeOutputter;
    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/ext/dom/NodeOutputter;->outputContent(Lorg/w3c/dom/NodeList;Ljava/lang/StringBuilder;)V

    .line 323
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 324
    .end local v0    # "buf":Ljava/lang/StringBuilder;
    .end local v1    # "nu":Lfreemarker/ext/dom/NodeOutputter;
    :cond_6
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->QNAME:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 325
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    .line 326
    .local v0, "qname":Ljava/lang/String;
    if-eqz v0, :cond_7

    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :cond_7
    return-object v1

    .line 329
    .end local v0    # "qname":Ljava/lang/String;
    :cond_8
    invoke-static {p1}, Lfreemarker/ext/dom/AtAtKey;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 330
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" is not supported for an XML node of type \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 331
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getNodeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\"."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 333
    :cond_9
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported @@ key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 337
    :cond_a
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getXPathSupport()Lfreemarker/ext/dom/XPathSupport;

    move-result-object v0

    .line 338
    .local v0, "xps":Lfreemarker/ext/dom/XPathSupport;
    if-eqz v0, :cond_b

    .line 343
    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0, v1, p1}, Lfreemarker/ext/dom/XPathSupport;->executeQuery(Ljava/lang/Object;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 339
    :cond_b
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No XPath support is available (add Apache Xalan or Jaxen as dependency). This is either malformed, or an XPath expression: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "hint"    # Ljava/lang/Class;

    .line 770
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method public getChildNodes()Lfreemarker/template/TemplateSequenceModel;
    .locals 2

    .line 373
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->children:Lfreemarker/template/TemplateSequenceModel;

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/NodeList;Lfreemarker/ext/dom/NodeModel;)V

    iput-object v0, p0, Lfreemarker/ext/dom/NodeModel;->children:Lfreemarker/template/TemplateSequenceModel;

    .line 376
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->children:Lfreemarker/template/TemplateSequenceModel;

    return-object v0
.end method

.method getDocumentNodeModel()Lfreemarker/ext/dom/NodeModel;
    .locals 1

    .line 615
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    instance-of v0, v0, Lorg/w3c/dom/Document;

    if-eqz v0, :cond_0

    .line 616
    return-object p0

    .line 618
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    return-object v0
.end method

.method public getNextSibling()Lfreemarker/template/TemplateNodeModelEx;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    return-object v0
.end method

.method public getNode()Lorg/w3c/dom/Node;
    .locals 1

    .line 297
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method public getNodeNamespace()Ljava/lang/String;
    .locals 4

    .line 427
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    .line 428
    .local v0, "nodeType":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    .line 429
    const/4 v1, 0x0

    return-object v1

    .line 431
    :cond_0
    iget-object v3, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    .line 432
    .local v3, "result":Ljava/lang/String;
    if-nez v3, :cond_1

    if-ne v0, v1, :cond_1

    .line 433
    const-string v3, ""

    goto :goto_0

    .line 434
    :cond_1
    const-string v1, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne v0, v2, :cond_2

    .line 435
    const/4 v3, 0x0

    .line 437
    :cond_2
    :goto_0
    return-object v3
.end method

.method public final getNodeType()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 381
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    .line 382
    .local v0, "nodeType":S
    const-string/jumbo v1, "text"

    packed-switch v0, :pswitch_data_0

    .line 396
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown node type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". This should be impossible!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 392
    :pswitch_0
    const-string v1, "notation"

    return-object v1

    .line 386
    :pswitch_1
    const-string v1, "document_fragment"

    return-object v1

    .line 388
    :pswitch_2
    const-string v1, "document_type"

    return-object v1

    .line 387
    :pswitch_3
    const-string v1, "document"

    return-object v1

    .line 385
    :pswitch_4
    const-string v1, "comment"

    return-object v1

    .line 393
    :pswitch_5
    const-string v1, "pi"

    return-object v1

    .line 390
    :pswitch_6
    const-string v1, "entity"

    return-object v1

    .line 391
    :pswitch_7
    const-string v1, "entity_reference"

    return-object v1

    .line 384
    :pswitch_8
    return-object v1

    .line 394
    :pswitch_9
    return-object v1

    .line 383
    :pswitch_a
    const-string v1, "attribute"

    return-object v1

    .line 389
    :pswitch_b
    const-string v1, "element"

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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

.method public getParentNode()Lfreemarker/template/TemplateNodeModel;
    .locals 2

    .line 349
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->parent:Lfreemarker/ext/dom/NodeModel;

    if-nez v0, :cond_1

    .line 350
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 351
    .local v0, "parentNode":Lorg/w3c/dom/Node;
    if-nez v0, :cond_0

    .line 352
    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    instance-of v1, v1, Lorg/w3c/dom/Attr;

    if-eqz v1, :cond_0

    .line 353
    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    check-cast v1, Lorg/w3c/dom/Attr;

    invoke-interface {v1}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    move-result-object v0

    .line 356
    :cond_0
    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/dom/NodeModel;->parent:Lfreemarker/ext/dom/NodeModel;

    .line 358
    .end local v0    # "parentNode":Lorg/w3c/dom/Node;
    :cond_1
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->parent:Lfreemarker/ext/dom/NodeModel;

    return-object v0
.end method

.method public getPreviousSibling()Lfreemarker/template/TemplateNodeModelEx;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    return-object v0
.end method

.method getQualifiedName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 765
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeModel;->getNodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 775
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method getXPathSupport()Lfreemarker/ext/dom/XPathSupport;
    .locals 6

    .line 738
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->jaxenXPathSupport:Lfreemarker/ext/dom/XPathSupport;

    if-eqz v0, :cond_0

    .line 739
    sget-object v0, Lfreemarker/ext/dom/NodeModel;->jaxenXPathSupport:Lfreemarker/ext/dom/XPathSupport;

    return-object v0

    .line 741
    :cond_0
    const/4 v0, 0x0

    .line 742
    .local v0, "xps":Lfreemarker/ext/dom/XPathSupport;
    iget-object v1, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v1

    .line 743
    .local v1, "doc":Lorg/w3c/dom/Document;
    if-nez v1, :cond_1

    .line 744
    iget-object v2, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    move-object v1, v2

    check-cast v1, Lorg/w3c/dom/Document;

    .line 746
    :cond_1
    monitor-enter v1

    .line 747
    :try_start_0
    sget-object v2, Lfreemarker/ext/dom/NodeModel;->xpathSupportMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 748
    .local v2, "ref":Ljava/lang/ref/WeakReference;
    if-eqz v2, :cond_2

    .line 749
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/dom/XPathSupport;

    move-object v0, v3

    .line 751
    :cond_2
    if-nez v0, :cond_3

    sget-object v3, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 753
    :try_start_1
    sget-object v3, Lfreemarker/ext/dom/NodeModel;->xpathSupportClass:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/dom/XPathSupport;

    move-object v0, v3

    .line 754
    sget-object v3, Lfreemarker/ext/dom/NodeModel;->xpathSupportMap:Ljava/util/Map;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 757
    goto :goto_0

    .line 755
    :catch_0
    move-exception v3

    .line 756
    .local v3, "e":Ljava/lang/Exception;
    :try_start_2
    sget-object v4, Lfreemarker/ext/dom/NodeModel;->LOG:Lfreemarker/log/Logger;

    const-string v5, "Error instantiating xpathSupport class"

    invoke-virtual {v4, v5, v3}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 759
    .end local v2    # "ref":Ljava/lang/ref/WeakReference;
    .end local v3    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_0
    monitor-exit v1

    .line 760
    return-object v0

    .line 759
    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2
.end method

.method public final hashCode()I
    .locals 1

    .line 442
    iget-object v0, p0, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    .line 417
    const/4 v0, 0x1

    return v0
.end method
