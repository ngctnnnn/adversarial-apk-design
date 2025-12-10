.class Lfreemarker/ext/dom/JaxenXPathSupport;
.super Ljava/lang/Object;
.source "JaxenXPathSupport.java"

# interfaces
.implements Lfreemarker/ext/dom/XPathSupport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;
    }
.end annotation


# static fields
.field private static final EMPTY_ARRAYLIST:Ljava/util/ArrayList;

.field private static final FM_DOM_NAVIAGOTOR_CACHED_DOM:Lfreemarker/core/CustomAttribute;

.field private static final FM_DOM_NAVIGATOR:Lorg/jaxen/Navigator;

.field private static final FM_FUNCTION_CONTEXT:Lorg/jaxen/FunctionContext;

.field private static final FM_VARIABLE_CONTEXT:Lorg/jaxen/VariableContext;

.field private static final XPATH_CACHE_ATTR:Lfreemarker/core/CustomAttribute;

.field private static final customNamespaceContext:Lorg/jaxen/NamespaceContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 68
    new-instance v0, Lfreemarker/ext/dom/JaxenXPathSupport$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfreemarker/ext/dom/JaxenXPathSupport$1;-><init>(I)V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->XPATH_CACHE_ATTR:Lfreemarker/core/CustomAttribute;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->EMPTY_ARRAYLIST:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Lfreemarker/ext/dom/JaxenXPathSupport$2;

    invoke-direct {v0}, Lfreemarker/ext/dom/JaxenXPathSupport$2;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->customNamespaceContext:Lorg/jaxen/NamespaceContext;

    .line 124
    new-instance v0, Lfreemarker/ext/dom/JaxenXPathSupport$3;

    invoke-direct {v0}, Lfreemarker/ext/dom/JaxenXPathSupport$3;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_VARIABLE_CONTEXT:Lorg/jaxen/VariableContext;

    .line 153
    new-instance v0, Lfreemarker/ext/dom/JaxenXPathSupport$4;

    invoke-direct {v0}, Lfreemarker/ext/dom/JaxenXPathSupport$4;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_FUNCTION_CONTEXT:Lorg/jaxen/FunctionContext;

    .line 168
    new-instance v0, Lfreemarker/core/CustomAttribute;

    invoke-direct {v0, v1}, Lfreemarker/core/CustomAttribute;-><init>(I)V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_DOM_NAVIAGOTOR_CACHED_DOM:Lfreemarker/core/CustomAttribute;

    .line 171
    new-instance v0, Lfreemarker/ext/dom/JaxenXPathSupport$5;

    invoke-direct {v0}, Lfreemarker/ext/dom/JaxenXPathSupport$5;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_DOM_NAVIGATOR:Lorg/jaxen/Navigator;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lfreemarker/core/CustomAttribute;
    .locals 1

    .line 66
    sget-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_DOM_NAVIAGOTOR_CACHED_DOM:Lfreemarker/core/CustomAttribute;

    return-object v0
.end method

.method static synthetic access$200(Ljava/lang/String;Lfreemarker/template/Template;)Lorg/xml/sax/InputSource;
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;
    .param p1, "x1"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 66
    invoke-static {p0, p1}, Lfreemarker/ext/dom/JaxenXPathSupport;->createInputSource(Ljava/lang/String;Lfreemarker/template/Template;)Lorg/xml/sax/InputSource;

    move-result-object v0

    return-object v0
.end method

.method private static createInputSource(Ljava/lang/String;Lfreemarker/template/Template;)Lorg/xml/sax/InputSource;
    .locals 4
    .param p0, "publicId"    # Ljava/lang/String;
    .param p1, "raw"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 212
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 214
    .local v0, "sw":Ljava/io/StringWriter;
    :try_start_0
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p1, v1, v0}, Lfreemarker/template/Template;->process(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    nop

    .line 218
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1}, Lorg/xml/sax/InputSource;-><init>()V

    .line 219
    .local v1, "is":Lorg/xml/sax/InputSource;
    invoke-virtual {v1, p0}, Lorg/xml/sax/InputSource;->setPublicId(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 221
    new-instance v2, Ljava/io/StringReader;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/xml/sax/InputSource;->setCharacterStream(Ljava/io/Reader;)V

    .line 222
    return-object v1

    .line 215
    .end local v1    # "is":Lorg/xml/sax/InputSource;
    :catch_0
    move-exception v1

    .line 216
    .local v1, "e":Lfreemarker/template/TemplateException;
    new-instance v2, Lorg/xml/sax/SAXException;

    invoke-direct {v2, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw v2
.end method

.method static getTemplate(Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 7
    .param p0, "systemId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    .line 199
    .local v0, "env":Lfreemarker/core/Environment;
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getEncoding()Ljava/lang/String;

    move-result-object v1

    .line 200
    .local v1, "encoding":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 201
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v2

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfreemarker/template/Configuration;->getEncoding(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 203
    :cond_0
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v2

    .line 204
    .local v2, "templatePath":Ljava/lang/String;
    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 205
    .local v3, "lastSlash":I
    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 206
    .end local v2    # "templatePath":Ljava/lang/String;
    .local v4, "templatePath":Ljava/lang/String;
    :goto_0
    invoke-virtual {v0, v4, p0}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v2

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, p0, v6, v1, v5}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object v2

    .line 208
    .local v2, "raw":Lfreemarker/template/Template;
    return-object v2
.end method


# virtual methods
.method public executeQuery(Ljava/lang/Object;Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "context"    # Ljava/lang/Object;
    .param p2, "xpathQuery"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 83
    :try_start_0
    sget-object v0, Lfreemarker/ext/dom/JaxenXPathSupport;->XPATH_CACHE_ATTR:Lfreemarker/core/CustomAttribute;

    invoke-virtual {v0}, Lfreemarker/core/CustomAttribute;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 84
    .local v0, "xpathCache":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lorg/jaxen/BaseXPath;>;"
    monitor-enter v0
    :try_end_0
    .catch Lfreemarker/template/utility/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/jaxen/JaxenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jaxen/BaseXPath;

    .line 86
    .local v1, "xpath":Lorg/jaxen/BaseXPath;
    if-nez v1, :cond_0

    .line 87
    new-instance v2, Lorg/jaxen/BaseXPath;

    sget-object v3, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_DOM_NAVIGATOR:Lorg/jaxen/Navigator;

    invoke-direct {v2, p2, v3}, Lorg/jaxen/BaseXPath;-><init>(Ljava/lang/String;Lorg/jaxen/Navigator;)V

    move-object v1, v2

    .line 88
    sget-object v2, Lfreemarker/ext/dom/JaxenXPathSupport;->customNamespaceContext:Lorg/jaxen/NamespaceContext;

    invoke-virtual {v1, v2}, Lorg/jaxen/BaseXPath;->setNamespaceContext(Lorg/jaxen/NamespaceContext;)V

    .line 89
    sget-object v2, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_FUNCTION_CONTEXT:Lorg/jaxen/FunctionContext;

    invoke-virtual {v1, v2}, Lorg/jaxen/BaseXPath;->setFunctionContext(Lorg/jaxen/FunctionContext;)V

    .line 90
    sget-object v2, Lfreemarker/ext/dom/JaxenXPathSupport;->FM_VARIABLE_CONTEXT:Lorg/jaxen/VariableContext;

    invoke-virtual {v1, v2}, Lorg/jaxen/BaseXPath;->setVariableContext(Lorg/jaxen/VariableContext;)V

    .line 91
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v2, Lfreemarker/ext/dom/JaxenXPathSupport;->EMPTY_ARRAYLIST:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v1, v2}, Lorg/jaxen/BaseXPath;->selectNodes(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 95
    .local v2, "result":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 97
    sget-object v3, Lfreemarker/template/ObjectWrapper;->DEFAULT_WRAPPER:Lfreemarker/template/ObjectWrapper;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 99
    :cond_2
    new-instance v3, Lfreemarker/ext/dom/NodeListModel;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lfreemarker/ext/dom/NodeListModel;-><init>(Ljava/util/List;Lfreemarker/ext/dom/NodeModel;)V

    .line 100
    .local v3, "nlm":Lfreemarker/ext/dom/NodeListModel;
    iput-object p0, v3, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;
    :try_end_2
    .catch Lfreemarker/template/utility/UndeclaredThrowableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/jaxen/JaxenException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    return-object v3

    .line 93
    .end local v1    # "xpath":Lorg/jaxen/BaseXPath;
    .end local v2    # "result":Ljava/util/List;
    .end local v3    # "nlm":Lfreemarker/ext/dom/NodeListModel;
    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .end local p1    # "context":Ljava/lang/Object;
    .end local p2    # "xpathQuery":Ljava/lang/String;
    :try_start_4
    throw v1
    :try_end_4
    .catch Lfreemarker/template/utility/UndeclaredThrowableException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/jaxen/JaxenException; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    .end local v0    # "xpathCache":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lorg/jaxen/BaseXPath;>;"
    .restart local p1    # "context":Ljava/lang/Object;
    .restart local p2    # "xpathQuery":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 109
    .local v0, "je":Lorg/jaxen/JaxenException;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 102
    .end local v0    # "je":Lorg/jaxen/JaxenException;
    :catch_1
    move-exception v0

    .line 103
    .local v0, "e":Lfreemarker/template/utility/UndeclaredThrowableException;
    invoke-virtual {v0}, Lfreemarker/template/utility/UndeclaredThrowableException;->getUndeclaredThrowable()Ljava/lang/Throwable;

    move-result-object v1

    .line 104
    .local v1, "t":Ljava/lang/Throwable;
    instance-of v2, v1, Lfreemarker/template/TemplateModelException;

    if-eqz v2, :cond_3

    .line 105
    move-object v2, v1

    check-cast v2, Lfreemarker/template/TemplateModelException;

    throw v2

    .line 107
    :cond_3
    throw v0
.end method
