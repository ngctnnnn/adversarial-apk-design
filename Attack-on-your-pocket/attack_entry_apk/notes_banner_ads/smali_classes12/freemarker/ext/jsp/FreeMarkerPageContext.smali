.class abstract Lfreemarker/ext/jsp/FreeMarkerPageContext;
.super Ljavax/servlet/jsp/PageContext;
.source "FreeMarkerPageContext.java"

# interfaces
.implements Lfreemarker/template/TemplateModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/FreeMarkerPageContext$TemplateHashModelExEnumeration;
    }
.end annotation


# static fields
.field private static final OBJECT_CLASS:Ljava/lang/Class;


# instance fields
.field private final environment:Lfreemarker/core/Environment;

.field private final incompatibleImprovements:I

.field private jspOut:Ljavax/servlet/jsp/JspWriter;

.field private outs:Ljava/util/List;

.field private final request:Ljavax/servlet/http/HttpServletRequest;

.field private final response:Ljavax/servlet/http/HttpServletResponse;

.field private final servlet:Ljavax/servlet/GenericServlet;

.field private session:Ljavax/servlet/http/HttpSession;

.field private tags:Ljava/util/List;

.field private final unwrapper:Lfreemarker/template/ObjectWrapperAndUnwrapper;

.field private final wrapper:Lfreemarker/template/ObjectWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 70
    const-class v0, Ljava/lang/Object;

    sput-object v0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->OBJECT_CLASS:Ljava/lang/Class;

    return-void
.end method

.method protected constructor <init>()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Ljavax/servlet/jsp/PageContext;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->outs:Ljava/util/List;

    .line 85
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    .line 86
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    iput v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->incompatibleImprovements:I

    .line 88
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    const-string v1, "__FreeMarkerServlet.Application__"

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 90
    .local v0, "appModel":Lfreemarker/template/TemplateModel;
    instance-of v2, v0, Lfreemarker/ext/servlet/ServletContextHashModel;

    const-string v3, "Application"

    if-nez v2, :cond_0

    .line 91
    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    invoke-virtual {v2, v3}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 94
    :cond_0
    instance-of v2, v0, Lfreemarker/ext/servlet/ServletContextHashModel;

    const-string v4, " or "

    const-string v5, " in the data model under either the name "

    const-string v6, "Could not find an instance of "

    if-eqz v2, :cond_5

    .line 95
    move-object v1, v0

    check-cast v1, Lfreemarker/ext/servlet/ServletContextHashModel;

    invoke-virtual {v1}, Lfreemarker/ext/servlet/ServletContextHashModel;->getServlet()Ljavax/servlet/GenericServlet;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    .line 104
    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    .line 105
    const-string v2, "__FreeMarkerServlet.Request__"

    invoke-virtual {v1, v2}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 106
    .local v1, "requestModel":Lfreemarker/template/TemplateModel;
    instance-of v3, v1, Lfreemarker/ext/servlet/HttpRequestHashModel;

    const-string v7, "Request"

    if-nez v3, :cond_1

    .line 107
    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    invoke-virtual {v3, v7}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 110
    :cond_1
    instance-of v3, v1, Lfreemarker/ext/servlet/HttpRequestHashModel;

    if-eqz v3, :cond_4

    .line 111
    move-object v2, v1

    check-cast v2, Lfreemarker/ext/servlet/HttpRequestHashModel;

    .line 112
    .local v2, "reqHash":Lfreemarker/ext/servlet/HttpRequestHashModel;
    invoke-virtual {v2}, Lfreemarker/ext/servlet/HttpRequestHashModel;->getRequest()Ljavax/servlet/http/HttpServletRequest;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    .line 113
    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljavax/servlet/http/HttpServletRequest;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    .line 114
    invoke-virtual {v2}, Lfreemarker/ext/servlet/HttpRequestHashModel;->getResponse()Ljavax/servlet/http/HttpServletResponse;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    .line 115
    invoke-virtual {v2}, Lfreemarker/ext/servlet/HttpRequestHashModel;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->wrapper:Lfreemarker/template/ObjectWrapper;

    .line 116
    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->wrapper:Lfreemarker/template/ObjectWrapper;

    instance-of v3, v3, Lfreemarker/template/ObjectWrapperAndUnwrapper;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->wrapper:Lfreemarker/template/ObjectWrapper;

    check-cast v3, Lfreemarker/template/ObjectWrapperAndUnwrapper;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->unwrapper:Lfreemarker/template/ObjectWrapperAndUnwrapper;

    .line 118
    .end local v2    # "reqHash":Lfreemarker/ext/servlet/HttpRequestHashModel;
    nop

    .line 127
    const-string v2, "javax.servlet.jsp.jspRequest"

    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-virtual {p0, v2, v3}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    const-string v2, "javax.servlet.jsp.jspResponse"

    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-virtual {p0, v2, v3}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    if-eqz v2, :cond_3

    .line 130
    const-string v2, "javax.servlet.jsp.jspSession"

    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    invoke-virtual {p0, v2, v3}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    :cond_3
    const-string v2, "javax.servlet.jsp.jspPage"

    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    invoke-virtual {p0, v2, v3}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    invoke-virtual {v2}, Ljavax/servlet/GenericServlet;->getServletConfig()Ljavax/servlet/ServletConfig;

    move-result-object v2

    const-string v3, "javax.servlet.jsp.jspConfig"

    invoke-virtual {p0, v3, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    const-string v2, "javax.servlet.jsp.jspPageContext"

    invoke-virtual {p0, v2, p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    invoke-virtual {v2}, Ljavax/servlet/GenericServlet;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v2

    const-string v3, "javax.servlet.jsp.jspApplication"

    invoke-virtual {p0, v3, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    return-void

    .line 119
    :cond_4
    new-instance v3, Lfreemarker/template/TemplateModelException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-class v8, Lfreemarker/ext/servlet/HttpRequestHashModel;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 97
    .end local v1    # "requestModel":Lfreemarker/template/TemplateModel;
    :cond_5
    new-instance v2, Lfreemarker/template/TemplateModelException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-class v7, Lfreemarker/ext/servlet/ServletContextHashModel;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private getSession(Z)Ljavax/servlet/http/HttpSession;
    .locals 2
    .param p1, "create"    # Z

    .line 337
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    if-nez v0, :cond_0

    .line 338
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v0, p1}, Ljavax/servlet/http/HttpServletRequest;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    .line 339
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    if-eqz v0, :cond_0

    .line 340
    const-string v0, "javax.servlet.jsp.jspSession"

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    invoke-virtual {p0, v0, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->session:Ljavax/servlet/http/HttpSession;

    return-object v0
.end method


# virtual methods
.method public findAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 247
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    .line 248
    .local v0, "retval":Ljava/lang/Object;
    if-eqz v0, :cond_0

    return-object v0

    .line 249
    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    .line 250
    if-eqz v0, :cond_1

    return-object v0

    .line 251
    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    .line 252
    if-eqz v0, :cond_2

    return-object v0

    .line 253
    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public forward(Ljava/lang/String;)V
    .locals 3
    .param p1, "url"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 384
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v0, p1}, Ljavax/servlet/http/HttpServletRequest;->getRequestDispatcher(Ljava/lang/String;)Ljavax/servlet/RequestDispatcher;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-interface {v0, v1, v2}, Ljavax/servlet/RequestDispatcher;->forward(Ljavax/servlet/ServletRequest;Ljavax/servlet/ServletResponse;)V

    .line 385
    return-void
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 189
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAttribute(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "scope"    # I

    .line 194
    packed-switch p2, :pswitch_data_0

    .line 240
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid scope "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 237
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 230
    :pswitch_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    .line 231
    .local v0, "session":Ljavax/servlet/http/HttpSession;
    if-nez v0, :cond_0

    .line 232
    const/4 v1, 0x0

    return-object v1

    .line 234
    :cond_0
    invoke-interface {v0, p1}, Ljavax/servlet/http/HttpSession;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 227
    .end local v0    # "session":Ljavax/servlet/http/HttpSession;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getRequest()Ljavax/servlet/ServletRequest;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/servlet/ServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 197
    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getGlobalNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 198
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    iget v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->incompatibleImprovements:I

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->unwrapper:Lfreemarker/template/ObjectWrapperAndUnwrapper;

    if-eqz v1, :cond_1

    .line 199
    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->unwrapper:Lfreemarker/template/ObjectWrapperAndUnwrapper;

    invoke-interface {v1, v0}, Lfreemarker/template/ObjectWrapperAndUnwrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 201
    :cond_1
    instance-of v1, v0, Lfreemarker/template/AdapterTemplateModel;

    if-eqz v1, :cond_2

    .line 202
    move-object v1, v0

    check-cast v1, Lfreemarker/template/AdapterTemplateModel;

    sget-object v2, Lfreemarker/ext/jsp/FreeMarkerPageContext;->OBJECT_CLASS:Ljava/lang/Class;

    invoke-interface {v1, v2}, Lfreemarker/template/AdapterTemplateModel;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 204
    :cond_2
    instance-of v1, v0, Lfreemarker/ext/util/WrapperTemplateModel;

    if-eqz v1, :cond_3

    .line 205
    move-object v1, v0

    check-cast v1, Lfreemarker/ext/util/WrapperTemplateModel;

    invoke-interface {v1}, Lfreemarker/ext/util/WrapperTemplateModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 207
    :cond_3
    instance-of v1, v0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_4

    .line 208
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 210
    :cond_4
    instance-of v1, v0, Lfreemarker/template/TemplateNumberModel;

    if-eqz v1, :cond_5

    .line 211
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v1

    return-object v1

    .line 213
    :cond_5
    instance-of v1, v0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v1, :cond_6

    .line 214
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 216
    :cond_6
    iget v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->incompatibleImprovements:I

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-lt v1, v2, :cond_7

    instance-of v1, v0, Lfreemarker/template/TemplateDateModel;

    if-eqz v1, :cond_7

    .line 218
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 220
    :cond_7
    return-object v0

    .line 222
    .end local v0    # "tm":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v0

    .line 223
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    const-string v2, "Failed to unwrapp FTL global variable"

    invoke-direct {v1, v2, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttributeNamesInScope(I)Ljava/util/Enumeration;
    .locals 3
    .param p1, "scope"    # I

    .line 303
    packed-switch p1, :pswitch_data_0

    .line 326
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid scope "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 323
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    invoke-interface {v0}, Ljavax/servlet/ServletContext;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    .line 316
    :pswitch_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    .line 317
    .local v0, "session":Ljavax/servlet/http/HttpSession;
    if-eqz v0, :cond_0

    .line 318
    invoke-interface {v0}, Ljavax/servlet/http/HttpSession;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v1

    return-object v1

    .line 320
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v1

    return-object v1

    .line 313
    .end local v0    # "session":Ljavax/servlet/http/HttpSession;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getRequest()Ljavax/servlet/ServletRequest;

    move-result-object v0

    invoke-interface {v0}, Ljavax/servlet/ServletRequest;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    .line 306
    :pswitch_3
    :try_start_0
    new-instance v0, Lfreemarker/ext/jsp/FreeMarkerPageContext$TemplateHashModelExEnumeration;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    .line 307
    invoke-virtual {v1}, Lfreemarker/core/Environment;->getGlobalNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext$TemplateHashModelExEnumeration;-><init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/ext/jsp/FreeMarkerPageContext$1;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    return-object v0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttributesScope(Ljava/lang/String;)I
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 294
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return v0

    .line 295
    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return v0

    .line 296
    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    return v0

    .line 297
    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    return v0

    .line 298
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 368
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method getObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 138
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->wrapper:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method public getOut()Ljavax/servlet/jsp/JspWriter;
    .locals 1

    .line 333
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    return-object v0
.end method

.method public getPage()Ljava/lang/Object;
    .locals 1

    .line 353
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    return-object v0
.end method

.method public getRequest()Ljavax/servlet/ServletRequest;
    .locals 1

    .line 358
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    return-object v0
.end method

.method public getResponse()Ljavax/servlet/ServletResponse;
    .locals 1

    .line 363
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    return-object v0
.end method

.method public getServletConfig()Ljavax/servlet/ServletConfig;
    .locals 1

    .line 373
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    invoke-virtual {v0}, Ljavax/servlet/GenericServlet;->getServletConfig()Ljavax/servlet/ServletConfig;

    move-result-object v0

    return-object v0
.end method

.method public getServletContext()Ljavax/servlet/ServletContext;
    .locals 1

    .line 378
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->servlet:Ljavax/servlet/GenericServlet;

    invoke-virtual {v0}, Ljavax/servlet/GenericServlet;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    return-object v0
.end method

.method public getSession()Ljavax/servlet/http/HttpSession;
    .locals 1

    .line 348
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    return-object v0
.end method

.method public handlePageException(Ljava/lang/Exception;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Exception;

    .line 415
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public handlePageException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 420
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public include(Ljava/lang/String;)V
    .locals 3
    .param p1, "url"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 389
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-virtual {v0}, Ljavax/servlet/jsp/JspWriter;->flush()V

    .line 390
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v0, p1}, Ljavax/servlet/http/HttpServletRequest;->getRequestDispatcher(Ljava/lang/String;)Ljavax/servlet/RequestDispatcher;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-interface {v0, v1, v2}, Ljavax/servlet/RequestDispatcher;->include(Ljavax/servlet/ServletRequest;Ljavax/servlet/ServletResponse;)V

    .line 391
    return-void
.end method

.method public include(Ljava/lang/String;Z)V
    .locals 5
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "flush"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    if-eqz p2, :cond_0

    .line 396
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-virtual {v0}, Ljavax/servlet/jsp/JspWriter;->flush()V

    .line 398
    :cond_0
    new-instance v0, Ljava/io/PrintWriter;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 399
    .local v0, "pw":Ljava/io/PrintWriter;
    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v1, p1}, Ljavax/servlet/http/HttpServletRequest;->getRequestDispatcher(Ljava/lang/String;)Ljavax/servlet/RequestDispatcher;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->request:Ljavax/servlet/http/HttpServletRequest;

    new-instance v3, Lfreemarker/ext/jsp/FreeMarkerPageContext$1;

    iget-object v4, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-direct {v3, p0, v4, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext$1;-><init>(Lfreemarker/ext/jsp/FreeMarkerPageContext;Ljavax/servlet/http/HttpServletResponse;Ljava/io/PrintWriter;)V

    invoke-interface {v1, v2, v3}, Ljavax/servlet/RequestDispatcher;->include(Ljavax/servlet/ServletRequest;Ljavax/servlet/ServletResponse;)V

    .line 410
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 411
    return-void
.end method

.method public initialize(Ljavax/servlet/Servlet;Ljavax/servlet/ServletRequest;Ljavax/servlet/ServletResponse;Ljava/lang/String;ZIZ)V
    .locals 1
    .param p1, "servlet"    # Ljavax/servlet/Servlet;
    .param p2, "request"    # Ljavax/servlet/ServletRequest;
    .param p3, "response"    # Ljavax/servlet/ServletResponse;
    .param p4, "errorPageURL"    # Ljava/lang/String;
    .param p5, "needsSession"    # Z
    .param p6, "bufferSize"    # I
    .param p7, "autoFlush"    # Z

    .line 146
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method peekTopTag(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1, "tagClass"    # Ljava/lang/Class;

    .line 440
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .local v0, "iter":Ljava/util/ListIterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 441
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 442
    .local v1, "tag":Ljava/lang/Object;
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 443
    return-object v1

    .line 445
    .end local v1    # "tag":Ljava/lang/Object;
    :cond_0
    goto :goto_0

    .line 446
    .end local v0    # "iter":Ljava/util/ListIterator;
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public popBody()Ljavax/servlet/jsp/JspWriter;
    .locals 1

    .line 435
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 436
    const-string v0, "javax.servlet.jsp.jspOut"

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/JspWriter;

    return-object v0
.end method

.method popTopTag()V
    .locals 2

    .line 450
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 451
    return-void
.end method

.method popWriter()V
    .locals 2

    .line 454
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->outs:Ljava/util/List;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->outs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/JspWriter;

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    .line 455
    const-string v0, "javax.servlet.jsp.jspOut"

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-virtual {p0, v0, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    return-void
.end method

.method public pushBody(Ljava/io/Writer;)Ljavax/servlet/jsp/JspWriter;
    .locals 1
    .param p1, "w"    # Ljava/io/Writer;

    .line 430
    new-instance v0, Lfreemarker/ext/jsp/JspWriterAdapter;

    invoke-direct {v0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;

    move-result-object v0

    return-object v0
.end method

.method public pushBody()Ljavax/servlet/jsp/tagext/BodyContent;
    .locals 3

    .line 425
    new-instance v0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;

    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getOut()Ljavax/servlet/jsp/JspWriter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;-><init>(Ljavax/servlet/jsp/JspWriter;Z)V

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/tagext/BodyContent;

    return-object v0
.end method

.method pushTopTag(Ljava/lang/Object;)V
    .locals 1
    .param p1, "tag"    # Ljava/lang/Object;

    .line 459
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->tags:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    return-void
.end method

.method pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;
    .locals 2
    .param p1, "out"    # Ljavax/servlet/jsp/JspWriter;

    .line 463
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->outs:Ljava/util/List;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    iput-object p1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    .line 465
    const-string v0, "javax.servlet.jsp.jspOut"

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->jspOut:Ljavax/servlet/jsp/JspWriter;

    invoke-virtual {p0, v0, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 466
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 151
    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 258
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->removeAttribute(Ljava/lang/String;I)V

    .line 259
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->removeAttribute(Ljava/lang/String;I)V

    .line 260
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->removeAttribute(Ljava/lang/String;I)V

    .line 261
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->removeAttribute(Ljava/lang/String;I)V

    .line 262
    return-void
.end method

.method public removeAttribute(Ljava/lang/String;I)V
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "scope"    # I

    .line 266
    packed-switch p2, :pswitch_data_0

    .line 287
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid scope: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 283
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/servlet/ServletContext;->removeAttribute(Ljava/lang/String;)V

    .line 284
    goto :goto_0

    .line 276
    :pswitch_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    .line 277
    .local v0, "session":Ljavax/servlet/http/HttpSession;
    if-eqz v0, :cond_0

    .line 278
    invoke-interface {v0, p1}, Ljavax/servlet/http/HttpSession;->removeAttribute(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    .end local v0    # "session":Ljavax/servlet/http/HttpSession;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getRequest()Ljavax/servlet/ServletRequest;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/servlet/ServletRequest;->removeAttribute(Ljava/lang/String;)V

    .line 273
    goto :goto_0

    .line 268
    :pswitch_3
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getGlobalNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->remove(Ljava/lang/String;)V

    .line 269
    nop

    .line 290
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;

    .line 155
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 156
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "scope"    # I

    .line 160
    packed-switch p3, :pswitch_data_0

    .line 182
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid scope "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 178
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljavax/servlet/ServletContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    goto :goto_0

    .line 174
    :pswitch_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljavax/servlet/http/HttpSession;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    goto :goto_0

    .line 170
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getRequest()Ljavax/servlet/ServletRequest;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljavax/servlet/ServletRequest;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    goto :goto_0

    .line 163
    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->environment:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerPageContext;->wrapper:Lfreemarker/template/ObjectWrapper;

    invoke-interface {v1, p2}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/Environment;->setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    nop

    .line 185
    :goto_0
    return-void

    .line 165
    :catch_0
    move-exception v0

    .line 166
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
