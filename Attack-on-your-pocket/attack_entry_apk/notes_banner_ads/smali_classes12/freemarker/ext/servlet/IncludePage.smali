.class public Lfreemarker/ext/servlet/IncludePage;
.super Ljava/lang/Object;
.source "IncludePage.java"

# interfaces
.implements Lfreemarker/template/TemplateDirectiveModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;
    }
.end annotation


# instance fields
.field private final request:Ljavax/servlet/http/HttpServletRequest;

.field private final response:Ljavax/servlet/http/HttpServletResponse;


# direct methods
.method public constructor <init>(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lfreemarker/ext/servlet/IncludePage;->request:Ljavax/servlet/http/HttpServletRequest;

    .line 68
    iput-object p2, p0, Lfreemarker/ext/servlet/IncludePage;->response:Ljavax/servlet/http/HttpServletResponse;

    .line 69
    return-void
.end method


# virtual methods
.method public execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 12
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "params"    # Ljava/util/Map;
    .param p3, "loopVars"    # [Lfreemarker/template/TemplateModel;
    .param p4, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    const-string v0, "path"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateModel;

    .line 77
    .local v1, "path":Lfreemarker/template/TemplateModel;
    if-eqz v1, :cond_9

    .line 80
    instance-of v0, v1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_8

    .line 84
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 85
    .local v2, "strPath":Ljava/lang/String;
    if-eqz v2, :cond_7

    .line 93
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v3

    .line 95
    .local v3, "envOut":Ljava/io/Writer;
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-interface {v0}, Ljavax/servlet/http/HttpServletResponse;->getWriter()Ljava/io/PrintWriter;

    move-result-object v0

    if-ne v3, v0, :cond_0

    .line 98
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage;->response:Ljavax/servlet/http/HttpServletResponse;

    move-object v4, v0

    .local v0, "wrappedResponse":Ljavax/servlet/http/HttpServletResponse;
    goto :goto_1

    .line 100
    .end local v0    # "wrappedResponse":Ljavax/servlet/http/HttpServletResponse;
    :cond_0
    instance-of v0, v3, Ljava/io/PrintWriter;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/io/PrintWriter;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 106
    .local v0, "printWriter":Ljava/io/PrintWriter;
    :goto_0
    new-instance v4, Lfreemarker/ext/servlet/IncludePage$1;

    iget-object v5, p0, Lfreemarker/ext/servlet/IncludePage;->response:Ljavax/servlet/http/HttpServletResponse;

    invoke-direct {v4, p0, v5, v0}, Lfreemarker/ext/servlet/IncludePage$1;-><init>(Lfreemarker/ext/servlet/IncludePage;Ljavax/servlet/http/HttpServletResponse;Ljava/io/PrintWriter;)V

    .line 116
    .end local v0    # "printWriter":Ljava/io/PrintWriter;
    .local v4, "wrappedResponse":Ljavax/servlet/http/HttpServletResponse;
    :goto_1
    const-string v0, "inherit_params"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfreemarker/template/TemplateModel;

    .line 117
    .local v5, "inheritParamsModel":Lfreemarker/template/TemplateModel;
    if-nez v5, :cond_2

    .line 119
    const/4 v0, 0x1

    move v6, v0

    .local v0, "inheritParams":Z
    goto :goto_2

    .line 121
    .end local v0    # "inheritParams":Z
    :cond_2
    instance-of v0, v5, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_6

    .line 126
    move-object v0, v5

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    move v6, v0

    .line 130
    .local v6, "inheritParams":Z
    :goto_2
    const-string v0, "params"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfreemarker/template/TemplateModel;

    .line 134
    .local v7, "paramsModel":Lfreemarker/template/TemplateModel;
    if-nez v7, :cond_3

    if-eqz v6, :cond_3

    .line 137
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage;->request:Ljavax/servlet/http/HttpServletRequest;

    move-object v8, v0

    .local v0, "wrappedRequest":Ljavax/servlet/http/HttpServletRequest;
    goto :goto_4

    .line 141
    .end local v0    # "wrappedRequest":Ljavax/servlet/http/HttpServletRequest;
    :cond_3
    if-eqz v7, :cond_5

    .line 143
    invoke-static {v7}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v0

    .line 144
    .local v0, "unwrapped":Ljava/lang/Object;
    instance-of v8, v0, Ljava/util/Map;

    if-eqz v8, :cond_4

    .line 149
    check-cast v0, Ljava/util/Map;

    .line 150
    .local v0, "paramsMap":Ljava/util/Map;
    goto :goto_3

    .line 145
    .local v0, "unwrapped":Ljava/lang/Object;
    :cond_4
    new-instance v8, Lfreemarker/core/_MiscTemplateException;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, " instead."

    const-string v11, "Expected \"params\" to unwrap into a java.util.Map. It unwrapped into "

    filled-new-array {v11, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v8, p1, v9}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v8

    .line 151
    .end local v0    # "unwrapped":Ljava/lang/Object;
    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 153
    .local v0, "paramsMap":Ljava/util/Map;
    :goto_3
    new-instance v8, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;

    iget-object v9, p0, Lfreemarker/ext/servlet/IncludePage;->request:Ljavax/servlet/http/HttpServletRequest;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v0, v6, v10}, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;-><init>(Ljavax/servlet/http/HttpServletRequest;Ljava/util/Map;ZLfreemarker/ext/servlet/IncludePage$1;)V

    .line 159
    .end local v0    # "paramsMap":Ljava/util/Map;
    .local v8, "wrappedRequest":Ljavax/servlet/http/HttpServletRequest;
    :goto_4
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage;->request:Ljavax/servlet/http/HttpServletRequest;

    invoke-interface {v0, v2}, Ljavax/servlet/http/HttpServletRequest;->getRequestDispatcher(Ljava/lang/String;)Ljavax/servlet/RequestDispatcher;

    move-result-object v0

    invoke-interface {v0, v8, v4}, Ljavax/servlet/RequestDispatcher;->include(Ljavax/servlet/ServletRequest;Ljavax/servlet/ServletResponse;)V
    :try_end_0
    .catch Ljavax/servlet/ServletException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    nop

    .line 164
    return-void

    .line 161
    :catch_0
    move-exception v0

    .line 162
    .local v0, "e":Ljavax/servlet/ServletException;
    new-instance v9, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v9, v0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    throw v9

    .line 122
    .end local v0    # "e":Ljavax/servlet/ServletException;
    .end local v6    # "inheritParams":Z
    .end local v7    # "paramsModel":Lfreemarker/template/TemplateModel;
    .end local v8    # "wrappedRequest":Ljavax/servlet/http/HttpServletRequest;
    :cond_6
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, " instead"

    const-string v8, "\"inherit_params\" should be a boolean but it\'s a(n) "

    filled-new-array {v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, p1, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 86
    .end local v3    # "envOut":Ljava/io/Writer;
    .end local v4    # "wrappedResponse":Ljavax/servlet/http/HttpServletResponse;
    .end local v5    # "inheritParamsModel":Lfreemarker/template/TemplateModel;
    :cond_7
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v3, "String value of \"path\" parameter is null"

    invoke-direct {v0, p1, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    .line 81
    .end local v2    # "strPath":Ljava/lang/String;
    :cond_8
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-instance v2, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v2, v1}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    const-string v3, "Expected a scalar model. \"path\" is instead "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 78
    :cond_9
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Missing required parameter \"path\""

    invoke-direct {v0, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0
.end method
