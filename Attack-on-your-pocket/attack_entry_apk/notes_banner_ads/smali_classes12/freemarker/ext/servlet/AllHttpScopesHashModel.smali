.class public Lfreemarker/ext/servlet/AllHttpScopesHashModel;
.super Lfreemarker/template/SimpleHash;
.source "AllHttpScopesHashModel.java"


# instance fields
.field private final context:Ljavax/servlet/ServletContext;

.field private final request:Ljavax/servlet/http/HttpServletRequest;

.field private final unlistedModels:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;Ljavax/servlet/http/HttpServletRequest;)V
    .locals 1
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .param p2, "context"    # Ljavax/servlet/ServletContext;
    .param p3, "request"    # Ljavax/servlet/http/HttpServletRequest;

    .line 61
    invoke-direct {p0, p1}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->unlistedModels:Ljava/util/Map;

    .line 62
    const-string/jumbo v0, "wrapper"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    iput-object p2, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->context:Ljavax/servlet/ServletContext;

    .line 64
    iput-object p3, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    .line 65
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 81
    invoke-super {p0, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 82
    .local v0, "model":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_0

    .line 83
    return-object v0

    .line 87
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->unlistedModels:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateModel;

    .line 88
    if-eqz v0, :cond_1

    .line 89
    return-object v0

    .line 93
    :cond_1
    iget-object v1, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1, p1}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 94
    .local v1, "obj":Ljava/lang/Object;
    if-eqz v1, :cond_2

    .line 95
    invoke-virtual {p0, v1}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 99
    :cond_2
    iget-object v2, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljavax/servlet/http/HttpServletRequest;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v2

    .line 100
    .local v2, "session":Ljavax/servlet/http/HttpSession;
    if-eqz v2, :cond_3

    .line 101
    invoke-interface {v2, p1}, Ljavax/servlet/http/HttpSession;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {p0, v1}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 108
    :cond_3
    iget-object v3, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->context:Ljavax/servlet/ServletContext;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    invoke-virtual {p0, v1}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 114
    :cond_4
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3
.end method

.method public putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;

    .line 75
    iget-object v0, p0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->unlistedModels:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-void
.end method
