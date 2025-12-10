.class final Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;
.super Lorg/jaxen/dom4j/Dom4jXPath;
.source "_Dom4jNavigator.java"

# interfaces
.implements Lfreemarker/ext/xml/Navigator$XPathEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/xml/_Dom4jNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Dom4jXPathEx"
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1}, Lorg/jaxen/dom4j/Dom4jXPath;-><init>(Ljava/lang/String;)V

    .line 233
    return-void
.end method


# virtual methods
.method public selectNodes(Ljava/lang/Object;Lorg/jaxen/NamespaceContext;)Ljava/util/List;
    .locals 3
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "namespaces"    # Lorg/jaxen/NamespaceContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 238
    invoke-virtual {p0, p1}, Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;->getContext(Ljava/lang/Object;)Lorg/jaxen/Context;

    move-result-object v0

    .line 239
    .local v0, "context":Lorg/jaxen/Context;
    invoke-virtual {v0}, Lorg/jaxen/Context;->getContextSupport()Lorg/jaxen/ContextSupport;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/jaxen/ContextSupport;->setNamespaceContext(Lorg/jaxen/NamespaceContext;)V

    .line 241
    :try_start_0
    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/_Dom4jNavigator$Dom4jXPathEx;->selectNodesForContext(Lorg/jaxen/Context;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 242
    :catch_0
    move-exception v1

    .line 243
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/template/TemplateModelException;

    invoke-direct {v2, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v2
.end method
