.class final Lfreemarker/ext/dom/JaxenXPathSupport$5;
.super Lorg/jaxen/dom/DocumentNavigator;
.source "JaxenXPathSupport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/dom/JaxenXPathSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Lorg/jaxen/dom/DocumentNavigator;-><init>()V

    return-void
.end method


# virtual methods
.method public getDocument(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1, "uri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaxen/FunctionCallException;
        }
    .end annotation

    .line 175
    :try_start_0
    invoke-static {p1}, Lfreemarker/ext/dom/JaxenXPathSupport;->getTemplate(Ljava/lang/String;)Lfreemarker/template/Template;

    move-result-object v0

    .line 176
    .local v0, "raw":Lfreemarker/template/Template;
    invoke-static {}, Lfreemarker/ext/dom/JaxenXPathSupport;->access$000()Lfreemarker/core/CustomAttribute;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfreemarker/core/CustomAttribute;->get(Lfreemarker/template/Template;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Document;

    .line 177
    .local v1, "doc":Lorg/w3c/dom/Document;
    if-nez v1, :cond_0

    .line 178
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v2

    .line 179
    .local v2, "factory":Ljavax/xml/parsers/DocumentBuilderFactory;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 180
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v3

    .line 181
    .local v3, "builder":Ljavax/xml/parsers/DocumentBuilder;
    new-instance v4, Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;-><init>(Lfreemarker/ext/dom/JaxenXPathSupport$1;)V

    .line 182
    .local v4, "er":Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilder;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 183
    invoke-static {v5, v0}, Lfreemarker/ext/dom/JaxenXPathSupport;->access$200(Ljava/lang/String;Lfreemarker/template/Template;)Lorg/xml/sax/InputSource;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v5

    move-object v1, v5

    .line 186
    invoke-virtual {v4}, Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;->getCallCount()I

    move-result v5

    if-nez v5, :cond_0

    .line 187
    invoke-static {}, Lfreemarker/ext/dom/JaxenXPathSupport;->access$000()Lfreemarker/core/CustomAttribute;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Lfreemarker/core/CustomAttribute;->set(Ljava/lang/Object;Lfreemarker/template/Template;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .end local v2    # "factory":Ljavax/xml/parsers/DocumentBuilderFactory;
    .end local v3    # "builder":Ljavax/xml/parsers/DocumentBuilder;
    .end local v4    # "er":Lfreemarker/ext/dom/JaxenXPathSupport$FmEntityResolver;
    :cond_0
    return-object v1

    .line 191
    .end local v0    # "raw":Lfreemarker/template/Template;
    .end local v1    # "doc":Lorg/w3c/dom/Document;
    :catch_0
    move-exception v0

    .line 192
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lorg/jaxen/FunctionCallException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse document for URI: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/jaxen/FunctionCallException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
