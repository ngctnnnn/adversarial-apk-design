.class Lfreemarker/ext/jsp/FreeMarkerJspFactory21;
.super Lfreemarker/ext/jsp/FreeMarkerJspFactory;
.source "FreeMarkerJspFactory21.java"


# static fields
.field private static final JSPCTX_KEY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-class v1, Lfreemarker/ext/jsp/FreeMarkerJspFactory21;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#jspAppContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/FreeMarkerJspFactory21;->JSPCTX_KEY:Ljava/lang/String;

    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lfreemarker/ext/jsp/FreeMarkerJspFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public getJspApplicationContext(Ljavax/servlet/ServletContext;)Ljavax/servlet/jsp/JspApplicationContext;
    .locals 2
    .param p1, "ctx"    # Ljavax/servlet/ServletContext;

    .line 38
    sget-object v0, Lfreemarker/ext/jsp/FreeMarkerJspFactory21;->JSPCTX_KEY:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/JspApplicationContext;

    .line 40
    .local v0, "jspctx":Ljavax/servlet/jsp/JspApplicationContext;
    if-nez v0, :cond_1

    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    sget-object v1, Lfreemarker/ext/jsp/FreeMarkerJspFactory21;->JSPCTX_KEY:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/servlet/jsp/JspApplicationContext;

    move-object v0, v1

    .line 43
    if-nez v0, :cond_0

    .line 44
    new-instance v1, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;

    invoke-direct {v1}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;-><init>()V

    move-object v0, v1

    .line 45
    sget-object v1, Lfreemarker/ext/jsp/FreeMarkerJspFactory21;->JSPCTX_KEY:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljavax/servlet/ServletContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected getSpecificationVersion()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "2.1"

    return-object v0
.end method
