.class Lfreemarker/cache/URLTemplateSource;
.super Ljava/lang/Object;
.source "URLTemplateSource.java"


# instance fields
.field private conn:Ljava/net/URLConnection;

.field private inputStream:Ljava/io/InputStream;

.field private final url:Ljava/net/URL;

.field private useCaches:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Ljava/net/URL;Ljava/lang/Boolean;)V
    .locals 2
    .param p1, "url"    # Ljava/net/URL;
    .param p2, "useCaches"    # Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    .line 43
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    .line 44
    iput-object p2, p0, Lfreemarker/cache/URLTemplateSource;->useCaches:Ljava/lang/Boolean;

    .line 45
    if-eqz p2, :cond_0

    .line 46
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    .line 124
    iget-object v1, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :goto_0
    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    .line 130
    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    .line 131
    nop

    .line 132
    return-void

    .line 129
    :catchall_0
    move-exception v1

    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    .line 130
    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    .line 131
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "o"    # Ljava/lang/Object;

    .line 52
    instance-of v0, p1, Lfreemarker/cache/URLTemplateSource;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    move-object v1, p1

    check-cast v1, Lfreemarker/cache/URLTemplateSource;

    iget-object v1, v1, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 55
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 111
    :try_start_0
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 115
    :goto_0
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    .line 117
    :cond_0
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    .line 118
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->inputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method getUseCaches()Ljava/lang/Boolean;
    .locals 1

    .line 135
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->useCaches:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 61
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->hashCode()I

    move-result v0

    return v0
.end method

.method lastModified()J
    .locals 6

    .line 70
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    instance-of v0, v0, Ljava/net/JarURLConnection;

    const-string v1, "file"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_4

    .line 75
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    check-cast v0, Ljava/net/JarURLConnection;

    invoke-virtual {v0}, Ljava/net/JarURLConnection;->getJarFileURL()Ljava/net/URL;

    move-result-object v0

    .line 76
    .local v0, "jarURL":Ljava/net/URL;
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    return-wide v1

    .line 81
    :cond_0
    const/4 v1, 0x0

    .line 83
    .local v1, "jarConn":Ljava/net/URLConnection;
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    move-object v1, v4

    .line 84
    invoke-virtual {v1}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 90
    :catch_0
    move-exception v4

    :cond_1
    :goto_0
    nop

    .line 84
    return-wide v2

    .line 88
    :catchall_0
    move-exception v2

    .line 89
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 90
    :catch_1
    move-exception v3

    :cond_2
    :goto_1
    nop

    .line 91
    throw v2

    .line 85
    :catch_2
    move-exception v4

    .line 86
    .local v4, "e":Ljava/io/IOException;
    nop

    .line 89
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    .line 90
    :catch_3
    move-exception v5

    :cond_3
    :goto_2
    nop

    .line 86
    return-wide v2

    .line 94
    .end local v0    # "jarURL":Ljava/net/URL;
    .end local v1    # "jarConn":Ljava/net/URLConnection;
    .end local v4    # "e":Ljava/io/IOException;
    :cond_4
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v4

    .line 95
    .local v4, "lastModified":J
    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 99
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0

    .line 101
    :cond_5
    return-wide v4
.end method

.method setUseCaches(Z)V
    .locals 1
    .param p1, "useCaches"    # Z

    .line 139
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    if-eqz v0, :cond_0

    .line 140
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->conn:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/cache/URLTemplateSource;->useCaches:Ljava/lang/Boolean;

    .line 143
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lfreemarker/cache/URLTemplateSource;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
