.class public Lfreemarker/ext/jsp/TaglibFactory;
.super Ljava/lang/Object;
.source "TaglibFactory.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;,
        Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;,
        Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;,
        Lfreemarker/ext/jsp/TaglibFactory$EmptyContentEntityResolver;,
        Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;,
        Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibUriExtraction;,
        Lfreemarker/ext/jsp/TaglibFactory$WebXmlParser;,
        Lfreemarker/ext/jsp/TaglibFactory$Taglib;,
        Lfreemarker/ext/jsp/TaglibFactory$FileTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$JarEntryUrlTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$ServletContextTldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;,
        Lfreemarker/ext/jsp/TaglibFactory$TldLocation;,
        Lfreemarker/ext/jsp/TaglibFactory$ClearMetaInfTldSource;,
        Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;,
        Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;,
        Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    }
.end annotation


# static fields
.field public static final DEFAULT_CLASSPATH_TLDS:Ljava/util/List;

.field public static final DEFAULT_META_INF_TLD_SOURCES:Ljava/util/List;

.field private static final DEFAULT_TLD_RESOURCE_PATH:Ljava/lang/String; = "/META-INF/taglib.tld"

.field private static final JAR_URL_ENTRY_PATH_START:Ljava/lang/String; = "!/"

.field private static final LOG:Lfreemarker/log/Logger;

.field private static final META_INF_ABS_PATH:Ljava/lang/String; = "/META-INF/"

.field private static final META_INF_REL_PATH:Ljava/lang/String; = "META-INF/"

.field private static final PLATFORM_FILE_ENCODING:Ljava/lang/String;

.field private static final URL_TYPE_ABSOLUTE:I = 0x1

.field private static final URL_TYPE_FULL:I = 0x0

.field private static final URL_TYPE_RELATIVE:I = 0x2


# instance fields
.field private classpathTlds:Ljava/util/List;

.field private failedTldLocations:Ljava/util/List;

.field private final lock:Ljava/lang/Object;

.field private metaInfTldSources:Ljava/util/List;

.field private nextTldLocationLookupPhase:I

.field private objectWrapper:Lfreemarker/template/ObjectWrapper;

.field private final servletContext:Ljavax/servlet/ServletContext;

.field private final taglibs:Ljava/util/Map;

.field test_emulateJarEntryUrlOpenStreamFails:Z

.field test_emulateNoJarURLConnections:Z

.field test_emulateNoUrlToFileConversions:Z

.field private final tldLocations:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 103
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_CLASSPATH_TLDS:Ljava/util/List;

    .line 112
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;->INSTANCE:Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;

    .line 113
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_META_INF_TLD_SOURCES:Ljava/util/List;

    .line 115
    const-string v0, "freemarker.jsp"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    .line 126
    const-string v0, "file.encoding"

    const-string/jumbo v1, "utf-8"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TaglibFactory;->PLATFORM_FILE_ENCODING:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljavax/servlet/ServletContext;)V
    .locals 2
    .param p1, "ctx"    # Ljavax/servlet/ServletContext;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_META_INF_TLD_SOURCES:Ljava/util/List;

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    .line 132
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_CLASSPATH_TLDS:Ljava/util/List;

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    .line 134
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateNoUrlToFileConversions:Z

    .line 135
    iput-boolean v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateNoJarURLConnections:Z

    .line 136
    iput-boolean v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateJarEntryUrlOpenStreamFails:Z

    .line 138
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->lock:Ljava/lang/Object;

    .line 139
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->taglibs:Ljava/util/Map;

    .line 140
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->tldLocations:Ljava/util/Map;

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    .line 142
    iput v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->nextTldLocationLookupPhase:I

    .line 157
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    .line 158
    return-void
.end method

.method static synthetic access$1000()Lfreemarker/log/Logger;
    .locals 1

    .line 96
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    return-object v0
.end method

.method static synthetic access$1100()Ljava/lang/String;
    .locals 1

    .line 96
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->PLATFORM_FILE_ENCODING:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1200(Ljavax/servlet/ServletContext;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 1
    .param p0, "x0"    # Ljavax/servlet/ServletContext;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;

    .line 96
    invoke-static {p0, p1, p2}, Lfreemarker/ext/jsp/TaglibFactory;->tryCreateServletContextJarEntryUrl(Ljavax/servlet/ServletContext;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1300(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    .locals 0
    .param p0, "x0"    # Ljava/io/InputStream;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Lorg/xml/sax/helpers/DefaultHandler;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-static {p0, p1, p2}, Lfreemarker/ext/jsp/TaglibFactory;->parseXml(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V

    return-void
.end method

.method static synthetic access$1400(Ljava/lang/String;)I
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 96
    invoke-static {p0}, Lfreemarker/ext/jsp/TaglibFactory;->getUriType(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$1500(Ljava/lang/String;)Z
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;

    .line 96
    invoke-static {p0}, Lfreemarker/ext/jsp/TaglibFactory;->isJarPath(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$1600(Lfreemarker/ext/jsp/TaglibFactory;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lfreemarker/ext/jsp/TaglibFactory;
    .param p1, "x1"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .param p2, "x2"    # Ljava/lang/String;

    .line 96
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocation(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Ljava/lang/String;)Z
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;

    .line 96
    invoke-static {p0}, Lfreemarker/ext/jsp/TaglibFactory;->isTldFileNameIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$700(Lfreemarker/ext/jsp/TaglibFactory;)Ljavax/servlet/ServletContext;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/TaglibFactory;

    .line 96
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    return-object v0
.end method

.method static synthetic access$800()Ljava/lang/ClassLoader;
    .locals 1

    .line 96
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->tryGetThreadContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$900(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;
    .param p1, "x1"    # Z

    .line 96
    invoke-static {p0, p1}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private addTldLocation(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)V
    .locals 4
    .param p1, "tldLocation"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .param p2, "taglibUri"    # Ljava/lang/String;

    .line 799
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->tldLocations:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " to TLD location "

    if-eqz v0, :cond_0

    .line 800
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 801
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignored duplicate mapping of taglib URI "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 802
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 805
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->tldLocations:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 807
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Mapped taglib URI "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 808
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 811
    :cond_1
    :goto_0
    return-void
.end method

.method private addTldLocationFromTld(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    .locals 4
    .param p1, "tldLocation"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 769
    invoke-interface {p1}, Lfreemarker/ext/jsp/TaglibFactory$TldLocation;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 770
    .local v0, "in":Ljava/io/InputStream;
    :try_start_0
    invoke-direct {p0, v0, p1}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Ljava/io/InputStream;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 771
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 772
    .end local v0    # "in":Ljava/io/InputStream;
    :cond_0
    return-void

    .line 769
    .restart local v0    # "in":Ljava/io/InputStream;
    :catchall_0
    move-exception v1

    .end local v0    # "in":Ljava/io/InputStream;
    .end local p1    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 771
    .restart local v0    # "in":Ljava/io/InputStream;
    .restart local p1    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    :catchall_1
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v3

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
.end method

.method private addTldLocationFromTld(Ljava/io/InputStream;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    .locals 4
    .param p1, "reusedIn"    # Ljava/io/InputStream;
    .param p2, "tldLocation"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 785
    :try_start_0
    invoke-interface {p2}, Lfreemarker/ext/jsp/TaglibFactory$TldLocation;->getXmlSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lfreemarker/ext/jsp/TaglibFactory;->getTaglibUriFromTld(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 792
    .local v0, "taglibUri":Ljava/lang/String;
    goto :goto_0

    .line 786
    .end local v0    # "taglibUri":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 787
    .local v0, "e":Lorg/xml/sax/SAXException;
    sget-object v1, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error while parsing TLD; skipping: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 788
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    monitor-enter v1

    .line 789
    :try_start_1
    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 791
    const/4 v1, 0x0

    move-object v0, v1

    .line 793
    .local v0, "taglibUri":Ljava/lang/String;
    :goto_0
    if-eqz v0, :cond_0

    .line 794
    invoke-direct {p0, p2, v0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocation(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)V

    .line 796
    :cond_0
    return-void

    .line 790
    .local v0, "e":Lorg/xml/sax/SAXException;
    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2
.end method

.method private addTldLocationsFromClasspathTlds()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;
        }
    .end annotation

    .line 556
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 560
    :cond_0
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v1, "Looking for TLD locations in TLD-s specified in cfg.classpathTlds"

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 562
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 564
    .local v1, "tldResourcePath":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    .line 568
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 569
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 571
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 575
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;

    invoke-direct {v2, v1}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;-><init>(Ljava/lang/String;)V

    .line 578
    .local v2, "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;
    :try_start_0
    invoke-virtual {v2}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 585
    .local v3, "in":Ljava/io/InputStream;
    goto :goto_1

    .line 579
    .end local v3    # "in":Ljava/io/InputStream;
    :catch_0
    move-exception v3

    .line 580
    .local v3, "e":Ljava/io/IOException;
    sget-object v4, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v4}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 581
    sget-object v4, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ignored classpath TLD location "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " because of error"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    :cond_2
    const/4 v4, 0x0

    move-object v3, v4

    .line 586
    .local v3, "in":Ljava/io/InputStream;
    :goto_1
    if-eqz v3, :cond_3

    .line 588
    :try_start_1
    invoke-direct {p0, v3, v2}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Ljava/io/InputStream;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 591
    goto :goto_2

    .line 590
    :catchall_0
    move-exception v4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 591
    throw v4

    .line 593
    .end local v1    # "tldResourcePath":Ljava/lang/String;
    .end local v2    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;
    .end local v3    # "in":Ljava/io/InputStream;
    :cond_3
    :goto_2
    goto :goto_0

    .line 572
    .restart local v1    # "tldResourcePath":Ljava/lang/String;
    :cond_4
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "classpathTlds can\'t specify a directory: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 565
    :cond_5
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    const-string v3, "classpathTlds can\'t contain empty item"

    invoke-direct {v2, v3}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 594
    .end local v0    # "it":Ljava/util/Iterator;
    .end local v1    # "tldResourcePath":Ljava/lang/String;
    :cond_6
    return-void

    .line 557
    :cond_7
    :goto_3
    return-void
.end method

.method private addTldLocationsFromFileDirectory(Ljava/io/File;)V
    .locals 4
    .param p1, "dir"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 741
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 742
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 743
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scanning for *.tld-s in File directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 745
    :cond_0
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$1;

    invoke-direct {v0, p0}, Lfreemarker/ext/jsp/TaglibFactory$1;-><init>(Lfreemarker/ext/jsp/TaglibFactory;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 753
    .local v0, "tldFiles":[Ljava/io/File;
    if-eqz v0, :cond_2

    .line 756
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 757
    aget-object v2, v0, v1

    .line 758
    .local v2, "file":Ljava/io/File;
    new-instance v3, Lfreemarker/ext/jsp/TaglibFactory$FileTldLocation;

    invoke-direct {v3, v2}, Lfreemarker/ext/jsp/TaglibFactory$FileTldLocation;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v3}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V

    .line 756
    .end local v2    # "file":Ljava/io/File;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 760
    .end local v0    # "tldFiles":[Ljava/io/File;
    .end local v1    # "i":I
    :cond_1
    goto :goto_1

    .line 754
    .restart local v0    # "tldFiles":[Ljava/io/File;
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t list this directory for some reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 761
    .end local v0    # "tldFiles":[Ljava/io/File;
    :cond_3
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Skipped scanning for *.tld for non-existent directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 763
    :goto_1
    return-void
.end method

.method private addTldLocationsFromJarDirectoryEntryURL(Ljava/net/URL;)V
    .locals 13
    .param p1, "jarBaseEntryUrl"    # Ljava/net/URL;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/MalformedURLException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 665
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    .line 666
    .local v0, "urlCon":Ljava/net/URLConnection;
    iget-boolean v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateNoJarURLConnections:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/net/JarURLConnection;

    if-eqz v1, :cond_1

    .line 667
    move-object v1, v0

    check-cast v1, Ljava/net/JarURLConnection;

    .line 668
    .local v1, "jarCon":Ljava/net/JarURLConnection;
    invoke-virtual {v1}, Ljava/net/JarURLConnection;->getJarFile()Ljava/util/jar/JarFile;

    move-result-object v4

    .line 669
    .local v4, "jarFile":Ljava/util/jar/JarFile;
    const/4 v5, 0x0

    .line 670
    .local v5, "rawJarContentUrlEF":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/net/JarURLConnection;->getEntryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 671
    .local v2, "baseEntryPath":Ljava/lang/String;
    if-eqz v2, :cond_0

    .line 674
    .end local v1    # "jarCon":Ljava/net/JarURLConnection;
    goto :goto_1

    .line 672
    .restart local v1    # "jarCon":Ljava/net/JarURLConnection;
    :cond_0
    invoke-static {p1}, Lfreemarker/ext/jsp/TaglibFactory;->newFailedToExtractEntryPathException(Ljava/net/URL;)Ljava/net/MalformedURLException;

    move-result-object v3

    throw v3

    .line 675
    .end local v1    # "jarCon":Ljava/net/JarURLConnection;
    .end local v2    # "baseEntryPath":Ljava/lang/String;
    .end local v4    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    :cond_1
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v1

    .line 676
    .local v1, "jarBaseEntryUrlEF":Ljava/lang/String;
    const-string v4, "!/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 677
    .local v5, "jarEntrySepIdx":I
    const/4 v6, -0x1

    if-eq v5, v6, :cond_c

    .line 680
    const/16 v6, 0x3a

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 681
    .local v6, "rawJarContentUrlEF":Ljava/lang/String;
    nop

    .line 682
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 681
    invoke-static {v4, v2}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 684
    .restart local v2    # "baseEntryPath":Ljava/lang/String;
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lfreemarker/ext/jsp/TaglibFactory;->urlToFileOrNull(Ljava/net/URL;)Ljava/io/File;

    move-result-object v4

    .line 685
    .local v4, "rawJarContentAsFile":Ljava/io/File;
    if-eqz v4, :cond_2

    new-instance v7, Ljava/util/jar/JarFile;

    invoke-direct {v7, v4}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    move-object v5, v6

    move-object v4, v7

    .line 688
    .end local v0    # "urlCon":Ljava/net/URLConnection;
    .end local v1    # "jarBaseEntryUrlEF":Ljava/lang/String;
    .end local v6    # "rawJarContentUrlEF":Ljava/lang/String;
    .local v4, "jarFile":Ljava/util/jar/JarFile;
    .local v5, "rawJarContentUrlEF":Ljava/lang/String;
    :goto_1
    const-string v0, ".tld"

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    .line 689
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v6}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 690
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Scanning for /META-INF/**/*.tld-s in random access mode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 693
    :cond_3
    invoke-virtual {v4}, Ljava/util/jar/JarFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    .local v6, "entries":Ljava/util/Enumeration;
    :goto_2
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 694
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/jar/JarEntry;

    .line 695
    .local v7, "curEntry":Ljava/util/jar/JarEntry;
    invoke-virtual {v7}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 696
    .local v8, "curEntryPath":Ljava/lang/String;
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 697
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 698
    .local v9, "curEntryBaseRelativePath":Ljava/lang/String;
    invoke-static {p1, v9}, Lfreemarker/ext/jsp/TaglibFactory;->createJarEntryUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    .line 699
    .local v10, "tldUrl":Ljava/net/URL;
    new-instance v11, Lfreemarker/ext/jsp/TaglibFactory$JarEntryUrlTldLocation;

    invoke-direct {v11, p0, v10, v3, v3}, Lfreemarker/ext/jsp/TaglibFactory$JarEntryUrlTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/net/URL;Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    invoke-direct {p0, v11}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V

    .line 701
    .end local v7    # "curEntry":Ljava/util/jar/JarEntry;
    .end local v8    # "curEntryPath":Ljava/lang/String;
    .end local v9    # "curEntryBaseRelativePath":Ljava/lang/String;
    .end local v10    # "tldUrl":Ljava/net/URL;
    :cond_4
    goto :goto_2

    .end local v6    # "entries":Ljava/util/Enumeration;
    :cond_5
    goto :goto_4

    .line 704
    :cond_6
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v6}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 705
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Scanning for /META-INF/**/*.tld-s in stream mode (slow): "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 709
    :cond_7
    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    .local v6, "in":Ljava/io/InputStream;
    :try_start_1
    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-direct {v7, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 713
    .local v7, "zipIn":Ljava/util/zip/ZipInputStream;
    :goto_3
    :try_start_2
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 714
    .local v8, "curEntry":Ljava/util/zip/ZipEntry;
    if-nez v8, :cond_9

    .line 724
    .end local v8    # "curEntry":Ljava/util/zip/ZipEntry;
    :try_start_3
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 725
    nop

    .line 726
    .end local v7    # "zipIn":Ljava/util/zip/ZipInputStream;
    if-eqz v6, :cond_8

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_0

    .line 736
    .end local v6    # "in":Ljava/io/InputStream;
    :cond_8
    nop

    .line 738
    :goto_4
    return-void

    .line 716
    .restart local v6    # "in":Ljava/io/InputStream;
    .restart local v7    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v8    # "curEntry":Ljava/util/zip/ZipEntry;
    :cond_9
    :try_start_5
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 717
    .local v9, "curEntryPath":Ljava/lang/String;
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 718
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 719
    .local v10, "curEntryBaseRelativePath":Ljava/lang/String;
    invoke-static {p1, v10}, Lfreemarker/ext/jsp/TaglibFactory;->createJarEntryUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    .line 720
    .local v11, "tldUrl":Ljava/net/URL;
    new-instance v12, Lfreemarker/ext/jsp/TaglibFactory$JarEntryUrlTldLocation;

    invoke-direct {v12, p0, v11, v3, v3}, Lfreemarker/ext/jsp/TaglibFactory$JarEntryUrlTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/net/URL;Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    invoke-direct {p0, v7, v12}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Ljava/io/InputStream;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 722
    .end local v8    # "curEntry":Ljava/util/zip/ZipEntry;
    .end local v9    # "curEntryPath":Ljava/lang/String;
    .end local v10    # "curEntryBaseRelativePath":Ljava/lang/String;
    .end local v11    # "tldUrl":Ljava/net/URL;
    :cond_a
    goto :goto_3

    .line 724
    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V

    .line 725
    nop

    .end local v2    # "baseEntryPath":Ljava/lang/String;
    .end local v4    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .end local v6    # "in":Ljava/io/InputStream;
    .end local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 709
    .end local v7    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v2    # "baseEntryPath":Ljava/lang/String;
    .restart local v4    # "jarFile":Ljava/util/jar/JarFile;
    .restart local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .restart local v6    # "in":Ljava/io/InputStream;
    .restart local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    :catchall_1
    move-exception v0

    .end local v2    # "baseEntryPath":Ljava/lang/String;
    .end local v4    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .end local v6    # "in":Ljava/io/InputStream;
    .end local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 726
    .restart local v2    # "baseEntryPath":Ljava/lang/String;
    .restart local v4    # "jarFile":Ljava/util/jar/JarFile;
    .restart local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .restart local v6    # "in":Ljava/io/InputStream;
    .restart local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    :catchall_2
    move-exception v1

    if-eqz v6, :cond_b

    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v2    # "baseEntryPath":Ljava/lang/String;
    .end local v4    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .end local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    :cond_b
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/util/zip/ZipException; {:try_start_9 .. :try_end_9} :catch_0

    .end local v6    # "in":Ljava/io/InputStream;
    .restart local v2    # "baseEntryPath":Ljava/lang/String;
    .restart local v4    # "jarFile":Ljava/util/jar/JarFile;
    .restart local v5    # "rawJarContentUrlEF":Ljava/lang/String;
    .restart local p1    # "jarBaseEntryUrl":Ljava/net/URL;
    :catch_0
    move-exception v0

    .line 728
    .local v0, "e":Ljava/util/zip/ZipException;
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error reading ZIP (see cause excepetion) from: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 731
    .local v1, "ioe":Ljava/io/IOException;
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 734
    nop

    .line 735
    throw v1

    .line 732
    :catch_1
    move-exception v3

    .line 733
    .local v3, "e2":Ljava/lang/Exception;
    throw v0

    .line 678
    .end local v2    # "baseEntryPath":Ljava/lang/String;
    .end local v3    # "e2":Ljava/lang/Exception;
    .end local v4    # "jarFile":Ljava/util/jar/JarFile;
    .local v0, "urlCon":Ljava/net/URLConnection;
    .local v1, "jarBaseEntryUrlEF":Ljava/lang/String;
    .local v5, "jarEntrySepIdx":I
    :cond_c
    invoke-static {p1}, Lfreemarker/ext/jsp/TaglibFactory;->newFailedToExtractEntryPathException(Ljava/net/URL;)Ljava/net/MalformedURLException;

    move-result-object v2

    throw v2
.end method

.method private addTldLocationsFromMetaInfTlds()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 470
    move-object/from16 v0, p0

    iget-object v1, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v1, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 474
    :cond_0
    const/4 v1, 0x0

    .line 477
    .local v1, "cpMetaInfDirUrlsWithEF":Ljava/util/Set;
    const/4 v2, 0x0

    .line 478
    .local v2, "srcIdxStart":I
    iget-object v3, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .local v3, "i":I
    :goto_0
    if-ltz v3, :cond_2

    .line 479
    iget-object v4, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lfreemarker/ext/jsp/TaglibFactory$ClearMetaInfTldSource;

    if-eqz v4, :cond_1

    .line 480
    add-int/lit8 v2, v3, 0x1

    .line 481
    goto :goto_1

    .line 478
    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 485
    .end local v3    # "i":I
    :cond_2
    :goto_1
    move v3, v2

    .local v3, "srcIdx":I
    :goto_2
    iget-object v4, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    .line 486
    iget-object v4, v0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;

    .line 488
    .local v4, "miTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    sget-object v5, Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;->INSTANCE:Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;

    if-ne v4, v5, :cond_3

    .line 489
    invoke-direct {v0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromWebInfPerLibJarMetaInfTlds()V

    goto/16 :goto_7

    .line 490
    :cond_3
    instance-of v5, v4, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;

    if-eqz v5, :cond_d

    .line 491
    move-object v5, v4

    check-cast v5, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;

    .line 492
    .local v5, "cpMiTldLocation":Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v6}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v6

    const-string v7, "/META-INF/"

    if-eqz v6, :cond_4

    .line 493
    sget-object v6, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Looking for TLD-s in classpathRoots["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 494
    invoke-virtual {v5}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;->getRootContainerPattern()Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "**/*.tld"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 493
    invoke-virtual {v6, v8}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 498
    :cond_4
    if-nez v1, :cond_5

    .line 499
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->collectMetaInfUrlsFromClassLoaders()Ljava/util/Set;

    move-result-object v1

    .line 502
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .local v6, "iterator":Ljava/util/Iterator;
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 503
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;

    .line 504
    .local v8, "urlWithEF":Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;
    invoke-virtual {v8}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->getUrl()Ljava/net/URL;

    move-result-object v9

    .line 505
    .local v9, "url":Ljava/net/URL;
    invoke-static {v9}, Lfreemarker/ext/jsp/TaglibFactory;->isJarUrl(Ljava/net/URL;)Z

    move-result v10

    .line 506
    .local v10, "isJarUrl":Z
    invoke-static {v8}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->access$200(Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;)Ljava/lang/String;

    move-result-object v11

    .line 509
    .local v11, "urlEF":Ljava/lang/String;
    const/4 v12, 0x0

    if-eqz v10, :cond_7

    .line 510
    const-string v13, "!/"

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    .line 511
    .local v13, "sep":I
    const/4 v14, -0x1

    if-eq v13, v14, :cond_6

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v11

    .line 512
    .end local v13    # "sep":I
    .local v12, "rootContainerUrl":Ljava/lang/String;
    :goto_4
    goto :goto_5

    .line 513
    .end local v12    # "rootContainerUrl":Ljava/lang/String;
    :cond_7
    invoke-virtual {v11, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 514
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "META-INF/"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v11

    .line 518
    .restart local v12    # "rootContainerUrl":Ljava/lang/String;
    :goto_5
    invoke-virtual {v5}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;->getRootContainerPattern()Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 519
    invoke-direct {v0, v9}, Lfreemarker/ext/jsp/TaglibFactory;->urlToFileOrNull(Ljava/net/URL;)Ljava/io/File;

    move-result-object v13

    .line 520
    .local v13, "urlAsFile":Ljava/io/File;
    if-eqz v13, :cond_9

    .line 521
    invoke-direct {v0, v13}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromFileDirectory(Ljava/io/File;)V

    goto :goto_6

    .line 522
    :cond_9
    if-eqz v10, :cond_a

    .line 523
    invoke-direct {v0, v9}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromJarDirectoryEntryURL(Ljava/net/URL;)V

    goto :goto_6

    .line 525
    :cond_a
    sget-object v14, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v14}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v14

    if-eqz v14, :cond_b

    .line 526
    sget-object v14, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t list entries under this URL; TLD-s won\'t be discovered here: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 527
    invoke-virtual {v8}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->getExternalForm()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-virtual {v14, v0}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 531
    .end local v8    # "urlWithEF":Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;
    .end local v9    # "url":Ljava/net/URL;
    .end local v10    # "isJarUrl":Z
    .end local v11    # "urlEF":Ljava/lang/String;
    .end local v12    # "rootContainerUrl":Ljava/lang/String;
    .end local v13    # "urlAsFile":Ljava/io/File;
    :cond_b
    :goto_6
    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 532
    .end local v5    # "cpMiTldLocation":Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;
    .end local v6    # "iterator":Ljava/util/Iterator;
    :cond_c
    nop

    .line 485
    .end local v4    # "miTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :goto_7
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    .line 533
    .restart local v4    # "miTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :cond_d
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 536
    .end local v3    # "srcIdx":I
    .end local v4    # "miTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :cond_e
    return-void

    .line 471
    .end local v1    # "cpMetaInfDirUrlsWithEF":Ljava/util/Set;
    .end local v2    # "srcIdxStart":I
    :cond_f
    :goto_8
    return-void
.end method

.method private addTldLocationsFromServletContextJar(Ljava/lang/String;)V
    .locals 10
    .param p1, "jarResourcePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/MalformedURLException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 602
    const-string v0, "/META-INF/"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 605
    .local v0, "metaInfEntryPath":Ljava/lang/String;
    invoke-direct {p0, p1}, Lfreemarker/ext/jsp/TaglibFactory;->servletContextResourceToFileOrNull(Ljava/lang/String;)Ljava/util/jar/JarFile;

    move-result-object v1

    .line 606
    .local v1, "jarFile":Ljava/util/jar/JarFile;
    const/4 v2, 0x0

    const-string v3, ".tld"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 607
    sget-object v5, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v5}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 608
    sget-object v5, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Scanning for /META-INF/*.tld-s in JarFile: servletContext:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 611
    :cond_0
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    .local v5, "entries":Ljava/util/Enumeration;
    :goto_0
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 612
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/jar/JarEntry;

    .line 613
    .local v6, "curEntry":Ljava/util/jar/JarEntry;
    invoke-virtual {v6}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 614
    .local v7, "curEntryPath":Ljava/lang/String;
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 615
    new-instance v8, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;

    invoke-direct {v8, p0, p1, v7, v2}, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/lang/String;Ljava/lang/String;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    invoke-direct {p0, v8}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V

    .line 617
    .end local v6    # "curEntry":Ljava/util/jar/JarEntry;
    .end local v7    # "curEntryPath":Ljava/lang/String;
    :cond_1
    goto :goto_0

    .end local v5    # "entries":Ljava/util/Enumeration;
    :cond_2
    goto :goto_2

    .line 619
    :cond_3
    sget-object v5, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v5}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 620
    sget-object v5, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Scanning for /META-INF/*.tld-s in ZipInputStream (slow): servletContext:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 624
    :cond_4
    iget-object v5, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v5, p1}, Ljavax/servlet/ServletContext;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    .line 625
    .local v5, "in":Ljava/io/InputStream;
    if-eqz v5, :cond_7

    .line 629
    :try_start_0
    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 631
    .local v6, "zipIn":Ljava/util/zip/ZipInputStream;
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    .local v7, "curEntry":Ljava/util/zip/ZipEntry;
    if-nez v7, :cond_5

    .line 640
    .end local v7    # "curEntry":Ljava/util/zip/ZipEntry;
    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 642
    .end local v6    # "zipIn":Ljava/util/zip/ZipInputStream;
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 643
    nop

    .line 645
    .end local v5    # "in":Ljava/io/InputStream;
    :goto_2
    return-void

    .line 634
    .restart local v5    # "in":Ljava/io/InputStream;
    .restart local v6    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v7    # "curEntry":Ljava/util/zip/ZipEntry;
    :cond_5
    :try_start_3
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lfreemarker/ext/jsp/TaglibFactory;->normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 635
    .local v8, "curEntryPath":Ljava/lang/String;
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 636
    new-instance v9, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;

    invoke-direct {v9, p0, p1, v8, v2}, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/lang/String;Ljava/lang/String;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    invoke-direct {p0, v6, v9}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Ljava/io/InputStream;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 639
    .end local v7    # "curEntry":Ljava/util/zip/ZipEntry;
    .end local v8    # "curEntryPath":Ljava/lang/String;
    :cond_6
    goto :goto_1

    .line 629
    :catchall_0
    move-exception v2

    .end local v0    # "metaInfEntryPath":Ljava/lang/String;
    .end local v1    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "in":Ljava/io/InputStream;
    .end local v6    # "zipIn":Ljava/util/zip/ZipInputStream;
    .end local p1    # "jarResourcePath":Ljava/lang/String;
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 640
    .restart local v0    # "metaInfEntryPath":Ljava/lang/String;
    .restart local v1    # "jarFile":Ljava/util/jar/JarFile;
    .restart local v5    # "in":Ljava/io/InputStream;
    .restart local v6    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local p1    # "jarResourcePath":Ljava/lang/String;
    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v4

    :try_start_6
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v0    # "metaInfEntryPath":Ljava/lang/String;
    .end local v1    # "jarFile":Ljava/util/jar/JarFile;
    .end local v5    # "in":Ljava/io/InputStream;
    .end local p1    # "jarResourcePath":Ljava/lang/String;
    :goto_3
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 642
    .end local v6    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v0    # "metaInfEntryPath":Ljava/lang/String;
    .restart local v1    # "jarFile":Ljava/util/jar/JarFile;
    .restart local v5    # "in":Ljava/io/InputStream;
    .restart local p1    # "jarResourcePath":Ljava/lang/String;
    :catchall_3
    move-exception v2

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 643
    throw v2

    .line 626
    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ServletContext resource not found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private addTldLocationsFromServletContextResourceTlds(Ljava/lang/String;)V
    .locals 5
    .param p1, "basePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 448
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v0, p1}, Ljavax/servlet/ServletContext;->getResourcePaths(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 449
    .local v0, "unsortedResourcePaths":Ljava/util/Set;
    if-eqz v0, :cond_3

    .line 450
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 451
    .local v1, "resourcePaths":Ljava/util/List;
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 453
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 455
    .local v3, "resourcePath":Ljava/lang/String;
    const-string v4, ".tld"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 456
    new-instance v4, Lfreemarker/ext/jsp/TaglibFactory$ServletContextTldLocation;

    invoke-direct {v4, p0, v3}, Lfreemarker/ext/jsp/TaglibFactory$ServletContextTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationFromTld(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;)V

    .line 458
    .end local v3    # "resourcePath":Ljava/lang/String;
    :cond_0
    goto :goto_0

    .line 460
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .restart local v2    # "it":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 462
    .restart local v3    # "resourcePath":Ljava/lang/String;
    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 463
    invoke-direct {p0, v3}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromServletContextResourceTlds(Ljava/lang/String;)V

    .line 465
    .end local v3    # "resourcePath":Ljava/lang/String;
    :cond_2
    goto :goto_1

    .line 467
    .end local v1    # "resourcePaths":Ljava/util/List;
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_3
    return-void
.end method

.method private addTldLocationsFromWebInfPerLibJarMetaInfTlds()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 539
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 540
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v1, "Looking for TLD locations in servletContext:/WEB-INF/lib/*.{jar,zip}/META-INF/*.tld"

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 544
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    const-string v1, "/WEB-INF/lib"

    invoke-interface {v0, v1}, Ljavax/servlet/ServletContext;->getResourcePaths(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 545
    .local v0, "libEntPaths":Ljava/util/Set;
    if-eqz v0, :cond_2

    .line 546
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 548
    .local v2, "libEntryPath":Ljava/lang/String;
    invoke-static {v2}, Lfreemarker/ext/jsp/TaglibFactory;->isJarPath(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 549
    invoke-direct {p0, v2}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromServletContextJar(Ljava/lang/String;)V

    .line 551
    .end local v2    # "libEntryPath":Ljava/lang/String;
    :cond_1
    goto :goto_0

    .line 553
    .end local v1    # "iter":Ljava/util/Iterator;
    :cond_2
    return-void
.end method

.method private addTldLocationsFromWebInfTlds()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 442
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v1, "Looking for TLD locations in servletContext:/WEB-INF/**/*.tld"

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 443
    const-string v0, "/WEB-INF"

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromServletContextResourceTlds(Ljava/lang/String;)V

    .line 444
    return-void
.end method

.method private addTldLocationsFromWebXml()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 425
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v1, "Looking for TLD locations in servletContext:/WEB-INF/web.xml"

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 427
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$WebXmlParser;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/ext/jsp/TaglibFactory$WebXmlParser;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    .line 428
    .local v0, "webXmlParser":Lfreemarker/ext/jsp/TaglibFactory$WebXmlParser;
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    const-string v2, "/WEB-INF/web.xml"

    invoke-interface {v1, v2}, Ljavax/servlet/ServletContext;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 429
    .local v1, "in":Ljava/io/InputStream;
    if-nez v1, :cond_0

    .line 430
    sget-object v2, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v3, "No web.xml was found in servlet context"

    invoke-virtual {v2, v3}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 431
    return-void

    .line 434
    :cond_0
    :try_start_0
    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v3, v2}, Ljavax/servlet/ServletContext;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lfreemarker/ext/jsp/TaglibFactory;->parseXml(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 437
    nop

    .line 438
    return-void

    .line 436
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 437
    throw v2
.end method

.method private checkNotStarted()V
    .locals 4

    .line 383
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 384
    :try_start_0
    iget v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->nextTldLocationLookupPhase:I

    if-nez v1, :cond_0

    .line 387
    monitor-exit v0

    .line 388
    return-void

    .line 385
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lfreemarker/ext/jsp/TaglibFactory;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " object was already in use."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 387
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static collectMetaInfUrlsFromClassLoader(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 3
    .param p0, "cl"    # Ljava/lang/ClassLoader;
    .param p1, "metainfDirUrls"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 830
    const-string v0, "META-INF/"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    .line 831
    .local v0, "urls":Ljava/util/Enumeration;
    if-eqz v0, :cond_0

    .line 832
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 833
    new-instance v1, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URL;

    invoke-direct {v1, v2}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;-><init>(Ljava/net/URL;)V

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 836
    :cond_0
    return-void
.end method

.method private static collectMetaInfUrlsFromClassLoaders()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 814
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 816
    .local v0, "metainfDirUrls":Ljava/util/Set;
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->tryGetThreadContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 817
    .local v1, "tccl":Ljava/lang/ClassLoader;
    if-eqz v1, :cond_0

    .line 818
    invoke-static {v1, v0}, Lfreemarker/ext/jsp/TaglibFactory;->collectMetaInfUrlsFromClassLoader(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    .line 821
    :cond_0
    const-class v2, Lfreemarker/ext/jsp/TaglibFactory;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 822
    .local v2, "cccl":Ljava/lang/ClassLoader;
    invoke-static {v1, v2}, Lfreemarker/ext/jsp/TaglibFactory;->isDescendantOfOrSameAs(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 823
    invoke-static {v2, v0}, Lfreemarker/ext/jsp/TaglibFactory;->collectMetaInfUrlsFromClassLoader(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    .line 825
    :cond_1
    return-object v0
.end method

.method private static createJarEntryUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .param p0, "jarBaseEntryUrl"    # Ljava/net/URL;
    .param p1, "relativeEntryPath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 968
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 969
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 972
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    sget-object v1, Lfreemarker/ext/jsp/TaglibFactory;->PLATFORM_FILE_ENCODING:Ljava/lang/String;

    invoke-static {p1, v1}, Lfreemarker/template/utility/StringUtil;->URLPathEnc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 973
    :catch_0
    move-exception v0

    .line 974
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1
.end method

.method private getExplicitlyMappedTldLocation(Ljava/lang/String;)Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;
        }
    .end annotation

    .line 393
    nop

    :goto_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->tldLocations:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/jsp/TaglibFactory$TldLocation;

    .line 394
    .local v0, "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    if-eqz v0, :cond_0

    .line 395
    return-object v0

    .line 398
    :cond_0
    iget v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->nextTldLocationLookupPhase:I

    packed-switch v1, :pswitch_data_0

    .line 418
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1

    .line 416
    :pswitch_0
    const/4 v1, 0x0

    return-object v1

    .line 413
    :pswitch_1
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromMetaInfTlds()V

    .line 414
    goto :goto_1

    .line 409
    :pswitch_2
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromWebInfTlds()V

    .line 410
    goto :goto_1

    .line 405
    :pswitch_3
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromWebXml()V

    .line 406
    goto :goto_1

    .line 401
    :pswitch_4
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->addTldLocationsFromClasspathTlds()V

    .line 402
    nop

    .line 420
    :goto_1
    iget v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->nextTldLocationLookupPhase:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->nextTldLocationLookupPhase:I

    .line 421
    .end local v0    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getFailedTLDsList()Ljava/lang/String;
    .locals 4

    .line 273
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    monitor-enter v0

    .line 274
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 275
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 277
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .local v1, "sb":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 279
    if-eqz v2, :cond_1

    .line 280
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    :cond_1
    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory;->failedTldLocations:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 284
    .end local v2    # "i":I
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0

    return-object v2

    .line 285
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getTaglibUriFromTld(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "tldFileIn"    # Ljava/io/InputStream;
    .param p2, "tldFileXmlSystemId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 839
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibUriExtraction;

    invoke-direct {v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibUriExtraction;-><init>()V

    .line 840
    .local v0, "tldParser":Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibUriExtraction;
    invoke-static {p1, p2, v0}, Lfreemarker/ext/jsp/TaglibFactory;->parseXml(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 841
    invoke-virtual {v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibUriExtraction;->getTaglibUri()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private static getUriType(Ljava/lang/String;)I
    .locals 9
    .param p0, "uri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 927
    if-eqz p0, :cond_9

    .line 930
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    .line 933
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 934
    .local v1, "c0":C
    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    .line 935
    const/4 v0, 0x1

    return v0

    .line 938
    :cond_0
    const/16 v2, 0x61

    const/4 v3, 0x2

    if-lt v1, v2, :cond_7

    const/16 v4, 0x7a

    if-le v1, v4, :cond_1

    goto :goto_1

    .line 941
    :cond_1
    const/16 v5, 0x3a

    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 942
    .local v5, "colon":I
    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    .line 943
    return v3

    .line 946
    :cond_2
    const/4 v6, 0x1

    .local v6, "i":I
    :goto_0
    if-ge v6, v5, :cond_6

    .line 947
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 948
    .local v7, "c":C
    if-lt v7, v2, :cond_3

    if-le v7, v4, :cond_5

    :cond_3
    const/16 v8, 0x30

    if-lt v7, v8, :cond_4

    const/16 v8, 0x39

    if-le v7, v8, :cond_5

    :cond_4
    const/16 v8, 0x2b

    if-eq v7, v8, :cond_5

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_5

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_5

    .line 949
    return v3

    .line 946
    .end local v7    # "c":C
    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 952
    .end local v6    # "i":I
    :cond_6
    return v0

    .line 939
    .end local v5    # "colon":I
    :cond_7
    :goto_1
    return v3

    .line 931
    .end local v1    # "c0":C
    :cond_8
    new-instance v0, Ljava/net/MalformedURLException;

    const-string v1, "empty string is not a valid URI"

    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 928
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null is not a valid URI"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static isDescendantOfOrSameAs(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Z
    .locals 1
    .param p0, "descendant"    # Ljava/lang/ClassLoader;
    .param p1, "parent"    # Ljava/lang/ClassLoader;

    .line 1098
    nop

    :goto_0
    if-nez p0, :cond_0

    .line 1099
    const/4 v0, 0x0

    return v0

    .line 1101
    :cond_0
    if-ne p0, p1, :cond_1

    .line 1102
    const/4 v0, 0x1

    return v0

    .line 1104
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object p0

    goto :goto_0
.end method

.method private static isJarPath(Ljava/lang/String;)Z
    .locals 1
    .param p0, "uriPath"    # Ljava/lang/String;

    .line 956
    const-string v0, ".jar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static isJarUrl(Ljava/net/URL;)Z
    .locals 2
    .param p0, "url"    # Ljava/net/URL;

    .line 960
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 961
    .local v0, "scheme":Ljava/lang/String;
    const-string v1, "jar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 962
    const-string/jumbo v1, "vfszip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 963
    const-string/jumbo v1, "wsjar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 961
    :goto_1
    return v1
.end method

.method private static isTldFileNameIgnoreCase(Ljava/lang/String;)Z
    .locals 3
    .param p0, "name"    # Ljava/lang/String;

    .line 1078
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1079
    .local v0, "dotIdx":I
    if-gez v0, :cond_0

    const/4 v1, 0x0

    return v1

    .line 1080
    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 1081
    .local v1, "extension":Ljava/lang/String;
    const-string/jumbo v2, "tld"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    return v2
.end method

.method private loadTaglib(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)Lfreemarker/template/TemplateHashModel;
    .locals 3
    .param p1, "tldLocation"    # Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .param p2, "taglibUri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 851
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 852
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loading taglib for URI "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from TLD location "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 853
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 852
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 855
    :cond_0
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$Taglib;

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    invoke-direct {v0, v1, p1, v2}, Lfreemarker/ext/jsp/TaglibFactory$Taglib;-><init>(Ljavax/servlet/ServletContext;Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Lfreemarker/template/ObjectWrapper;)V

    .line 856
    .local v0, "taglib":Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->taglibs:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->tldLocations:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    return-object v0
.end method

.method private static newFailedToExtractEntryPathException(Ljava/net/URL;)Ljava/net/MalformedURLException;
    .locals 3
    .param p0, "url"    # Ljava/net/URL;

    .line 996
    new-instance v0, Ljava/net/MalformedURLException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to extract jar entry path from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static normalizeJarEntryPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p0, "jarEntryDirPath"    # Ljava/lang/String;
    .param p1, "directory"    # Z

    .line 983
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 984
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 988
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 989
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 992
    :cond_1
    return-object p0
.end method

.method private static parseXml(Ljava/io/InputStream;Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    .locals 5
    .param p0, "in"    # Ljava/io/InputStream;
    .param p1, "systemId"    # Ljava/lang/String;
    .param p2, "handler"    # Lorg/xml/sax/helpers/DefaultHandler;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 863
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0}, Lorg/xml/sax/InputSource;-><init>()V

    .line 864
    .local v0, "inSrc":Lorg/xml/sax/InputSource;
    invoke-virtual {v0, p1}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 865
    invoke-static {p0}, Lfreemarker/ext/jsp/TaglibFactory;->toCloseIgnoring(Ljava/io/InputStream;)Ljava/io/FilterInputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/xml/sax/InputSource;->setByteStream(Ljava/io/InputStream;)V

    .line 867
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    .line 868
    .local v1, "factory":Ljavax/xml/parsers/SAXParserFactory;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 869
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V

    .line 872
    :try_start_0
    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 876
    .local v2, "reader":Lorg/xml/sax/XMLReader;
    nop

    .line 877
    new-instance v3, Lfreemarker/ext/jsp/TaglibFactory$EmptyContentEntityResolver;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lfreemarker/ext/jsp/TaglibFactory$EmptyContentEntityResolver;-><init>(Lfreemarker/ext/jsp/TaglibFactory$1;)V

    invoke-interface {v2, v3}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 878
    invoke-interface {v2, p2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 879
    invoke-interface {v2, p2}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 881
    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 882
    return-void

    .line 873
    .end local v2    # "reader":Lorg/xml/sax/XMLReader;
    :catch_0
    move-exception v2

    .line 875
    .local v2, "e":Ljavax/xml/parsers/ParserConfigurationException;
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "XML parser setup failed"

    invoke-direct {v3, v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method private static resolveRelativeUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0, "uri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;
        }
    .end annotation

    .line 887
    :try_start_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    const-string v1, "__FreeMarkerServlet.Request__"

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->getVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 891
    .local v0, "reqHash":Lfreemarker/template/TemplateModel;
    nop

    .line 892
    instance-of v1, v0, Lfreemarker/ext/servlet/HttpRequestHashModel;

    if-eqz v1, :cond_3

    .line 893
    move-object v1, v0

    check-cast v1, Lfreemarker/ext/servlet/HttpRequestHashModel;

    .line 894
    invoke-virtual {v1}, Lfreemarker/ext/servlet/HttpRequestHashModel;->getRequest()Ljavax/servlet/http/HttpServletRequest;

    move-result-object v1

    .line 895
    .local v1, "req":Ljavax/servlet/http/HttpServletRequest;
    invoke-interface {v1}, Ljavax/servlet/http/HttpServletRequest;->getPathInfo()Ljava/lang/String;

    move-result-object v2

    .line 896
    .local v2, "pi":Ljava/lang/String;
    invoke-interface {v1}, Ljavax/servlet/http/HttpServletRequest;->getServletPath()Ljava/lang/String;

    move-result-object v3

    .line 897
    .local v3, "reqPath":Ljava/lang/String;
    if-nez v3, :cond_0

    .line 898
    const-string v3, ""

    .line 900
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v2, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 903
    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 904
    .local v5, "lastSlash":I
    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    .line 905
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 907
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 910
    .end local v1    # "req":Ljavax/servlet/http/HttpServletRequest;
    .end local v2    # "pi":Ljava/lang/String;
    .end local v3    # "reqPath":Ljava/lang/String;
    .end local v5    # "lastSlash":I
    :cond_3
    new-instance v1, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t resolve relative URI "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " as request URL information is unavailable."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 889
    .end local v0    # "reqHash":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v0

    .line 890
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    const-string v2, "Failed to get FreemarkerServlet request information"

    invoke-direct {v1, v2, v0}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private servletContextResourceToFileOrNull(Ljava/lang/String;)Ljava/util/jar/JarFile;
    .locals 6
    .param p1, "jarResourcePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1034
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v0, p1}, Ljavax/servlet/ServletContext;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    .line 1035
    .local v0, "jarResourceUrl":Ljava/net/URL;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1036
    sget-object v2, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ServletContext resource URL was null (missing resource?): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfreemarker/log/Logger;->error(Ljava/lang/String;)V

    .line 1037
    return-object v1

    .line 1040
    :cond_0
    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/TaglibFactory;->urlToFileOrNull(Ljava/net/URL;)Ljava/io/File;

    move-result-object v2

    .line 1041
    .local v2, "jarResourceAsFile":Ljava/io/File;
    if-nez v2, :cond_1

    .line 1043
    return-object v1

    .line 1046
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_2

    .line 1047
    sget-object v3, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Jar file doesn\'t exist - falling back to stream mode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfreemarker/log/Logger;->error(Ljava/lang/String;)V

    .line 1048
    return-object v1

    .line 1051
    :cond_2
    new-instance v1, Ljava/util/jar/JarFile;

    invoke-direct {v1, v2}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method private static toCloseIgnoring(Ljava/io/InputStream;)Ljava/io/FilterInputStream;
    .locals 1
    .param p0, "in"    # Ljava/io/InputStream;

    .line 918
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$2;

    invoke-direct {v0, p0}, Lfreemarker/ext/jsp/TaglibFactory$2;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method private static tryCreateServletContextJarEntryUrl(Ljavax/servlet/ServletContext;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 5
    .param p0, "servletContext"    # Ljavax/servlet/ServletContext;
    .param p1, "servletContextJarFilePath"    # Ljava/lang/String;
    .param p2, "entryPath"    # Ljava/lang/String;

    .line 1057
    :try_start_0
    invoke-interface {p0, p1}, Ljavax/servlet/ServletContext;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    .line 1058
    .local v0, "jarFileUrl":Ljava/net/URL;
    if-eqz v0, :cond_1

    .line 1061
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jar:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1063
    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "!/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    .line 1066
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    sget-object v4, Lfreemarker/ext/jsp/TaglibFactory;->PLATFORM_FILE_ENCODING:Ljava/lang/String;

    .line 1065
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1061
    return-object v1

    .line 1059
    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Servlet context resource not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p0    # "servletContext":Ljavax/servlet/ServletContext;
    .end local p1    # "servletContextJarFilePath":Ljava/lang/String;
    .end local p2    # "entryPath":Ljava/lang/String;
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1068
    .end local v0    # "jarFileUrl":Ljava/net/URL;
    .restart local p0    # "servletContext":Ljavax/servlet/ServletContext;
    .restart local p1    # "servletContextJarFilePath":Ljava/lang/String;
    .restart local p2    # "entryPath":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 1069
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t get URL for serlvetContext resource "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1070
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / jar entry "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1071
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1069
    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1073
    const/4 v1, 0x0

    return-object v1
.end method

.method private static tryGetThreadContextClassLoader()Ljava/lang/ClassLoader;
    .locals 4

    .line 1087
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1092
    .local v0, "tccl":Ljava/lang/ClassLoader;
    goto :goto_0

    .line 1088
    .end local v0    # "tccl":Ljava/lang/ClassLoader;
    :catch_0
    move-exception v0

    .line 1090
    .local v0, "e":Ljava/lang/SecurityException;
    const/4 v1, 0x0

    .line 1091
    .local v1, "tccl":Ljava/lang/ClassLoader;
    sget-object v2, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    const-string v3, "Can\'t access Thread Context ClassLoader"

    invoke-virtual {v2, v3, v0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 1093
    .end local v1    # "tccl":Ljava/lang/ClassLoader;
    .local v0, "tccl":Ljava/lang/ClassLoader;
    :goto_0
    return-object v0
.end method

.method private urlToFileOrNull(Ljava/net/URL;)Ljava/io/File;
    .locals 3
    .param p1, "url"    # Ljava/net/URL;

    .line 1003
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateNoUrlToFileConversions:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1004
    return-object v1

    .line 1007
    :cond_0
    const-string v0, "file"

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1008
    return-object v1

    .line 1014
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1023
    .local v0, "filePath":Ljava/lang/String;
    goto :goto_0

    .line 1015
    .end local v0    # "filePath":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 1019
    .local v0, "e":Ljava/net/URISyntaxException;
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfreemarker/ext/jsp/TaglibFactory;->PLATFORM_FILE_ENCODING:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1022
    .local v1, "filePath":Ljava/lang/String;
    move-object v0, v1

    .line 1024
    .end local v1    # "filePath":Ljava/lang/String;
    .local v0, "filePath":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 1020
    .local v0, "e":Ljava/net/URISyntaxException;
    :catch_1
    move-exception v1

    .line 1021
    .local v1, "e2":Ljava/io/UnsupportedEncodingException;
    new-instance v2, Lfreemarker/core/BugException;

    invoke-direct {v2, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 10
    .param p1, "taglibUri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory;->taglibs:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/jsp/TaglibFactory$Taglib;

    .line 183
    .local v1, "taglib":Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    if-eqz v1, :cond_0

    .line 184
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 188
    .end local v1    # "taglib":Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    :cond_0
    const/4 v1, 0x0

    .line 192
    .local v1, "failedTldListAlreadyIncluded":Z
    const/4 v2, 0x0

    :try_start_1
    sget-object v3, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v3}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 193
    sget-object v3, Lfreemarker/ext/jsp/TaglibFactory;->LOG:Lfreemarker/log/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Locating TLD for taglib URI "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 196
    :cond_1
    invoke-direct {p0, p1}, Lfreemarker/ext/jsp/TaglibFactory;->getExplicitlyMappedTldLocation(Ljava/lang/String;)Lfreemarker/ext/jsp/TaglibFactory$TldLocation;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .local v3, "explicitlyMappedTldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    if-eqz v3, :cond_2

    .line 198
    move-object v2, v3

    .line 199
    .local v2, "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    move-object v4, p1

    .local v4, "normalizedTaglibUri":Ljava/lang/String;
    goto :goto_2

    .line 205
    .end local v2    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .end local v4    # "normalizedTaglibUri":Ljava/lang/String;
    :cond_2
    :try_start_2
    invoke-static {p1}, Lfreemarker/ext/jsp/TaglibFactory;->getUriType(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .local v4, "urlType":I
    nop

    .line 209
    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 210
    :try_start_3
    invoke-static {p1}, Lfreemarker/ext/jsp/TaglibFactory;->resolveRelativeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .local v5, "normalizedTaglibUri":Ljava/lang/String;
    goto :goto_0

    .line 211
    .end local v5    # "normalizedTaglibUri":Ljava/lang/String;
    :cond_3
    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    .line 212
    move-object v5, p1

    .line 234
    .restart local v5    # "normalizedTaglibUri":Ljava/lang/String;
    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 235
    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory;->taglibs:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    .local v6, "taglib":Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    if-eqz v6, :cond_4

    .line 237
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v6

    .line 241
    .end local v6    # "taglib":Lfreemarker/ext/jsp/TaglibFactory$Taglib;
    :cond_4
    :try_start_5
    invoke-static {v5}, Lfreemarker/ext/jsp/TaglibFactory;->isJarPath(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;

    const-string v7, "/META-INF/taglib.tld"

    invoke-direct {v6, p0, v5, v7, v2}, Lfreemarker/ext/jsp/TaglibFactory$ServletContextJarEntryTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/lang/String;Ljava/lang/String;Lfreemarker/ext/jsp/TaglibFactory$1;)V

    goto :goto_1

    :cond_5
    new-instance v6, Lfreemarker/ext/jsp/TaglibFactory$ServletContextTldLocation;

    invoke-direct {v6, p0, v5}, Lfreemarker/ext/jsp/TaglibFactory$ServletContextTldLocation;-><init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    move-object v2, v6

    move-object v4, v5

    .line 256
    .end local v3    # "explicitlyMappedTldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .end local v5    # "normalizedTaglibUri":Ljava/lang/String;
    .restart local v2    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .local v4, "normalizedTaglibUri":Ljava/lang/String;
    :goto_2
    nop

    .line 259
    :try_start_6
    invoke-direct {p0, v2, v4}, Lfreemarker/ext/jsp/TaglibFactory;->loadTaglib(Lfreemarker/ext/jsp/TaglibFactory$TldLocation;Ljava/lang/String;)Lfreemarker/template/TemplateHashModel;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v0

    return-object v3

    .line 260
    :catch_0
    move-exception v3

    .line 261
    .local v3, "e":Ljava/lang/Exception;
    new-instance v5, Lfreemarker/template/TemplateModelException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Error while loading tag library for URI "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 262
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " from TLD location "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 263
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "; see cause exception."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .end local p1    # "taglibUri":Ljava/lang/String;
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .end local v2    # "tldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .local v3, "explicitlyMappedTldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .local v4, "urlType":I
    .restart local p1    # "taglibUri":Ljava/lang/String;
    :cond_6
    if-nez v4, :cond_8

    .line 215
    :try_start_8
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->getFailedTLDsList()Ljava/lang/String;

    move-result-object v5

    .line 216
    .local v5, "failedTLDsList":Ljava/lang/String;
    const/4 v1, 0x1

    .line 217
    new-instance v6, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "No TLD was found for the "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 218
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " JSP taglib URI. (TLD-s are searched according the JSP 2.2 specification. In development- and embedded-servlet-container setups you may also need the \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "MetaInfTldSources"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" and \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "ClasspathTlds"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-class v8, Lfreemarker/ext/servlet/FreemarkerServlet;

    .line 223
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " init-params or the similar system properites."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-nez v5, :cond_7

    const-string v8, ""

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " Also note these TLD-s were skipped earlier due to errors; see error in the log: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;)V

    .end local v1    # "failedTldListAlreadyIncluded":Z
    .end local p1    # "taglibUri":Ljava/lang/String;
    throw v6

    .line 231
    .end local v5    # "failedTLDsList":Ljava/lang/String;
    .restart local v1    # "failedTldListAlreadyIncluded":Z
    .restart local p1    # "taglibUri":Ljava/lang/String;
    :cond_8
    new-instance v5, Lfreemarker/core/BugException;

    invoke-direct {v5}, Lfreemarker/core/BugException;-><init>()V

    .end local v1    # "failedTldListAlreadyIncluded":Z
    .end local p1    # "taglibUri":Ljava/lang/String;
    throw v5

    .line 206
    .end local v4    # "urlType":I
    .restart local v1    # "failedTldListAlreadyIncluded":Z
    .restart local p1    # "taglibUri":Ljava/lang/String;
    :catch_1
    move-exception v4

    .line 207
    .local v4, "e":Ljava/net/MalformedURLException;
    new-instance v5, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Malformed taglib URI: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lfreemarker/ext/jsp/TaglibFactory$TaglibGettingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local v1    # "failedTldListAlreadyIncluded":Z
    .end local p1    # "taglibUri":Ljava/lang/String;
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 246
    .end local v3    # "explicitlyMappedTldLocation":Lfreemarker/ext/jsp/TaglibFactory$TldLocation;
    .end local v4    # "e":Ljava/net/MalformedURLException;
    .restart local v1    # "failedTldListAlreadyIncluded":Z
    .restart local p1    # "taglibUri":Ljava/lang/String;
    :catch_2
    move-exception v3

    .line 247
    .local v3, "e":Ljava/lang/Exception;
    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    :try_start_9
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->getFailedTLDsList()Ljava/lang/String;

    move-result-object v2

    .line 248
    .local v2, "failedTLDsList":Ljava/lang/String;
    :goto_4
    new-instance v4, Lfreemarker/template/TemplateModelException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error while looking for TLD file for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 249
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "; see cause exception."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v2, :cond_a

    const-string v6, ""

    goto :goto_5

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " (Note: These TLD-s were skipped earlier due to errors; see errors in the log: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .end local p1    # "taglibUri":Ljava/lang/String;
    throw v4

    .line 266
    .end local v1    # "failedTldListAlreadyIncluded":Z
    .end local v2    # "failedTLDsList":Ljava/lang/String;
    .end local v3    # "e":Ljava/lang/Exception;
    .restart local p1    # "taglibUri":Ljava/lang/String;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v1
.end method

.method public getClasspathTlds()Ljava/util/List;
    .locals 1

    .line 357
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    return-object v0
.end method

.method public getMetaInfTldSources()Ljava/util/List;
    .locals 1

    .line 324
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    return-object v0
.end method

.method public getObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 302
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 293
    const/4 v0, 0x0

    return v0
.end method

.method public setClasspathTlds(Ljava/util/List;)V
    .locals 1
    .param p1, "classpathTlds"    # Ljava/util/List;

    .line 377
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->checkNotStarted()V

    .line 378
    const-string v0, "classpathTlds"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 379
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory;->classpathTlds:Ljava/util/List;

    .line 380
    return-void
.end method

.method public setMetaInfTldSources(Ljava/util/List;)V
    .locals 1
    .param p1, "metaInfTldSources"    # Ljava/util/List;

    .line 346
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->checkNotStarted()V

    .line 347
    const-string v0, "metaInfTldSources"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory;->metaInfTldSources:Ljava/util/List;

    .line 349
    return-void
.end method

.method public setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 314
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory;->checkNotStarted()V

    .line 315
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    .line 316
    return-void
.end method
