.class public final Lfreemarker/ext/servlet/HttpRequestHashModel;
.super Ljava/lang/Object;
.source "HttpRequestHashModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx;


# instance fields
.field private final request:Ljavax/servlet/http/HttpServletRequest;

.field private final response:Ljavax/servlet/http/HttpServletResponse;

.field private final wrapper:Lfreemarker/template/ObjectWrapper;


# direct methods
.method public constructor <init>(Ljavax/servlet/http/HttpServletRequest;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 51
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/ext/servlet/HttpRequestHashModel;-><init>(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/ObjectWrapper;)V

    .line 52
    return-void
.end method

.method public constructor <init>(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    .line 58
    iput-object p2, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->response:Ljavax/servlet/http/HttpServletResponse;

    .line 59
    iput-object p3, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->wrapper:Lfreemarker/template/ObjectWrapper;

    .line 60
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->wrapper:Lfreemarker/template/ObjectWrapper;

    iget-object v1, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1, p1}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public getObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 109
    iget-object v0, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->wrapper:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method public getRequest()Ljavax/servlet/http/HttpServletRequest;
    .locals 1

    .line 101
    iget-object v0, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    return-object v0
.end method

.method public getResponse()Ljavax/servlet/http/HttpServletResponse;
    .locals 1

    .line 105
    iget-object v0, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->response:Ljavax/servlet/http/HttpServletResponse;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 69
    iget-object v0, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v0}, Ljavax/servlet/http/HttpServletRequest;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 3

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .local v0, "keys":Ljava/util/ArrayList;
    iget-object v1, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1}, Ljavax/servlet/http/HttpServletRequest;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v1

    .local v1, "enumeration":Ljava/util/Enumeration;
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 86
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    .end local v1    # "enumeration":Ljava/util/Enumeration;
    :cond_0
    new-instance v1, Lfreemarker/template/SimpleCollection;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method

.method public size()I
    .locals 3

    .line 74
    const/4 v0, 0x0

    .line 75
    .local v0, "result":I
    iget-object v1, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1}, Ljavax/servlet/http/HttpServletRequest;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v1

    .local v1, "enumeration":Ljava/util/Enumeration;
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 76
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 77
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 79
    .end local v1    # "enumeration":Ljava/util/Enumeration;
    :cond_0
    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 4

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .local v0, "values":Ljava/util/ArrayList;
    iget-object v1, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1}, Ljavax/servlet/http/HttpServletRequest;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v1

    .local v1, "enumeration":Ljava/util/Enumeration;
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 95
    iget-object v2, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    .end local v1    # "enumeration":Ljava/util/Enumeration;
    :cond_0
    new-instance v1, Lfreemarker/template/SimpleCollection;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/servlet/HttpRequestHashModel;->wrapper:Lfreemarker/template/ObjectWrapper;

    invoke-direct {v1, v2, v3}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)V

    return-object v1
.end method
