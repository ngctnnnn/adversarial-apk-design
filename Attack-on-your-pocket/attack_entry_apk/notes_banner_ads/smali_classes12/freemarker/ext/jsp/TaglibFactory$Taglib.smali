.class final Lfreemarker/ext/jsp/TaglibFactory$Taglib;
.super Ljava/lang/Object;
.source "TaglibFactory.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Taglib"
.end annotation


# instance fields
.field private final tagsAndFunctions:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljavax/servlet/ServletContext;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "ctx"    # Ljavax/servlet/ServletContext;
    .param p2, "tldPath"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1459
    invoke-static {p1, p2, p3}, Lfreemarker/ext/jsp/TaglibFactory$Taglib;->parseToTagsAndFunctions(Ljavax/servlet/ServletContext;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Lfreemarker/template/ObjectWrapper;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$Taglib;->tagsAndFunctions:Ljava/util/Map;

    .line 1460
    return-void
.end method

.method private static final parseToTagsAndFunctions(Ljavax/servlet/ServletContext;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Lfreemarker/template/ObjectWrapper;)Ljava/util/Map;
    .locals 5
    .param p0, "ctx"    # Ljavax/servlet/ServletContext;
    .param p1, "tldLocation"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .param p2, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1474
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;

    invoke-direct {v0, p2}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 1476
    .local v0, "tldParser":Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;
    invoke-interface {p1}, Lfreemarker/ext/jsp/TaglibFactory$TldLocation;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 1477
    .local v1, "in":Ljava/io/InputStream;
    :try_start_0
    invoke-interface {p1}, Lfreemarker/ext/jsp/TaglibFactory$TldLocation;->getXmlSystemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lfreemarker/ext/jsp/TaglibFactory;->access$1300(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1478
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1480
    .end local v1    # "in":Ljava/io/InputStream;
    :cond_0
    invoke-static {p0}, Lfreemarker/ext/jsp/EventForwarding;->getInstance(Ljavax/servlet/ServletContext;)Lfreemarker/ext/jsp/EventForwarding;

    move-result-object v1

    .line 1481
    .local v1, "eventForwarding":Lfreemarker/ext/jsp/EventForwarding;
    if-eqz v1, :cond_1

    .line 1482
    invoke-virtual {v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->getListeners()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfreemarker/ext/jsp/EventForwarding;->addListeners(Ljava/util/List;)V

    goto :goto_0

    .line 1483
    :cond_1
    invoke-virtual {v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->getListeners()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_2

    .line 1493
    :goto_0
    invoke-virtual {v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->getTagsAndFunctions()Ljava/util/Map;

    move-result-object v2

    return-object v2

    .line 1484
    :cond_2
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Event listeners specified in the TLD could not be  registered since the web application doesn\'t have a listener of class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-class v4, Lfreemarker/ext/jsp/EventForwarding;

    .line 1487
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ". To remedy this, add this element to web.xml:\n| <listener>\n|   <listener-class>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-class v4, Lfreemarker/ext/jsp/EventForwarding;

    .line 1490
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "</listener-class>\n| </listener>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    throw v2

    .line 1476
    .local v1, "in":Ljava/io/InputStream;
    :catchall_0
    move-exception v2

    .end local v0    # "tldParser":Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;
    .end local v1    # "in":Ljava/io/InputStream;
    .end local p0    # "ctx":Ljavax/servlet/ServletContext;
    .end local p1    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .end local p2    # "objectWrapper":Lfreemarker/template/ObjectWrapper;
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1478
    .restart local v0    # "tldParser":Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;
    .restart local v1    # "in":Ljava/io/InputStream;
    .restart local p0    # "ctx":Ljavax/servlet/ServletContext;
    .restart local p1    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .restart local p2    # "objectWrapper":Lfreemarker/template/ObjectWrapper;
    :catchall_1
    move-exception v3

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v4

    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v3
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "key"    # Ljava/lang/String;

    .line 1464
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$Taglib;->tagsAndFunctions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1469
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$Taglib;->tagsAndFunctions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method
