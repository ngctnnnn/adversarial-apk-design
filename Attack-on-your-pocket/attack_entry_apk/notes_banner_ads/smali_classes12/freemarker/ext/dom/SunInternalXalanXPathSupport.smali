.class Lfreemarker/ext/dom/SunInternalXalanXPathSupport;
.super Ljava/lang/Object;
.source "SunInternalXalanXPathSupport.java"

# interfaces
.implements Lfreemarker/ext/dom/XPathSupport;


# static fields
.field private static final CUSTOM_PREFIX_RESOLVER:Lcom/sun/org/apache/xml/internal/utils/PrefixResolver;


# instance fields
.field private xpathContext:Lcom/sun/org/apache/xpath/internal/XPathContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lfreemarker/ext/dom/SunInternalXalanXPathSupport$1;

    invoke-direct {v0}, Lfreemarker/ext/dom/SunInternalXalanXPathSupport$1;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->CUSTOM_PREFIX_RESOLVER:Lcom/sun/org/apache/xml/internal/utils/PrefixResolver;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lcom/sun/org/apache/xpath/internal/XPathContext;

    invoke-direct {v0}, Lcom/sun/org/apache/xpath/internal/XPathContext;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->xpathContext:Lcom/sun/org/apache/xpath/internal/XPathContext;

    return-void
.end method

.method private static isNodeList(Ljava/lang/Object;)Z
    .locals 5
    .param p0, "context"    # Ljava/lang/Object;

    .line 142
    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 143
    return v1

    .line 146
    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    .line 147
    .local v0, "ls":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 148
    .local v2, "ln":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_2

    .line 149
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lorg/w3c/dom/Node;

    if-nez v4, :cond_1

    .line 150
    return v1

    .line 148
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 153
    .end local v3    # "i":I
    :cond_2
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public declared-synchronized executeQuery(Ljava/lang/Object;Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 10
    .param p1, "context"    # Ljava/lang/Object;
    .param p2, "xpathQuery"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    monitor-enter p0

    .line 59
    :try_start_0
    instance-of v0, p1, Lorg/w3c/dom/Node;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 60
    if-eqz p1, :cond_1

    invoke-static {p1}, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->isNodeList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t perform an XPath query against a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Expecting a single org.w3c.dom.Node."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    .end local p0    # "this":Lfreemarker/ext/dom/SunInternalXalanXPathSupport;
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 62
    .local v1, "cnt":I
    :cond_2
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Xalan can\'t perform an XPath query against a Node Set (contains "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " node(s)). Expecting a single Node."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, "Xalan can\'t perform an XPath query against an empty Node Set."

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (There\'s no such restriction if you configure FreeMarker to use Jaxen for XPath.)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    .end local v1    # "cnt":I
    :cond_4
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    .line 78
    .local v2, "node":Lorg/w3c/dom/Node;
    :try_start_1
    new-instance v3, Lcom/sun/org/apache/xpath/internal/XPath;

    sget-object v6, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->CUSTOM_PREFIX_RESOLVER:Lcom/sun/org/apache/xml/internal/utils/PrefixResolver;
    :try_end_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    .end local p2    # "xpathQuery":Ljava/lang/String;
    .local v4, "xpathQuery":Ljava/lang/String;
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lcom/sun/org/apache/xpath/internal/XPath;-><init>(Ljava/lang/String;Ljavax/xml/transform/SourceLocator;Lcom/sun/org/apache/xml/internal/utils/PrefixResolver;ILjavax/xml/transform/ErrorListener;)V

    .line 79
    .local v3, "xpath":Lcom/sun/org/apache/xpath/internal/XPath;
    iget-object p2, p0, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->xpathContext:Lcom/sun/org/apache/xpath/internal/XPathContext;

    invoke-virtual {p2, v2}, Lcom/sun/org/apache/xpath/internal/XPathContext;->getDTMHandleFromNode(Lorg/w3c/dom/Node;)I

    move-result p2

    .line 80
    .local p2, "ctxtNode":I
    iget-object v0, p0, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->xpathContext:Lcom/sun/org/apache/xpath/internal/XPathContext;

    sget-object v5, Lfreemarker/ext/dom/SunInternalXalanXPathSupport;->CUSTOM_PREFIX_RESOLVER:Lcom/sun/org/apache/xml/internal/utils/PrefixResolver;

    invoke-virtual {v3, v0, p2, v5}, Lcom/sun/org/apache/xpath/internal/XPath;->execute(Lcom/sun/org/apache/xpath/internal/XPathContext;ILcom/sun/org/apache/xml/internal/utils/PrefixResolver;)Lcom/sun/org/apache/xpath/internal/objects/XObject;

    move-result-object v0

    .line 81
    .local v0, "xresult":Lcom/sun/org/apache/xpath/internal/objects/XObject;
    instance-of v5, v0, Lcom/sun/org/apache/xpath/internal/objects/XNodeSet;

    if-eqz v5, :cond_8

    .line 82
    new-instance v5, Lfreemarker/ext/dom/NodeListModel;

    invoke-direct {v5, v2}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 83
    .local v5, "result":Lfreemarker/ext/dom/NodeListModel;
    iput-object p0, v5, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;

    .line 84
    invoke-virtual {v0}, Lcom/sun/org/apache/xpath/internal/objects/XObject;->nodeset()Lorg/w3c/dom/traversal/NodeIterator;

    move-result-object v6

    .line 87
    .local v6, "nodeIterator":Lorg/w3c/dom/traversal/NodeIterator;
    :cond_5
    invoke-interface {v6}, Lorg/w3c/dom/traversal/NodeIterator;->nextNode()Lorg/w3c/dom/Node;

    move-result-object v7

    .line 88
    .local v7, "n":Lorg/w3c/dom/Node;
    if-eqz v7, :cond_6

    .line 89
    invoke-virtual {v5, v7}, Lfreemarker/ext/dom/NodeListModel;->add(Ljava/lang/Object;)V

    .line 91
    :cond_6
    if-nez v7, :cond_5

    .line 92
    invoke-virtual {v5}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-virtual {v5, v1}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1
    :try_end_2
    .catch Ljavax/xml/transform/TransformerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    monitor-exit p0

    return-object v1

    .line 94
    .end local v5    # "result":Lfreemarker/ext/dom/NodeListModel;
    .end local v6    # "nodeIterator":Lorg/w3c/dom/traversal/NodeIterator;
    .end local v7    # "n":Lorg/w3c/dom/Node;
    :cond_8
    :try_start_3
    instance-of v1, v0, Lcom/sun/org/apache/xpath/internal/objects/XBoolean;

    if-eqz v1, :cond_a

    .line 95
    move-object v1, v0

    check-cast v1, Lcom/sun/org/apache/xpath/internal/objects/XBoolean;

    invoke-virtual {v1}, Lcom/sun/org/apache/xpath/internal/objects/XBoolean;->bool()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_3

    :cond_9
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;
    :try_end_3
    .catch Ljavax/xml/transform/TransformerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v1

    .line 97
    :cond_a
    :try_start_4
    instance-of v1, v0, Lcom/sun/org/apache/xpath/internal/objects/XNull;
    :try_end_4
    .catch Ljavax/xml/transform/TransformerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_b

    .line 98
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    .line 100
    :cond_b
    :try_start_5
    instance-of v1, v0, Lcom/sun/org/apache/xpath/internal/objects/XString;

    if-eqz v1, :cond_c

    .line 101
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v0}, Lcom/sun/org/apache/xpath/internal/objects/XObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljavax/xml/transform/TransformerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v1

    .line 103
    :cond_c
    :try_start_6
    instance-of v1, v0, Lcom/sun/org/apache/xpath/internal/objects/XNumber;

    if-eqz v1, :cond_d

    .line 104
    new-instance v1, Lfreemarker/template/SimpleNumber;

    move-object v5, v0

    check-cast v5, Lcom/sun/org/apache/xpath/internal/objects/XNumber;

    invoke-virtual {v5}, Lcom/sun/org/apache/xpath/internal/objects/XNumber;->num()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v5}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V
    :try_end_6
    .catch Ljavax/xml/transform/TransformerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v1

    .line 106
    :cond_d
    :try_start_7
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot deal with type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    .end local v2    # "node":Lorg/w3c/dom/Node;
    .end local v4    # "xpathQuery":Ljava/lang/String;
    .end local p1    # "context":Ljava/lang/Object;
    throw v1
    :try_end_7
    .catch Ljavax/xml/transform/TransformerException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 107
    .end local v0    # "xresult":Lcom/sun/org/apache/xpath/internal/objects/XObject;
    .end local v3    # "xpath":Lcom/sun/org/apache/xpath/internal/XPath;
    .end local p2    # "ctxtNode":I
    .restart local v2    # "node":Lorg/w3c/dom/Node;
    .restart local v4    # "xpathQuery":Ljava/lang/String;
    .restart local p1    # "context":Ljava/lang/Object;
    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    .end local v4    # "xpathQuery":Ljava/lang/String;
    .local p2, "xpathQuery":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object v4, p2

    move-object p2, v0

    .line 108
    .restart local v4    # "xpathQuery":Ljava/lang/String;
    .local p2, "te":Ljavax/xml/transform/TransformerException;
    :goto_4
    :try_start_8
    new-instance v0, Lfreemarker/template/TemplateModelException;

    invoke-direct {v0, p2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v0

    .line 58
    .end local v2    # "node":Lorg/w3c/dom/Node;
    .end local v4    # "xpathQuery":Ljava/lang/String;
    .end local p1    # "context":Ljava/lang/Object;
    .end local p2    # "te":Ljavax/xml/transform/TransformerException;
    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method
