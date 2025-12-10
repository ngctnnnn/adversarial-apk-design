.class Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;
.super Ljava/lang/Object;
.source "TaglibFactory.java"

# interfaces
.implements Lfreemarker/ext/jsp/TaglibFactory$TldLocation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClasspathTldLocation"
.end annotation


# instance fields
.field private final resourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1, "resourcePath"    # Ljava/lang/String;

    .line 1241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1242
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1245
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    .line 1246
    return-void

    .line 1243
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"resourcePath\" must start with /"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1255
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$800()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 1256
    .local v0, "tccl":Ljava/lang/ClassLoader;
    if-eqz v0, :cond_0

    .line 1257
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfreemarker/template/utility/ClassUtil;->getReasourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/io/InputStream;

    move-result-object v1

    .line 1258
    .local v1, "ins":Ljava/io/InputStream;
    if-eqz v1, :cond_0

    .line 1259
    return-object v1

    .line 1263
    .end local v1    # "ins":Ljava/io/InputStream;
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfreemarker/template/utility/ClassUtil;->getReasourceAsStream(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/InputStream;

    move-result-object v1

    return-object v1
.end method

.method public getXmlSystemId()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1268
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$800()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 1269
    .local v0, "tccl":Ljava/lang/ClassLoader;
    if-eqz v0, :cond_0

    .line 1270
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 1271
    .local v1, "url":Ljava/net/URL;
    if-eqz v1, :cond_0

    .line 1272
    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 1276
    .end local v1    # "url":Ljava/net/URL;
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 1277
    .restart local v1    # "url":Ljava/net/URL;
    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "classpath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$ClasspathTldLocation;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
