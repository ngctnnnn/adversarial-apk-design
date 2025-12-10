.class public Lfreemarker/cache/FileTemplateLoader;
.super Ljava/lang/Object;
.source "FileTemplateLoader.java"

# interfaces
.implements Lfreemarker/cache/TemplateLoader;


# static fields
.field private static final CASE_CHECH_CACHE_HARD_SIZE:I = 0x32

.field private static final CASE_CHECK_CACHE__SOFT_SIZE:I = 0x3e8

.field private static final EMULATE_CASE_SENSITIVE_FILE_SYSTEM_DEFAULT:Z

.field private static final LOG:Lfreemarker/log/Logger;

.field private static final SEP_IS_SLASH:Z

.field public static SYSTEM_PROPERTY_NAME_EMULATE_CASE_SENSITIVE_FILE_SYSTEM:Ljava/lang/String;


# instance fields
.field public final baseDir:Ljava/io/File;

.field private final canonicalBasePath:Ljava/lang/String;

.field private correctCasePaths:Lfreemarker/cache/MruCacheStorage;

.field private emulateCaseSensitiveFileSystem:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 51
    const-string v0, "org.freemarker.emulateCaseSensitiveFileSystem"

    sput-object v0, Lfreemarker/cache/FileTemplateLoader;->SYSTEM_PROPERTY_NAME_EMULATE_CASE_SENSITIVE_FILE_SYSTEM:Ljava/lang/String;

    .line 55
    sget-object v0, Lfreemarker/cache/FileTemplateLoader;->SYSTEM_PROPERTY_NAME_EMULATE_CASE_SENSITIVE_FILE_SYSTEM:Ljava/lang/String;

    const-string v1, "false"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    .local v0, "s":Ljava/lang/String;
    :try_start_0
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .local v1, "emuCaseSensFS":Z
    goto :goto_0

    .line 60
    .end local v1    # "emuCaseSensFS":Z
    :catch_0
    move-exception v1

    .line 61
    .local v1, "e":Ljava/lang/Exception;
    const/4 v2, 0x0

    move v1, v2

    .line 63
    .local v1, "emuCaseSensFS":Z
    :goto_0
    sput-boolean v1, Lfreemarker/cache/FileTemplateLoader;->EMULATE_CASE_SENSITIVE_FILE_SYSTEM_DEFAULT:Z

    .line 68
    .end local v0    # "s":Ljava/lang/String;
    .end local v1    # "emuCaseSensFS":Z
    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lfreemarker/cache/FileTemplateLoader;->SEP_IS_SLASH:Z

    .line 70
    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/FileTemplateLoader;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 87
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "user.dir"

    invoke-static {v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lfreemarker/cache/FileTemplateLoader;-><init>(Ljava/io/File;)V

    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1, "baseDir"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/cache/FileTemplateLoader;-><init>(Ljava/io/File;Z)V

    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 2
    .param p1, "baseDir"    # Ljava/io/File;
    .param p2, "disableCanonicalPathCheck"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    :try_start_0
    new-instance v0, Lfreemarker/cache/FileTemplateLoader$1;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/cache/FileTemplateLoader$1;-><init>(Lfreemarker/cache/FileTemplateLoader;Ljava/io/File;Z)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 145
    .local v0, "retval":[Ljava/lang/Object;
    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Ljava/io/File;

    iput-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    .line 146
    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->canonicalBasePath:Ljava/lang/String;

    .line 148
    invoke-virtual {p0}, Lfreemarker/cache/FileTemplateLoader;->getEmulateCaseSensitiveFileSystemDefault()Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/cache/FileTemplateLoader;->setEmulateCaseSensitiveFileSystem(Z)V
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .end local v0    # "retval":[Ljava/lang/Object;
    nop

    .line 152
    return-void

    .line 149
    :catch_0
    move-exception v0

    .line 150
    .local v0, "e":Ljava/security/PrivilegedActionException;
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    throw v1
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 45
    sget-boolean v0, Lfreemarker/cache/FileTemplateLoader;->SEP_IS_SLASH:Z

    return v0
.end method

.method static synthetic access$100(Lfreemarker/cache/FileTemplateLoader;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/FileTemplateLoader;

    .line 45
    iget-object v0, p0, Lfreemarker/cache/FileTemplateLoader;->canonicalBasePath:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/cache/FileTemplateLoader;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/FileTemplateLoader;

    .line 45
    iget-boolean v0, p0, Lfreemarker/cache/FileTemplateLoader;->emulateCaseSensitiveFileSystem:Z

    return v0
.end method

.method static synthetic access$300(Lfreemarker/cache/FileTemplateLoader;Ljava/io/File;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/FileTemplateLoader;
    .param p1, "x1"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1}, Lfreemarker/cache/FileTemplateLoader;->isNameCaseCorrect(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method private isNameCaseCorrect(Ljava/io/File;)Z
    .locals 11
    .param p1, "source"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 223
    .local v0, "sourcePath":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    monitor-enter v1

    .line 224
    :try_start_0
    iget-object v2, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    invoke-virtual {v2, v0}, Lfreemarker/cache/MruCacheStorage;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 225
    monitor-exit v1

    return v3

    .line 227
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 230
    .local v2, "parentDir":Ljava/io/File;
    if-eqz v2, :cond_6

    .line 231
    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, Lfreemarker/cache/FileTemplateLoader;->isNameCaseCorrect(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 232
    return v4

    .line 235
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 236
    .local v1, "listing":[Ljava/lang/String;
    if-eqz v1, :cond_6

    .line 237
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 239
    .local v5, "fileName":Ljava/lang/String;
    const/4 v6, 0x0

    .line 240
    .local v6, "identicalNameFound":Z
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    if-nez v6, :cond_3

    array-length v8, v1

    if-ge v7, v8, :cond_3

    .line 241
    aget-object v8, v1, v7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 242
    const/4 v6, 0x1

    .line 240
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 246
    .end local v7    # "i":I
    :cond_3
    if-nez v6, :cond_6

    .line 248
    const/4 v7, 0x0

    .restart local v7    # "i":I
    :goto_1
    array-length v8, v1

    if-ge v7, v8, :cond_6

    .line 249
    aget-object v8, v1, v7

    .line 250
    .local v8, "listingEntry":Ljava/lang/String;
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 251
    sget-object v3, Lfreemarker/cache/FileTemplateLoader;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v3}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 252
    sget-object v3, Lfreemarker/cache/FileTemplateLoader;->LOG:Lfreemarker/log/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Emulating file-not-found because of letter case differences to the real file, for: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 255
    :cond_4
    return v4

    .line 248
    .end local v8    # "listingEntry":Ljava/lang/String;
    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 262
    .end local v1    # "listing":[Ljava/lang/String;
    .end local v5    # "fileName":Ljava/lang/String;
    .end local v6    # "identicalNameFound":Z
    .end local v7    # "i":I
    :cond_6
    iget-object v4, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    monitor-enter v4

    .line 263
    :try_start_1
    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v5}, Lfreemarker/cache/MruCacheStorage;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    monitor-exit v4

    .line 265
    return v3

    .line 264
    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 227
    .end local v2    # "parentDir":Ljava/io/File;
    :catchall_1
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v2
.end method


# virtual methods
.method public closeTemplateSource(Ljava/lang/Object;)V
    .locals 0
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 271
    return-void
.end method

.method public findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 157
    :try_start_0
    new-instance v0, Lfreemarker/cache/FileTemplateLoader$2;

    invoke-direct {v0, p0, p1}, Lfreemarker/cache/FileTemplateLoader$2;-><init>(Lfreemarker/cache/FileTemplateLoader;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    .local v0, "e":Ljava/security/PrivilegedActionException;
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    throw v1
.end method

.method public getBaseDirectory()Ljava/io/File;
    .locals 1

    .line 280
    iget-object v0, p0, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    return-object v0
.end method

.method public getEmulateCaseSensitiveFileSystem()Z
    .locals 1

    .line 315
    iget-boolean v0, p0, Lfreemarker/cache/FileTemplateLoader;->emulateCaseSensitiveFileSystem:Z

    return v0
.end method

.method protected getEmulateCaseSensitiveFileSystemDefault()Z
    .locals 1

    .line 327
    sget-boolean v0, Lfreemarker/cache/FileTemplateLoader;->EMULATE_CASE_SENSITIVE_FILE_SYSTEM_DEFAULT:Z

    return v0
.end method

.method public getLastModified(Ljava/lang/Object;)J
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 191
    new-instance v0, Lfreemarker/cache/FileTemplateLoader$3;

    invoke-direct {v0, p0, p1}, Lfreemarker/cache/FileTemplateLoader$3;-><init>(Lfreemarker/cache/FileTemplateLoader;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 191
    return-wide v0
.end method

.method public getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    :try_start_0
    new-instance v0, Lfreemarker/cache/FileTemplateLoader$4;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/cache/FileTemplateLoader$4;-><init>(Lfreemarker/cache/FileTemplateLoader;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Reader;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    .local v0, "e":Ljava/security/PrivilegedActionException;
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    throw v1
.end method

.method public setEmulateCaseSensitiveFileSystem(Z)V
    .locals 3
    .param p1, "nameCaseChecked"    # Z

    .line 298
    if-eqz p1, :cond_0

    .line 299
    iget-object v0, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    if-nez v0, :cond_1

    .line 300
    new-instance v0, Lfreemarker/cache/MruCacheStorage;

    const/16 v1, 0x32

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Lfreemarker/cache/MruCacheStorage;-><init>(II)V

    iput-object v0, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    goto :goto_0

    .line 303
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/FileTemplateLoader;->correctCasePaths:Lfreemarker/cache/MruCacheStorage;

    .line 306
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lfreemarker/cache/FileTemplateLoader;->emulateCaseSensitiveFileSystem:Z

    .line 307
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfreemarker/cache/TemplateLoaderUtils;->getClassNameForToString(Lfreemarker/cache/TemplateLoader;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(baseDir=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lfreemarker/cache/FileTemplateLoader;->canonicalBasePath:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ", canonicalBasePath=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lfreemarker/cache/FileTemplateLoader;->canonicalBasePath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lfreemarker/cache/FileTemplateLoader;->emulateCaseSensitiveFileSystem:Z

    if-eqz v1, :cond_1

    const-string v3, ", emulateCaseSensitiveFileSystem=true"

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
