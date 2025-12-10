.class public Lfreemarker/cache/WebappTemplateLoader;
.super Ljava/lang/Object;
.source "WebappTemplateLoader.java"

# interfaces
.implements Lfreemarker/cache/TemplateLoader;


# static fields
.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private attemptFileAccess:Z

.field private final servletContext:Ljavax/servlet/ServletContext;

.field private final subdirPath:Ljava/lang/String;

.field private urlConnectionUsesCaches:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/WebappTemplateLoader;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method public constructor <init>(Ljavax/servlet/ServletContext;)V
    .locals 1
    .param p1, "servletContext"    # Ljavax/servlet/ServletContext;

    .line 64
    const-string v0, "/"

    invoke-direct {p0, p1, v0}, Lfreemarker/cache/WebappTemplateLoader;-><init>(Ljavax/servlet/ServletContext;Ljava/lang/String;)V

    .line 65
    return-void
.end method

.method public constructor <init>(Ljavax/servlet/ServletContext;Ljava/lang/String;)V
    .locals 2
    .param p1, "servletContext"    # Ljavax/servlet/ServletContext;
    .param p2, "subdirPath"    # Ljava/lang/String;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/cache/WebappTemplateLoader;->attemptFileAccess:Z

    .line 80
    const-string v0, "servletContext"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    const-string/jumbo v0, "subdirPath"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    .line 84
    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 87
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 90
    :cond_1
    iput-object p2, p0, Lfreemarker/cache/WebappTemplateLoader;->subdirPath:Ljava/lang/String;

    .line 91
    iput-object p1, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    .line 92
    return-void
.end method

.method private getContextPath()Ljava/lang/String;
    .locals 3

    .line 191
    :try_start_0
    iget-object v0, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getContextPath"

    sget-object v2, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CLASS_ARRAY:[Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 192
    .local v0, "m":Ljava/lang/reflect/Method;
    iget-object v1, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    sget-object v2, Lfreemarker/template/utility/CollectionUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 193
    .end local v0    # "m":Ljava/lang/reflect/Method;
    :catchall_0
    move-exception v0

    .line 194
    .local v0, "e":Ljava/lang/Throwable;
    const-string v1, "[can\'t query before Serlvet 2.5]"

    return-object v1
.end method


# virtual methods
.method public closeTemplateSource(Ljava/lang/Object;)V
    .locals 1
    .param p1, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/URLTemplateSource;

    invoke-virtual {v0}, Lfreemarker/cache/URLTemplateSource;->close()V

    .line 155
    :goto_0
    return-void
.end method

.method public findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/cache/WebappTemplateLoader;->subdirPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    .local v0, "fullPath":Ljava/lang/String;
    iget-boolean v1, p0, Lfreemarker/cache/WebappTemplateLoader;->attemptFileAccess:Z

    if-eqz v1, :cond_1

    .line 101
    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v1, v0}, Ljavax/servlet/ServletContext;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    .local v1, "realPath":Ljava/lang/String;
    if-eqz v1, :cond_0

    .line 103
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .local v2, "file":Ljava/io/File;
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    .line 105
    return-object v2

    .line 110
    .end local v1    # "realPath":Ljava/lang/String;
    .end local v2    # "file":Ljava/io/File;
    :cond_0
    goto :goto_0

    .line 108
    :catch_0
    move-exception v1

    .line 114
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 116
    .local v1, "url":Ljava/net/URL;
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    invoke-interface {v3, v0}, Ljavax/servlet/ServletContext;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .end local v1    # "url":Ljava/net/URL;
    .local v3, "url":Ljava/net/URL;
    nop

    .line 122
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lfreemarker/cache/URLTemplateSource;

    invoke-virtual {p0}, Lfreemarker/cache/WebappTemplateLoader;->getURLConnectionUsesCaches()Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lfreemarker/cache/URLTemplateSource;-><init>(Ljava/net/URL;Ljava/lang/Boolean;)V

    :goto_1
    return-object v2

    .line 117
    .end local v3    # "url":Ljava/net/URL;
    .restart local v1    # "url":Ljava/net/URL;
    :catch_1
    move-exception v3

    .line 118
    .local v3, "e":Ljava/net/MalformedURLException;
    sget-object v4, Lfreemarker/cache/WebappTemplateLoader;->LOG:Lfreemarker/log/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not retrieve resource "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    return-object v2
.end method

.method public getAttemptFileAccess()Z
    .locals 1

    .line 204
    iget-boolean v0, p0, Lfreemarker/cache/WebappTemplateLoader;->attemptFileAccess:Z

    return v0
.end method

.method public getLastModified(Ljava/lang/Object;)J
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 127
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    .line 128
    move-object v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0

    .line 130
    :cond_0
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/URLTemplateSource;

    invoke-virtual {v0}, Lfreemarker/cache/URLTemplateSource;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;
    .locals 3
    .param p1, "templateSource"    # Ljava/lang/Object;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    .line 138
    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    move-object v2, p1

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object v0

    .line 142
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    move-object v1, p1

    check-cast v1, Lfreemarker/cache/URLTemplateSource;

    .line 143
    invoke-virtual {v1}, Lfreemarker/cache/URLTemplateSource;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 142
    return-object v0
.end method

.method public getURLConnectionUsesCaches()Ljava/lang/Boolean;
    .locals 1

    .line 163
    iget-object v0, p0, Lfreemarker/cache/WebappTemplateLoader;->urlConnectionUsesCaches:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setAttemptFileAccess(Z)V
    .locals 0
    .param p1, "attemptLoadingFromFile"    # Z

    .line 219
    iput-boolean p1, p0, Lfreemarker/cache/WebappTemplateLoader;->attemptFileAccess:Z

    .line 220
    return-void
.end method

.method public setURLConnectionUsesCaches(Ljava/lang/Boolean;)V
    .locals 0
    .param p1, "urlConnectionUsesCaches"    # Ljava/lang/Boolean;

    .line 172
    iput-object p1, p0, Lfreemarker/cache/WebappTemplateLoader;->urlConnectionUsesCaches:Ljava/lang/Boolean;

    .line 173
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfreemarker/cache/TemplateLoaderUtils;->getClassNameForToString(Lfreemarker/cache/TemplateLoader;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(subdirPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/WebappTemplateLoader;->subdirPath:Ljava/lang/String;

    .line 183
    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", servletContext={contextPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 184
    invoke-direct {p0}, Lfreemarker/cache/WebappTemplateLoader;->getContextPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/WebappTemplateLoader;->servletContext:Ljavax/servlet/ServletContext;

    .line 185
    invoke-interface {v1}, Ljavax/servlet/ServletContext;->getServletContextName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "})"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    return-object v0
.end method
