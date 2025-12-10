.class abstract Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;
.super Ljava/lang/Object;
.source "TaglibFactory.java"

# interfaces
.implements Lfreemarker/ext/jsp/TaglibFactory$TldLocation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "JarEntryTldLocation"
.end annotation


# instance fields
.field private final entryPath:Ljava/lang/String;

.field private final entryUrl:Ljava/net/URL;

.field private final fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

.field final synthetic this$0:Lfreemarker/ext/jsp/TaglibFactory;


# direct methods
.method public constructor <init>(Lfreemarker/ext/jsp/TaglibFactory;Ljava/net/URL;Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;Ljava/lang/String;)V
    .locals 0
    .param p2, "entryUrl"    # Ljava/net/URL;
    .param p3, "fallbackRawJarContentInputStreamFactory"    # Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;
    .param p4, "entryPath"    # Ljava/lang/String;

    .line 1293
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->this$0:Lfreemarker/ext/jsp/TaglibFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1294
    if-nez p2, :cond_0

    .line 1295
    invoke-static {p3}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 1296
    invoke-static {p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 1299
    :cond_0
    iput-object p2, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    .line 1300
    iput-object p3, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

    .line 1301
    if-eqz p4, :cond_1

    const/4 p1, 0x0

    invoke-static {p4, p1}, Lfreemarker/ext/jsp/TaglibFactory;->access$900(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryPath:Ljava/lang/String;

    .line 1302
    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1306
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    if-eqz v0, :cond_4

    .line 1308
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->this$0:Lfreemarker/ext/jsp/TaglibFactory;

    iget-boolean v0, v0, Lfreemarker/ext/jsp/TaglibFactory;->test_emulateJarEntryUrlOpenStreamFails:Z

    if-nez v0, :cond_0

    .line 1311
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 1309
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Test only"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1312
    :catch_0
    move-exception v0

    .line 1313
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

    if-nez v1, :cond_3

    .line 1315
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    .line 1318
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    .line 1319
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    .line 1321
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 1316
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/io/IOException;

    throw v1

    .line 1323
    :cond_3
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1000()Lfreemarker/log/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to open InputStream for URL (will try fallback stream): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->error(Ljava/lang/String;)V

    .line 1329
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_4
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryPath:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 1330
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryPath:Ljava/lang/String;

    .local v0, "entryPath":Ljava/lang/String;
    goto :goto_0

    .line 1332
    .end local v0    # "entryPath":Ljava/lang/String;
    :cond_5
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    if-eqz v0, :cond_d

    .line 1335
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0

    .line 1336
    .local v0, "urlEF":Ljava/lang/String;
    const-string v2, "!/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 1337
    .local v3, "sepIdx":I
    const/4 v4, -0x1

    if-eq v3, v4, :cond_c

    .line 1340
    nop

    .line 1342
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 1343
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1100()Ljava/lang/String;

    move-result-object v4

    .line 1341
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1340
    invoke-static {v2, v1}, Lfreemarker/ext/jsp/TaglibFactory;->access$900(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    .line 1347
    .end local v3    # "sepIdx":I
    .local v0, "entryPath":Ljava/lang/String;
    :goto_0
    const/4 v2, 0x0

    .line 1348
    .local v2, "rawIn":Ljava/io/InputStream;
    const/4 v3, 0x0

    .line 1349
    .local v3, "zipIn":Ljava/util/zip/ZipInputStream;
    const/4 v4, 0x0

    .line 1351
    .local v4, "returnedZipIn":Z
    :try_start_1
    iget-object v5, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

    invoke-interface {v5}, Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    move-object v2, v5

    .line 1352
    if-eqz v2, :cond_9

    .line 1356
    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v5

    .line 1358
    :goto_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    .line 1359
    .local v5, "macthedJarEntry":Ljava/util/zip/ZipEntry;
    if-eqz v5, :cond_8

    .line 1362
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lfreemarker/ext/jsp/TaglibFactory;->access$900(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_7

    .line 1363
    const/4 v1, 0x1

    .line 1364
    .end local v4    # "returnedZipIn":Z
    .local v1, "returnedZipIn":Z
    nop

    .line 1368
    if-nez v1, :cond_6

    .line 1369
    nop

    .line 1370
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 1372
    if-eqz v2, :cond_6

    .line 1373
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 1364
    :cond_6
    return-object v3

    .line 1366
    .end local v1    # "returnedZipIn":Z
    .end local v5    # "macthedJarEntry":Ljava/util/zip/ZipEntry;
    .restart local v4    # "returnedZipIn":Z
    :cond_7
    goto :goto_1

    .line 1360
    .restart local v5    # "macthedJarEntry":Ljava/util/zip/ZipEntry;
    :cond_8
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Could not find JAR entry "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v0    # "entryPath":Ljava/lang/String;
    .end local v2    # "rawIn":Ljava/io/InputStream;
    .end local v3    # "zipIn":Ljava/util/zip/ZipInputStream;
    .end local v4    # "returnedZipIn":Z
    throw v1

    .line 1353
    .end local v5    # "macthedJarEntry":Ljava/util/zip/ZipEntry;
    .restart local v0    # "entryPath":Ljava/lang/String;
    .restart local v2    # "rawIn":Ljava/io/InputStream;
    .restart local v3    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v4    # "returnedZipIn":Z
    :cond_9
    new-instance v1, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Jar\'s InputStreamFactory ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ") says the resource doesn\'t exist."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v0    # "entryPath":Ljava/lang/String;
    .end local v2    # "rawIn":Ljava/io/InputStream;
    .end local v3    # "zipIn":Ljava/util/zip/ZipInputStream;
    .end local v4    # "returnedZipIn":Z
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1368
    .restart local v0    # "entryPath":Ljava/lang/String;
    .restart local v2    # "rawIn":Ljava/io/InputStream;
    .restart local v3    # "zipIn":Ljava/util/zip/ZipInputStream;
    .restart local v4    # "returnedZipIn":Z
    :catchall_0
    move-exception v1

    if-nez v4, :cond_b

    .line 1369
    if-eqz v3, :cond_a

    .line 1370
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 1372
    :cond_a
    if-eqz v2, :cond_b

    .line 1373
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 1376
    :cond_b
    throw v1

    .line 1338
    .end local v2    # "rawIn":Ljava/io/InputStream;
    .end local v4    # "returnedZipIn":Z
    .local v0, "urlEF":Ljava/lang/String;
    .local v3, "sepIdx":I
    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t extract jar entry path from: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1333
    .end local v0    # "urlEF":Ljava/lang/String;
    .end local v3    # "sepIdx":I
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Nothing to deduce jar entry path from."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getXmlSystemId()Ljava/lang/String;
    .locals 1

    .line 1381
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1386
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryUrl:Ljava/net/URL;

    .line 1387
    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jar:{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->fallbackRawJarContentInputStreamFactory:Lfreemarker/ext/jsp/TaglibFactory$InputStreamFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$JarEntryTldLocation;->entryPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1386
    :goto_0
    return-object v0
.end method
