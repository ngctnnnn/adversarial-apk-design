.class Lfreemarker/ext/jsp/PageContextFactory;
.super Ljava/lang/Object;
.source "PageContextFactory.java"


# static fields
.field private static final pageContextImpl:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    invoke-static {}, Lfreemarker/ext/jsp/PageContextFactory;->getPageContextImpl()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/PageContextFactory;->pageContextImpl:Ljava/lang/Class;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getCurrentPageContext()Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 54
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    .line 55
    .local v0, "env":Lfreemarker/core/Environment;
    const-string v1, "javax.servlet.jsp.jspPageContext"

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 56
    .local v2, "pageContextModel":Lfreemarker/template/TemplateModel;
    instance-of v3, v2, Lfreemarker/ext/jsp/FreeMarkerPageContext;

    if-eqz v3, :cond_0

    .line 57
    move-object v1, v2

    check-cast v1, Lfreemarker/ext/jsp/FreeMarkerPageContext;

    return-object v1

    .line 60
    :cond_0
    :try_start_0
    sget-object v3, Lfreemarker/ext/jsp/PageContextFactory;->pageContextImpl:Ljava/lang/Class;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/jsp/FreeMarkerPageContext;

    .line 62
    .local v3, "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    invoke-virtual {v0, v1, v3}, Lfreemarker/core/Environment;->setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object v3

    .line 66
    .end local v3    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    :catch_0
    move-exception v1

    .line 67
    .local v1, "e":Ljava/lang/InstantiationException;
    new-instance v3, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v3, v1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 64
    .end local v1    # "e":Ljava/lang/InstantiationException;
    :catch_1
    move-exception v1

    .line 65
    .local v1, "e":Ljava/lang/IllegalAccessException;
    new-instance v3, Ljava/lang/IllegalAccessError;

    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static getPageContextImpl()Ljava/lang/Class;
    .locals 5

    .line 37
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Ljavax/servlet/jsp/PageContext;

    const-string v2, "getELContext"

    move-object v3, v0

    check-cast v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    const-string v1, "freemarker.ext.jsp._FreeMarkerPageContext21"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v0

    .line 39
    :catch_0
    move-exception v1

    .line 41
    .local v1, "e1":Ljava/lang/NoSuchMethodException;
    :try_start_1
    const-class v2, Ljavax/servlet/jsp/PageContext;

    const-string v3, "getExpressionEvaluator"

    move-object v4, v0

    check-cast v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    const-string v0, "freemarker.ext.jsp._FreeMarkerPageContext2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    .local v0, "e2":Ljava/lang/NoSuchMethodException;
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Since FreeMarker 2.3.24, JSP support requires at least JSP 2.0."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .end local v0    # "e2":Ljava/lang/NoSuchMethodException;
    .end local v1    # "e1":Ljava/lang/NoSuchMethodException;
    :catch_2
    move-exception v0

    .line 49
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    new-instance v1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
