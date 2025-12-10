.class public Lfreemarker/cache/TemplateCache;
.super Ljava/lang/Object;
.source "TemplateCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;,
        Lfreemarker/cache/TemplateCache$TemplateCacheTemplateLookupContext;,
        Lfreemarker/cache/TemplateCache$CachedTemplate;,
        Lfreemarker/cache/TemplateCache$TemplateKey;
    }
.end annotation


# static fields
.field private static final ASTERISK:C = '*'

.field private static final ASTERISKSTR:Ljava/lang/String; = "*"

.field public static final DEFAULT_TEMPLATE_UPDATE_DELAY_MILLIS:J = 0x1388L

.field private static final INIT_CAUSE:Ljava/lang/reflect/Method;

.field private static final LOCALE_PART_SEPARATOR:Ljava/lang/String; = "_"

.field private static final LOG:Lfreemarker/log/Logger;

.field private static final SLASH:C = '/'


# instance fields
.field private config:Lfreemarker/template/Configuration;

.field private final isStorageConcurrent:Z

.field private localizedLookup:Z

.field private final storage:Lfreemarker/cache/CacheStorage;

.field private final templateConfigurations:Lfreemarker/cache/TemplateConfigurationFactory;

.field private final templateLoader:Lfreemarker/cache/TemplateLoader;

.field private final templateLookupStrategy:Lfreemarker/cache/TemplateLookupStrategy;

.field private final templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

.field private updateDelay:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 71
    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    .line 464
    invoke-static {}, Lfreemarker/cache/TemplateCache;->getInitCauseMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/TemplateCache;->INIT_CAUSE:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 100
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->createDefaultTemplateLoader(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;)V

    .line 101
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;)V
    .locals 2
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/Configuration;

    invoke-direct {p0, p1, v0}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/template/Configuration;)V

    .line 109
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;)V
    .locals 1
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "cacheStorage"    # Lfreemarker/cache/CacheStorage;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 116
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/template/Configuration;)V

    .line 117
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;Lfreemarker/template/Configuration;)V
    .locals 2
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "cacheStorage"    # Lfreemarker/cache/CacheStorage;
    .param p3, "templateLookupStrategy"    # Lfreemarker/cache/TemplateLookupStrategy;
    .param p4, "templateNameFormat"    # Lfreemarker/cache/TemplateNameFormat;
    .param p5, "templateConfigurations"    # Lfreemarker/cache/TemplateConfigurationFactory;
    .param p6, "config"    # Lfreemarker/template/Configuration;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lfreemarker/cache/TemplateCache;->updateDelay:J

    .line 86
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/cache/TemplateCache;->localizedLookup:Z

    .line 179
    iput-object p1, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    .line 181
    const-string v1, "cacheStorage"

    invoke-static {v1, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    iput-object p2, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    .line 183
    instance-of v1, p2, Lfreemarker/cache/ConcurrentCacheStorage;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfreemarker/cache/ConcurrentCacheStorage;

    .line 184
    invoke-interface {v1}, Lfreemarker/cache/ConcurrentCacheStorage;->isConcurrent()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/cache/TemplateCache;->isStorageConcurrent:Z

    .line 186
    const-string/jumbo v0, "templateLookupStrategy"

    invoke-static {v0, p3}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    iput-object p3, p0, Lfreemarker/cache/TemplateCache;->templateLookupStrategy:Lfreemarker/cache/TemplateLookupStrategy;

    .line 189
    const-string/jumbo v0, "templateNameFormat"

    invoke-static {v0, p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    iput-object p4, p0, Lfreemarker/cache/TemplateCache;->templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

    .line 193
    iput-object p5, p0, Lfreemarker/cache/TemplateCache;->templateConfigurations:Lfreemarker/cache/TemplateConfigurationFactory;

    .line 195
    iput-object p6, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    .line 196
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/template/Configuration;)V
    .locals 7
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "cacheStorage"    # Lfreemarker/cache/CacheStorage;
    .param p3, "templateLookupStrategy"    # Lfreemarker/cache/TemplateLookupStrategy;
    .param p4, "templateNameFormat"    # Lfreemarker/cache/TemplateNameFormat;
    .param p5, "config"    # Lfreemarker/template/Configuration;

    .line 153
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .end local p3    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .end local p4    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .end local p5    # "config":Lfreemarker/template/Configuration;
    .local v1, "templateLoader":Lfreemarker/cache/TemplateLoader;
    .local v2, "cacheStorage":Lfreemarker/cache/CacheStorage;
    .local v3, "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .local v4, "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .local v6, "config":Lfreemarker/template/Configuration;
    invoke-direct/range {v0 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;Lfreemarker/template/Configuration;)V

    .line 154
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/template/Configuration;)V
    .locals 7
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "cacheStorage"    # Lfreemarker/cache/CacheStorage;
    .param p3, "config"    # Lfreemarker/template/Configuration;

    .line 137
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    .line 138
    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->getDefaultTemplateLookupStrategy(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    .line 139
    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->getDefaultTemplateNameFormat(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    .line 137
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .end local p3    # "config":Lfreemarker/template/Configuration;
    .local v2, "templateLoader":Lfreemarker/cache/TemplateLoader;
    .local v3, "cacheStorage":Lfreemarker/cache/CacheStorage;
    .local v6, "config":Lfreemarker/template/Configuration;
    invoke-direct/range {v1 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/template/Configuration;)V

    .line 141
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/template/Configuration;)V
    .locals 1
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "config"    # Lfreemarker/template/Configuration;

    .line 126
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->createDefaultCacheStorage(Lfreemarker/template/Version;)Lfreemarker/cache/CacheStorage;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/template/Configuration;)V

    .line 127
    return-void
.end method

.method static synthetic access$400(Lfreemarker/cache/TemplateCache;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/TemplateCache;

    .line 58
    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->localizedLookup:Z

    return v0
.end method

.method static synthetic access$500(Lfreemarker/cache/TemplateCache;Ljava/lang/String;)Lfreemarker/cache/TemplateLookupResult;
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/TemplateCache;
    .param p1, "x1"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateCache;->lookupTemplateWithAcquisitionStrategy(Ljava/lang/String;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v0

    return-object v0
.end method

.method private buildDebugName(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parse"    # Z

    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 706
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", cond="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 707
    invoke-static {p3}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p5, :cond_1

    const-string v1, ", parsed)"

    goto :goto_1

    :cond_1
    const-string v1, ", unparsed]"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 705
    return-object v0
.end method

.method private concatPath(Ljava/util/List;II)Ljava/lang/String;
    .locals 4
    .param p1, "path"    # Ljava/util/List;
    .param p2, "from"    # I
    .param p3, "to"    # I

    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 815
    .local v0, "buf":Ljava/lang/StringBuilder;
    move v1, p2

    .local v1, "i":I
    :goto_0
    if-ge v1, p3, :cond_0

    .line 816
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 818
    .end local v1    # "i":I
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method protected static createLegacyDefaultTemplateLoader()Lfreemarker/cache/TemplateLoader;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 319
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->createDefaultTemplateLoader(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method private findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .param p1, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 783
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-interface {v0, p1}, Lfreemarker/cache/TemplateLoader;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 784
    .local v0, "result":Ljava/lang/Object;
    sget-object v1, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 785
    sget-object v1, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateLoader.findTemplateSource("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v0, :cond_0

    const-string v3, "Not found"

    goto :goto_0

    :cond_0
    const-string v3, "Found"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 788
    :cond_1
    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateCache;->modifyForConfIcI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static getFullTemplatePath(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "env"    # Lfreemarker/core/Environment;
    .param p1, "baseName"    # Ljava/lang/String;
    .param p2, "targetName"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 723
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 724
    :catch_0
    move-exception v0

    .line 725
    .local v0, "e":Lfreemarker/template/MalformedTemplateNameException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Lfreemarker/template/MalformedTemplateNameException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final getInitCauseMethod()Ljava/lang/reflect/Method;
    .locals 5

    .line 468
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    const-string v1, "initCause"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 469
    :catch_0
    move-exception v0

    .line 470
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    const/4 v1, 0x0

    return-object v1
.end method

.method private getTemplateInternal(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 21
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parseAsFTL"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    move-object/from16 v1, p0

    sget-object v0, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v10

    .line 327
    .local v10, "debug":Z
    const/4 v0, 0x0

    if-eqz v10, :cond_0

    .line 328
    invoke-direct/range {p0 .. p5}, Lfreemarker/cache/TemplateCache;->buildDebugName(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    move-object v11, v2

    .line 330
    .local v11, "debugName":Ljava/lang/String;
    new-instance v2, Lfreemarker/cache/TemplateCache$TemplateKey;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v7}, Lfreemarker/cache/TemplateCache$TemplateKey;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object v12, v2

    .line 333
    .local v12, "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    iget-boolean v2, v1, Lfreemarker/cache/TemplateCache;->isStorageConcurrent:Z

    if-eqz v2, :cond_1

    .line 334
    iget-object v2, v1, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {v2, v12}, Lfreemarker/cache/CacheStorage;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/cache/TemplateCache$CachedTemplate;

    .local v2, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    goto :goto_1

    .line 336
    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    :cond_1
    iget-object v2, v1, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    monitor-enter v2

    .line 337
    :try_start_0
    iget-object v3, v1, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {v3, v12}, Lfreemarker/cache/CacheStorage;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/cache/TemplateCache$CachedTemplate;

    .line 338
    .local v3, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-object v2, v3

    .line 341
    .end local v3    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 343
    .local v13, "now":J
    const-wide/16 v3, -0x1

    .line 344
    .local v3, "lastModified":J
    const/4 v15, 0x0

    .line 345
    .local v15, "rethrown":Z
    const/4 v5, 0x0

    .line 347
    .local v5, "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    if-eqz v2, :cond_13

    .line 349
    :try_start_1
    iget-wide v8, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    sub-long v8, v13, v8

    const-wide/high16 v16, -0x8000000000000000L

    iget-wide v6, v1, Lfreemarker/cache/TemplateCache;->updateDelay:J

    cmp-long v6, v8, v6

    if-gez v6, :cond_8

    .line 350
    if-eqz v10, :cond_2

    .line 351
    sget-object v0, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " cached copy not yet stale; using cached."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 354
    :cond_2
    iget-object v0, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    .line 355
    .local v0, "t":Ljava/lang/Object;
    instance-of v6, v0, Lfreemarker/template/Template;

    if-nez v6, :cond_6

    if-nez v0, :cond_3

    goto :goto_3

    .line 357
    :cond_3
    instance-of v6, v0, Ljava/lang/RuntimeException;

    if-nez v6, :cond_4

    .line 359
    instance-of v6, v0, Ljava/io/IOException;

    if-eqz v6, :cond_5

    .line 360
    const/4 v15, 0x1

    .line 361
    move-object v6, v0

    check-cast v6, Ljava/io/IOException;

    invoke-direct {v1, v6}, Lfreemarker/cache/TemplateCache;->throwLoadFailedException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 358
    :cond_4
    move-object v6, v0

    check-cast v6, Ljava/lang/RuntimeException;

    invoke-direct {v1, v6}, Lfreemarker/cache/TemplateCache;->throwLoadFailedException(Ljava/lang/Throwable;)V

    .line 363
    :cond_5
    :goto_2
    new-instance v6, Lfreemarker/core/BugException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "t is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v3    # "lastModified":J
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .end local v10    # "debug":Z
    .end local v11    # "debugName":Ljava/lang/String;
    .end local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .end local v13    # "now":J
    .end local v15    # "rethrown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parseAsFTL":Z
    throw v6

    .line 356
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v3    # "lastModified":J
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v10    # "debug":Z
    .restart local v11    # "debugName":Ljava/lang/String;
    .restart local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .restart local v13    # "now":J
    .restart local v15    # "rethrown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parseAsFTL":Z
    :cond_6
    :goto_3
    move-object v6, v0

    check-cast v6, Lfreemarker/template/Template;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 459
    iget-object v7, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 356
    :cond_7
    return-object v6

    .line 368
    .end local v0    # "t":Ljava/lang/Object;
    :cond_8
    :try_start_2
    invoke-virtual {v2}, Lfreemarker/cache/TemplateCache$CachedTemplate;->cloneCachedTemplate()Lfreemarker/cache/TemplateCache$CachedTemplate;

    move-result-object v6

    move-object v2, v6

    .line 370
    iput-wide v13, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    .line 373
    invoke-direct/range {p0 .. p3}, Lfreemarker/cache/TemplateCache;->lookupTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v6

    .line 376
    :try_start_3
    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v6, :cond_b

    .line 377
    if-eqz v10, :cond_9

    .line 378
    :try_start_4
    sget-object v6, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " no source found."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 380
    :cond_9
    invoke-direct {v1, v12, v2, v0}, Lfreemarker/cache/TemplateCache;->storeNegativeLookup(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 381
    nop

    .line 458
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 459
    iget-object v6, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 381
    :cond_a
    return-object v0

    .line 386
    :cond_b
    :try_start_5
    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v0

    .line 387
    .local v0, "newLookupResultSource":Ljava/lang/Object;
    iget-object v6, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-interface {v6, v0}, Lfreemarker/cache/TemplateLoader;->getLastModified(Ljava/lang/Object;)J

    move-result-wide v6

    move-wide v3, v6

    .line 388
    iget-wide v6, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    cmp-long v6, v3, v6

    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    .line 389
    .local v6, "lastModifiedNotChanged":Z
    :goto_4
    iget-object v7, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 390
    .local v7, "sourceEquals":Z
    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    .line 391
    if-eqz v10, :cond_d

    .line 392
    sget-object v8, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v18, v5

    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .local v18, "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :try_start_6
    const-string v5, ": using cached since "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " hasn\'t changed."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    goto :goto_5

    .line 391
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :cond_d
    move-object/from16 v18, v5

    .line 394
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :goto_5
    invoke-direct {v1, v12, v2}, Lfreemarker/cache/TemplateCache;->storeCached(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;)V

    .line 395
    iget-object v5, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    check-cast v5, Lfreemarker/template/Template;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 458
    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 459
    iget-object v8, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 395
    :cond_e
    return-object v5

    .line 390
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :cond_f
    move-object/from16 v18, v5

    .line 396
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    if-eqz v10, :cond_12

    .line 397
    if-nez v7, :cond_10

    .line 398
    :try_start_7
    sget-object v5, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Updating source because: sourceEquals="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", newlyFoundSource="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 400
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", cached.source="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    .line 401
    invoke-static {v9}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 398
    invoke-virtual {v5, v8}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    goto :goto_6

    .line 402
    :cond_10
    if-nez v6, :cond_11

    .line 403
    sget-object v5, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Updating source because: lastModifiedNotChanged="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", cached.lastModified="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move v9, v6

    move/from16 v19, v7

    .end local v6    # "lastModifiedNotChanged":Z
    .end local v7    # "sourceEquals":Z
    .local v9, "lastModifiedNotChanged":Z
    .local v19, "sourceEquals":Z
    iget-wide v6, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " != source.lastModified="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    .line 402
    .end local v9    # "lastModifiedNotChanged":Z
    .end local v19    # "sourceEquals":Z
    .restart local v6    # "lastModifiedNotChanged":Z
    .restart local v7    # "sourceEquals":Z
    :cond_11
    move v9, v6

    move/from16 v19, v7

    .end local v6    # "lastModifiedNotChanged":Z
    .end local v7    # "sourceEquals":Z
    .restart local v9    # "lastModifiedNotChanged":Z
    .restart local v19    # "sourceEquals":Z
    goto :goto_6

    .line 396
    .end local v9    # "lastModifiedNotChanged":Z
    .end local v19    # "sourceEquals":Z
    .restart local v6    # "lastModifiedNotChanged":Z
    .restart local v7    # "sourceEquals":Z
    :cond_12
    move v9, v6

    move/from16 v19, v7

    .line 409
    .end local v0    # "newLookupResultSource":Ljava/lang/Object;
    .end local v6    # "lastModifiedNotChanged":Z
    .end local v7    # "sourceEquals":Z
    :goto_6
    goto/16 :goto_7

    .line 458
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :catchall_0
    move-exception v0

    move-object/from16 v18, v5

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    goto/16 :goto_c

    .line 452
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    goto/16 :goto_a

    .line 447
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    goto/16 :goto_b

    .line 458
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :catchall_1
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    goto/16 :goto_c

    .line 452
    :catch_2
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    goto/16 :goto_a

    .line 447
    :catch_3
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    goto/16 :goto_b

    .line 410
    :cond_13
    const-wide/high16 v16, -0x8000000000000000L

    if-eqz v10, :cond_14

    .line 411
    :try_start_8
    sget-object v6, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Couldn\'t find template in cache for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "; will try to load it."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 417
    :cond_14
    :try_start_9
    new-instance v6, Lfreemarker/cache/TemplateCache$CachedTemplate;

    invoke-direct {v6, v0}, Lfreemarker/cache/TemplateCache$CachedTemplate;-><init>(Lfreemarker/cache/TemplateCache$1;)V

    move-object v2, v6

    .line 418
    iput-wide v13, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    .line 420
    invoke-direct/range {p0 .. p3}, Lfreemarker/cache/TemplateCache;->lookupTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v6

    move-object v5, v6

    .line 422
    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v6, :cond_16

    .line 423
    :try_start_a
    invoke-direct {v1, v12, v2, v0}, Lfreemarker/cache/TemplateCache;->storeNegativeLookup(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 424
    nop

    .line 458
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 459
    iget-object v6, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 424
    :cond_15
    return-object v0

    .line 427
    :cond_16
    move-wide/from16 v3, v16

    move-wide/from16 v6, v16

    :try_start_b
    iput-wide v6, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 v18, v5

    .line 430
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    :goto_7
    :try_start_c
    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v0

    .line 431
    .local v0, "source":Ljava/lang/Object;
    iput-object v0, v2, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 434
    if-eqz v10, :cond_17

    .line 435
    :try_start_d
    sget-object v5, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loading template for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " from "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    goto :goto_8

    .line 458
    .end local v0    # "source":Ljava/lang/Object;
    :catchall_2
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object/from16 v5, v18

    goto/16 :goto_c

    .line 452
    :catch_4
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object/from16 v5, v18

    goto/16 :goto_a

    .line 447
    :catch_5
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object/from16 v5, v18

    goto/16 :goto_b

    .line 438
    .restart local v0    # "source":Ljava/lang/Object;
    :cond_17
    :goto_8
    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v5, v3, v16

    if-nez v5, :cond_18

    iget-object v5, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-interface {v5, v0}, Lfreemarker/cache/TemplateLoader;->getLastModified(Ljava/lang/Object;)J

    move-result-wide v5
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :cond_18
    move-wide v5, v3

    :goto_9
    move-wide v3, v5

    .line 439
    move-object v5, v2

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v5, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    :try_start_e
    iget-object v2, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 441
    move-object v6, v5

    .end local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v6, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    :try_start_f
    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSourceName()Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 439
    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v6

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object v3, v0

    .end local v0    # "source":Ljava/lang/Object;
    .end local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v3, "source":Ljava/lang/Object;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .local v16, "debug":Z
    .local v19, "now":J
    :try_start_10
    invoke-direct/range {v1 .. v9}, Lfreemarker/cache/TemplateCache;->loadTemplate(Lfreemarker/cache/TemplateLoader;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object v0

    .line 443
    .local v0, "template":Lfreemarker/template/Template;
    iput-object v0, v10, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    .line 444
    iput-wide v13, v10, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    .line 445
    invoke-direct {v1, v12, v10}, Lfreemarker/cache/TemplateCache;->storeCached(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 446
    nop

    .line 458
    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 459
    iget-object v2, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual/range {v18 .. v18}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 446
    :cond_19
    return-object v0

    .line 458
    .end local v0    # "template":Lfreemarker/template/Template;
    .end local v3    # "source":Ljava/lang/Object;
    :catchall_3
    move-exception v0

    move-object v2, v10

    move-wide v3, v13

    move-object/from16 v5, v18

    goto/16 :goto_c

    .line 452
    :catch_6
    move-exception v0

    move-object v2, v10

    move-wide v3, v13

    move-object/from16 v5, v18

    goto/16 :goto_a

    .line 447
    :catch_7
    move-exception v0

    move-object v2, v10

    move-wide v3, v13

    move-object/from16 v5, v18

    goto/16 :goto_b

    .line 458
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .local v3, "lastModified":J
    .restart local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catchall_4
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v6

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto/16 :goto_c

    .line 452
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v3    # "lastModified":J
    .restart local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catch_8
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v6

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto/16 :goto_a

    .line 447
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v3    # "lastModified":J
    .restart local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catch_9
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v6

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v6    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto/16 :goto_b

    .line 458
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v3    # "lastModified":J
    .restart local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catchall_5
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v5

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto/16 :goto_c

    .line 452
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v3    # "lastModified":J
    .restart local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catch_a
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v5

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_a

    .line 447
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v3    # "lastModified":J
    .restart local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .local v13, "now":J
    :catch_b
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-wide v13, v3

    move-object v10, v5

    move-object v2, v10

    move-object/from16 v5, v18

    .end local v3    # "lastModified":J
    .end local v5    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v13, "lastModified":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_b

    .line 458
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v3    # "lastModified":J
    .local v10, "debug":Z
    .local v13, "now":J
    :catchall_6
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object v10, v2

    move-object/from16 v5, v18

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v13    # "now":J
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_c

    .line 452
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .restart local v13    # "now":J
    :catch_c
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object v10, v2

    move-object/from16 v5, v18

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v13    # "now":J
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_a

    .line 447
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v10, "debug":Z
    .restart local v13    # "now":J
    :catch_d
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    move-object v10, v2

    move-object/from16 v5, v18

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v13    # "now":J
    .local v10, "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_b

    .line 458
    .end local v16    # "debug":Z
    .end local v18    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .end local v19    # "now":J
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .local v5, "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .local v10, "debug":Z
    .restart local v13    # "now":J
    :catchall_7
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .end local v10    # "debug":Z
    .end local v13    # "now":J
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    goto :goto_c

    .line 452
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v10    # "debug":Z
    .restart local v13    # "now":J
    :catch_e
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .line 453
    .end local v10    # "debug":Z
    .end local v13    # "now":J
    .local v0, "e":Ljava/io/IOException;
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    :goto_a
    if-nez v15, :cond_1a

    .line 454
    :try_start_11
    invoke-direct {v1, v12, v2, v0}, Lfreemarker/cache/TemplateCache;->storeNegativeLookup(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V

    .line 456
    :cond_1a
    nop

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v3    # "lastModified":J
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .end local v11    # "debugName":Ljava/lang/String;
    .end local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .end local v15    # "rethrown":Z
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parseAsFTL":Z
    throw v0

    .line 447
    .end local v0    # "e":Ljava/io/IOException;
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v3    # "lastModified":J
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v10    # "debug":Z
    .restart local v11    # "debugName":Ljava/lang/String;
    .restart local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .restart local v13    # "now":J
    .restart local v15    # "rethrown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parseAsFTL":Z
    :catch_f
    move-exception v0

    move/from16 v16, v10

    move-wide/from16 v19, v13

    .line 448
    .end local v10    # "debug":Z
    .end local v13    # "now":J
    .local v0, "e":Ljava/lang/RuntimeException;
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    :goto_b
    if-eqz v2, :cond_1b

    .line 449
    invoke-direct {v1, v12, v2, v0}, Lfreemarker/cache/TemplateCache;->storeNegativeLookup(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V

    .line 451
    :cond_1b
    nop

    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v3    # "lastModified":J
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .end local v11    # "debugName":Ljava/lang/String;
    .end local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .end local v15    # "rethrown":Z
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parseAsFTL":Z
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 458
    .end local v0    # "e":Ljava/lang/RuntimeException;
    .restart local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .restart local v3    # "lastModified":J
    .restart local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .restart local v11    # "debugName":Ljava/lang/String;
    .restart local v12    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .restart local v15    # "rethrown":Z
    .restart local v16    # "debug":Z
    .restart local v19    # "now":J
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parseAsFTL":Z
    :catchall_8
    move-exception v0

    :goto_c
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->isPositive()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 459
    iget-object v6, v1, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    invoke-virtual {v5}, Lfreemarker/cache/TemplateLookupResult;->getTemplateSource()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lfreemarker/cache/TemplateLoader;->closeTemplateSource(Ljava/lang/Object;)V

    .line 461
    :cond_1c
    throw v0

    .line 338
    .end local v2    # "cachedTemplate":Lfreemarker/cache/TemplateCache$CachedTemplate;
    .end local v3    # "lastModified":J
    .end local v5    # "newLookupResult":Lfreemarker/cache/TemplateLookupResult;
    .end local v15    # "rethrown":Z
    .end local v16    # "debug":Z
    .end local v19    # "now":J
    .restart local v10    # "debug":Z
    :catchall_9
    move-exception v0

    move/from16 v16, v10

    .end local v10    # "debug":Z
    .restart local v16    # "debug":Z
    :goto_d
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_d
.end method

.method private loadTemplate(Lfreemarker/cache/TemplateLoader;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 12
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "source"    # Ljava/lang/Object;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "sourceName"    # Ljava/lang/String;
    .param p5, "locale"    # Ljava/util/Locale;
    .param p6, "customLookupCondition"    # Ljava/lang/Object;
    .param p7, "initialEncoding"    # Ljava/lang/String;
    .param p8, "parseAsFTL"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 529
    move-object/from16 v3, p4

    :try_start_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateConfigurations:Lfreemarker/cache/TemplateConfigurationFactory;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateConfigurations:Lfreemarker/cache/TemplateConfigurationFactory;

    invoke-virtual {v0, v3, p2}, Lfreemarker/cache/TemplateConfigurationFactory;->get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/cache/TemplateConfigurationFactoryException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 532
    .local v6, "tc":Lfreemarker/core/TemplateConfiguration;
    nop

    .line 533
    if-eqz v6, :cond_3

    .line 535
    invoke-virtual {v6}, Lfreemarker/core/TemplateConfiguration;->isEncodingSet()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 536
    invoke-virtual {v6}, Lfreemarker/core/TemplateConfiguration;->getEncoding()Ljava/lang/String;

    move-result-object v0

    .end local p7    # "initialEncoding":Ljava/lang/String;
    .local v0, "initialEncoding":Ljava/lang/String;
    goto :goto_1

    .line 535
    .end local v0    # "initialEncoding":Ljava/lang/String;
    .restart local p7    # "initialEncoding":Ljava/lang/String;
    :cond_1
    move-object/from16 v0, p7

    .line 538
    .end local p7    # "initialEncoding":Ljava/lang/String;
    .restart local v0    # "initialEncoding":Ljava/lang/String;
    :goto_1
    invoke-virtual {v6}, Lfreemarker/core/TemplateConfiguration;->isLocaleSet()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 539
    invoke-virtual {v6}, Lfreemarker/core/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object v1

    move-object v7, v0

    move-object v8, v1

    .end local p5    # "locale":Ljava/util/Locale;
    .local v1, "locale":Ljava/util/Locale;
    goto :goto_2

    .line 538
    .end local v1    # "locale":Ljava/util/Locale;
    .restart local p5    # "locale":Ljava/util/Locale;
    :cond_2
    move-object/from16 v8, p5

    move-object v7, v0

    goto :goto_2

    .line 533
    .end local v0    # "initialEncoding":Ljava/lang/String;
    .restart local p7    # "initialEncoding":Ljava/lang/String;
    :cond_3
    move-object/from16 v8, p5

    move-object/from16 v7, p7

    .line 545
    .end local p5    # "locale":Ljava/util/Locale;
    .end local p7    # "initialEncoding":Ljava/lang/String;
    .local v7, "initialEncoding":Ljava/lang/String;
    .local v8, "locale":Ljava/util/Locale;
    :goto_2
    if-eqz p8, :cond_8

    .line 547
    :try_start_1
    invoke-interface {p1, p2, v7}, Lfreemarker/cache/TemplateLoader;->getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v4
    :try_end_1
    .catch Lfreemarker/template/Template$WrongEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 548
    .local v4, "reader":Ljava/io/Reader;
    :try_start_2
    new-instance v1, Lfreemarker/template/Template;

    iget-object v5, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v7

    .line 549
    .end local v7    # "initialEncoding":Ljava/lang/String;
    .local v1, "template":Lfreemarker/template/Template;
    .local v9, "initialEncoding":Ljava/lang/String;
    if-eqz v4, :cond_4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Lfreemarker/template/Template$WrongEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 560
    .end local v4    # "reader":Ljava/io/Reader;
    :cond_4
    :goto_3
    move-object v5, p3

    goto/16 :goto_8

    .line 547
    .end local v1    # "template":Lfreemarker/template/Template;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .restart local v4    # "reader":Ljava/io/Reader;
    .restart local v7    # "initialEncoding":Ljava/lang/String;
    :catchall_0
    move-exception v0

    move-object v9, v7

    move-object v1, v0

    .end local v4    # "reader":Ljava/io/Reader;
    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .end local v7    # "initialEncoding":Ljava/lang/String;
    .end local v8    # "locale":Ljava/util/Locale;
    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "source":Ljava/lang/Object;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "sourceName":Ljava/lang/String;
    .end local p6    # "customLookupCondition":Ljava/lang/Object;
    .end local p8    # "parseAsFTL":Z
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 549
    .restart local v4    # "reader":Ljava/io/Reader;
    .restart local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .restart local v8    # "locale":Ljava/util/Locale;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p2    # "source":Ljava/lang/Object;
    .restart local p3    # "name":Ljava/lang/String;
    .restart local p4    # "sourceName":Ljava/lang/String;
    .restart local p6    # "customLookupCondition":Ljava/lang/Object;
    .restart local p8    # "parseAsFTL":Z
    :catchall_1
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_5

    :try_start_5
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .end local v8    # "locale":Ljava/util/Locale;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "source":Ljava/lang/Object;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "sourceName":Ljava/lang/String;
    .end local p6    # "customLookupCondition":Ljava/lang/Object;
    .end local p8    # "parseAsFTL":Z
    :cond_5
    :goto_4
    throw v2
    :try_end_6
    .catch Lfreemarker/template/Template$WrongEncodingException; {:try_start_6 .. :try_end_6} :catch_0

    .line 550
    .end local v4    # "reader":Ljava/io/Reader;
    .restart local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .restart local v8    # "locale":Ljava/util/Locale;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p2    # "source":Ljava/lang/Object;
    .restart local p3    # "name":Ljava/lang/String;
    .restart local p4    # "sourceName":Ljava/lang/String;
    .restart local p6    # "customLookupCondition":Ljava/lang/Object;
    .restart local p8    # "parseAsFTL":Z
    :catch_0
    move-exception v0

    goto :goto_5

    .end local v9    # "initialEncoding":Ljava/lang/String;
    .restart local v7    # "initialEncoding":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object v9, v7

    .end local v7    # "initialEncoding":Ljava/lang/String;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    :goto_5
    move-object v10, v0

    .line 551
    .local v10, "wee":Lfreemarker/template/Template$WrongEncodingException;
    invoke-virtual {v10}, Lfreemarker/template/Template$WrongEncodingException;->getTemplateSpecifiedEncoding()Ljava/lang/String;

    move-result-object v7

    .line 552
    .local v7, "actualEncoding":Ljava/lang/String;
    sget-object v0, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 553
    sget-object v0, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Initial encoding \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" was incorrect, re-reading with \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\". Template: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 557
    :cond_6
    invoke-interface {p1, p2, v7}, Lfreemarker/cache/TemplateLoader;->getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v4

    .line 558
    .restart local v4    # "reader":Ljava/io/Reader;
    :try_start_7
    new-instance v1, Lfreemarker/template/Template;

    iget-object v5, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 559
    .restart local v1    # "template":Lfreemarker/template/Template;
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_3

    .line 557
    .end local v1    # "template":Lfreemarker/template/Template;
    :catchall_3
    move-exception v0

    move-object v1, v0

    .end local v4    # "reader":Ljava/io/Reader;
    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .end local v7    # "actualEncoding":Ljava/lang/String;
    .end local v8    # "locale":Ljava/util/Locale;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .end local v10    # "wee":Lfreemarker/template/Template$WrongEncodingException;
    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "source":Ljava/lang/Object;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "sourceName":Ljava/lang/String;
    .end local p6    # "customLookupCondition":Ljava/lang/Object;
    .end local p8    # "parseAsFTL":Z
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 559
    .restart local v4    # "reader":Ljava/io/Reader;
    .restart local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .restart local v7    # "actualEncoding":Ljava/lang/String;
    .restart local v8    # "locale":Ljava/util/Locale;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    .restart local v10    # "wee":Lfreemarker/template/Template$WrongEncodingException;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p2    # "source":Ljava/lang/Object;
    .restart local p3    # "name":Ljava/lang/String;
    .restart local p4    # "sourceName":Ljava/lang/String;
    .restart local p6    # "customLookupCondition":Ljava/lang/Object;
    .restart local p8    # "parseAsFTL":Z
    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_7

    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw v2

    .line 563
    .end local v4    # "reader":Ljava/io/Reader;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .end local v10    # "wee":Lfreemarker/template/Template$WrongEncodingException;
    .local v7, "initialEncoding":Ljava/lang/String;
    :cond_8
    move-object v9, v7

    .end local v7    # "initialEncoding":Ljava/lang/String;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    move-object v1, v0

    .line 564
    .local v1, "sw":Ljava/io/StringWriter;
    const/16 v0, 0x1000

    new-array v2, v0, [C

    .line 565
    .local v2, "buf":[C
    invoke-interface {p1, p2, v9}, Lfreemarker/cache/TemplateLoader;->getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v4

    .line 568
    .restart local v4    # "reader":Ljava/io/Reader;
    :goto_7
    :try_start_a
    invoke-virtual {v4, v2}, Ljava/io/Reader;->read([C)I

    move-result v0

    .line 569
    .local v0, "charsRead":I
    if-lez v0, :cond_9

    .line 570
    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v0}, Ljava/io/StringWriter;->write([CII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v5, p3

    move-object/from16 v7, p6

    goto :goto_9

    .line 571
    :cond_9
    if-gez v0, :cond_c

    .line 572
    nop

    .line 575
    .end local v0    # "charsRead":I
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 576
    .end local v4    # "reader":Ljava/io/Reader;
    :cond_a
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    move-object v5, p3

    invoke-static {p3, v3, v0, v4}, Lfreemarker/template/Template;->getPlainTextTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;)Lfreemarker/template/Template;

    move-result-object v0

    .line 577
    .local v0, "template":Lfreemarker/template/Template;
    invoke-virtual {v0, v9}, Lfreemarker/template/Template;->setEncoding(Ljava/lang/String;)V

    move-object v1, v0

    .line 581
    .end local v0    # "template":Lfreemarker/template/Template;
    .end local v2    # "buf":[C
    .local v1, "template":Lfreemarker/template/Template;
    :goto_8
    if-eqz v6, :cond_b

    .line 582
    invoke-virtual {v6, v1}, Lfreemarker/core/TemplateConfiguration;->apply(Lfreemarker/template/Template;)V

    .line 585
    :cond_b
    invoke-virtual {v1, v8}, Lfreemarker/template/Template;->setLocale(Ljava/util/Locale;)V

    .line 586
    move-object/from16 v7, p6

    invoke-virtual {v1, v7}, Lfreemarker/template/Template;->setCustomLookupCondition(Ljava/lang/Object;)V

    .line 587
    return-object v1

    .line 571
    .local v0, "charsRead":I
    .local v1, "sw":Ljava/io/StringWriter;
    .restart local v2    # "buf":[C
    .restart local v4    # "reader":Ljava/io/Reader;
    :cond_c
    move-object v5, p3

    move-object/from16 v7, p6

    .line 574
    .end local v0    # "charsRead":I
    :goto_9
    goto :goto_7

    .line 565
    :catchall_6
    move-exception v0

    move-object v5, p3

    move-object/from16 v7, p6

    move-object v10, v0

    .end local v1    # "sw":Ljava/io/StringWriter;
    .end local v2    # "buf":[C
    .end local v4    # "reader":Ljava/io/Reader;
    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .end local v8    # "locale":Ljava/util/Locale;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "source":Ljava/lang/Object;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "sourceName":Ljava/lang/String;
    .end local p6    # "customLookupCondition":Ljava/lang/Object;
    .end local p8    # "parseAsFTL":Z
    :try_start_b
    throw v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 575
    .restart local v1    # "sw":Ljava/io/StringWriter;
    .restart local v2    # "buf":[C
    .restart local v4    # "reader":Ljava/io/Reader;
    .restart local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .restart local v8    # "locale":Ljava/util/Locale;
    .restart local v9    # "initialEncoding":Ljava/lang/String;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p2    # "source":Ljava/lang/Object;
    .restart local p3    # "name":Ljava/lang/String;
    .restart local p4    # "sourceName":Ljava/lang/String;
    .restart local p6    # "customLookupCondition":Ljava/lang/Object;
    .restart local p8    # "parseAsFTL":Z
    :catchall_7
    move-exception v0

    move-object v11, v0

    if-eqz v4, :cond_d

    :try_start_c
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    throw v11

    .line 530
    .end local v1    # "sw":Ljava/io/StringWriter;
    .end local v2    # "buf":[C
    .end local v4    # "reader":Ljava/io/Reader;
    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    .end local v8    # "locale":Ljava/util/Locale;
    .end local v9    # "initialEncoding":Ljava/lang/String;
    .restart local p5    # "locale":Ljava/util/Locale;
    .restart local p7    # "initialEncoding":Ljava/lang/String;
    :catch_2
    move-exception v0

    move-object v5, p3

    move-object/from16 v7, p6

    .line 531
    .local v0, "e":Lfreemarker/cache/TemplateConfigurationFactoryException;
    const-string v1, "Error while getting TemplateConfiguration; see cause exception."

    invoke-direct {p0, v1, v0}, Lfreemarker/cache/TemplateCache;->newIOException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    throw v1
.end method

.method private lookupTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 731
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateLookupStrategy:Lfreemarker/cache/TemplateLookupStrategy;

    new-instance v1, Lfreemarker/cache/TemplateCache$TemplateCacheTemplateLookupContext;

    invoke-direct {v1, p0, p1, p2, p3}, Lfreemarker/cache/TemplateCache$TemplateCacheTemplateLookupContext;-><init>(Lfreemarker/cache/TemplateCache;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfreemarker/cache/TemplateLookupStrategy;->lookup(Lfreemarker/cache/TemplateLookupContext;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v0

    .line 733
    .local v0, "lookupResult":Lfreemarker/cache/TemplateLookupResult;
    if-eqz v0, :cond_0

    .line 736
    return-object v0

    .line 734
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Lookup result shouldn\'t be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private lookupTemplateWithAcquisitionStrategy(Ljava/lang/String;)Lfreemarker/cache/TemplateLookupResult;
    .locals 12
    .param p1, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 740
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 742
    .local v0, "asterisk":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 743
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateCache;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lfreemarker/cache/TemplateLookupResult;->from(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v1

    return-object v1

    .line 745
    :cond_0
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "/"

    invoke-direct {v2, p1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .local v2, "tok":Ljava/util/StringTokenizer;
    const/4 v4, -0x1

    .line 747
    .local v4, "lastAsterisk":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .local v5, "tokpath":Ljava/util/List;
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 749
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    .line 750
    .local v6, "pathToken":Ljava/lang/String;
    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 751
    if-eq v4, v1, :cond_1

    .line 752
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 754
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    .line 756
    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    .end local v6    # "pathToken":Ljava/lang/String;
    goto :goto_0

    .line 758
    :cond_3
    if-ne v4, v1, :cond_4

    .line 759
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateCache;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lfreemarker/cache/TemplateLookupResult;->from(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v1

    return-object v1

    .line 761
    :cond_4
    const/4 v1, 0x0

    invoke-direct {p0, v5, v1, v4}, Lfreemarker/cache/TemplateCache;->concatPath(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v6

    .line 762
    .local v6, "basePath":Ljava/lang/String;
    add-int/lit8 v7, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {p0, v5, v7, v8}, Lfreemarker/cache/TemplateCache;->concatPath(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v7

    .line 763
    .local v7, "resourcePath":Ljava/lang/String;
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 764
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 766
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 767
    .local v1, "buf":Ljava/lang/StringBuilder;
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    .line 769
    .local v3, "l":I
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 770
    .local v8, "fullPath":Ljava/lang/String;
    invoke-direct {p0, v8}, Lfreemarker/cache/TemplateCache;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 771
    .local v9, "templateSource":Ljava/lang/Object;
    if-eqz v9, :cond_6

    .line 772
    invoke-static {v8, v9}, Lfreemarker/cache/TemplateLookupResult;->from(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/cache/TemplateLookupResult;

    move-result-object v10

    return-object v10

    .line 774
    :cond_6
    if-nez v3, :cond_7

    .line 775
    invoke-static {}, Lfreemarker/cache/TemplateLookupResult;->createNegativeResult()Lfreemarker/cache/TemplateLookupResult;

    move-result-object v10

    return-object v10

    .line 777
    :cond_7
    add-int/lit8 v10, v3, -0x2

    const/16 v11, 0x2f

    invoke-virtual {v6, v11, v10}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v10

    add-int/lit8 v3, v10, 0x1

    .line 778
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 779
    .end local v8    # "fullPath":Ljava/lang/String;
    .end local v9    # "templateSource":Ljava/lang/Object;
    goto :goto_1
.end method

.method private modifyForConfIcI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 796
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 798
    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-ge v0, v1, :cond_1

    .line 799
    return-object p1

    .line 802
    :cond_1
    instance-of v0, p1, Lfreemarker/cache/URLTemplateSource;

    if-eqz v0, :cond_2

    .line 803
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/URLTemplateSource;

    .line 804
    .local v0, "urlTemplateSource":Lfreemarker/cache/URLTemplateSource;
    invoke-virtual {v0}, Lfreemarker/cache/URLTemplateSource;->getUseCaches()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    .line 805
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfreemarker/cache/URLTemplateSource;->setUseCaches(Z)V

    goto :goto_0

    .line 807
    .end local v0    # "urlTemplateSource":Lfreemarker/cache/URLTemplateSource;
    :cond_2
    instance-of v0, p1, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    if-eqz v0, :cond_3

    .line 808
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-virtual {v0}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;->getWrappedSource()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateCache;->modifyForConfIcI(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 807
    :cond_3
    :goto_0
    nop

    .line 810
    :goto_1
    return-object p1
.end method

.method private newIOException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 3
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;

    .line 479
    if-nez p2, :cond_0

    .line 480
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 484
    :cond_0
    sget-object v0, Lfreemarker/cache/TemplateCache;->INIT_CAUSE:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    .line 485
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 487
    .local v0, "ioe":Ljava/io/IOException;
    :try_start_0
    sget-object v1, Lfreemarker/cache/TemplateCache;->INIT_CAUSE:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    goto :goto_0

    .line 490
    :catch_0
    move-exception v1

    .line 491
    .local v1, "ex":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 488
    .end local v1    # "ex":Ljava/lang/Exception;
    :catch_1
    move-exception v1

    .line 489
    .local v1, "ex":Ljava/lang/RuntimeException;
    throw v1

    .line 494
    .end local v0    # "ioe":Ljava/io/IOException;
    .end local v1    # "ex":Ljava/lang/RuntimeException;
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nCaused by: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 495
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    .restart local v0    # "ioe":Ljava/io/IOException;
    :goto_0
    return-object v0
.end method

.method private storeCached(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;)V
    .locals 2
    .param p1, "tk"    # Lfreemarker/cache/TemplateCache$TemplateKey;
    .param p2, "cachedTemplate"    # Lfreemarker/cache/TemplateCache$CachedTemplate;

    .line 514
    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->isStorageConcurrent:Z

    if-eqz v0, :cond_0

    .line 515
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {v0, p1, p2}, Lfreemarker/cache/CacheStorage;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 517
    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    monitor-enter v0

    .line 518
    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {v1, p1, p2}, Lfreemarker/cache/CacheStorage;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    monitor-exit v0

    .line 521
    :goto_0
    return-void

    .line 519
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private storeNegativeLookup(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    .locals 2
    .param p1, "tk"    # Lfreemarker/cache/TemplateCache$TemplateKey;
    .param p2, "cachedTemplate"    # Lfreemarker/cache/TemplateCache$CachedTemplate;
    .param p3, "e"    # Ljava/lang/Exception;

    .line 507
    iput-object p3, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    .line 508
    const/4 v0, 0x0

    iput-object v0, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    .line 509
    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    .line 510
    invoke-direct {p0, p1, p2}, Lfreemarker/cache/TemplateCache;->storeCached(Lfreemarker/cache/TemplateCache$TemplateKey;Lfreemarker/cache/TemplateCache$CachedTemplate;)V

    .line 511
    return-void
.end method

.method private throwLoadFailedException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 501
    const-string v0, "There was an error loading the template on an earlier attempt; see cause exception."

    invoke-direct {p0, v0, p1}, Lfreemarker/cache/TemplateCache;->newIOException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 645
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    monitor-enter v0

    .line 646
    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {v1}, Lfreemarker/cache/CacheStorage;->clear()V

    .line 647
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    instance-of v1, v1, Lfreemarker/cache/StatefulTemplateLoader;

    if-eqz v1, :cond_0

    .line 648
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    check-cast v1, Lfreemarker/cache/StatefulTemplateLoader;

    invoke-interface {v1}, Lfreemarker/cache/StatefulTemplateLoader;->resetState()V

    .line 650
    :cond_0
    monitor-exit v0

    .line 651
    return-void

    .line 650
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCacheStorage()Lfreemarker/cache/CacheStorage;
    .locals 1

    .line 216
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    return-object v0
.end method

.method public getDelay()J
    .locals 2

    .line 597
    monitor-enter p0

    .line 598
    :try_start_0
    iget-wide v0, p0, Lfreemarker/cache/TemplateCache;->updateDelay:J

    monitor-exit p0

    return-wide v0

    .line 599
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getLocalizedLookup()Z
    .locals 1

    .line 619
    monitor-enter p0

    .line 620
    :try_start_0
    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->localizedLookup:Z

    monitor-exit p0

    return v0

    .line 621
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;
    .locals 8
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parseAsFTL"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 273
    const-string v0, "name"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    const-string v0, "locale"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    const-string v0, "encoding"

    invoke-static {v0, p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

    invoke-virtual {v0, p1}, Lfreemarker/cache/TemplateNameFormat;->normalizeRootBasedName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    .line 286
    .end local p1    # "name":Ljava/lang/String;
    .local v3, "name":Ljava/lang/String;
    nop

    .line 288
    iget-object p1, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    if-nez p1, :cond_0

    .line 289
    new-instance p1, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;

    const-string v0, "The TemplateLoader was null."

    invoke-direct {p1, v3, v0, v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$1;)V

    return-object p1

    .line 292
    :cond_0
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parseAsFTL":Z
    .local v4, "locale":Ljava/util/Locale;
    .local v5, "customLookupCondition":Ljava/lang/Object;
    .local v6, "encoding":Ljava/lang/String;
    .local v7, "parseAsFTL":Z
    invoke-direct/range {v2 .. v7}, Lfreemarker/cache/TemplateCache;->getTemplateInternal(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object p1

    .line 293
    .local p1, "template":Lfreemarker/template/Template;
    new-instance p2, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;

    if-eqz p1, :cond_1

    invoke-direct {p2, p1, v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Lfreemarker/template/Template;Lfreemarker/cache/TemplateCache$1;)V

    goto :goto_0

    :cond_1
    move-object p3, v1

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$1;)V

    :goto_0
    return-object p2

    .line 279
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "locale":Ljava/util/Locale;
    .end local v5    # "customLookupCondition":Ljava/lang/Object;
    .end local v6    # "encoding":Ljava/lang/String;
    .end local v7    # "parseAsFTL":Z
    .local p1, "name":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parseAsFTL":Z
    :catch_0
    move-exception v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object p2, v0

    .line 281
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parseAsFTL":Z
    .restart local v4    # "locale":Ljava/util/Locale;
    .restart local v5    # "customLookupCondition":Ljava/lang/Object;
    .restart local v6    # "encoding":Ljava/lang/String;
    .restart local v7    # "parseAsFTL":Z
    .local p2, "e":Lfreemarker/template/MalformedTemplateNameException;
    iget-object p3, v2, Lfreemarker/cache/TemplateCache;->templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

    sget-object p4, Lfreemarker/cache/TemplateNameFormat;->DEFAULT_2_3_0:Lfreemarker/cache/TemplateNameFormat;

    if-ne p3, p4, :cond_2

    iget-object p3, v2, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    .line 282
    invoke-virtual {p3}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object p3

    invoke-virtual {p3}, Lfreemarker/template/Version;->intValue()I

    move-result p3

    sget p4, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_4_0:I

    if-ge p3, p4, :cond_2

    .line 285
    new-instance p3, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;

    invoke-direct {p3, v1, p2, v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;Lfreemarker/cache/TemplateCache$1;)V

    return-object p3

    .line 283
    :cond_2
    throw p2
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .param p4, "parseAsFTL"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 309
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .end local p4    # "parseAsFTL":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parseAsFTL":Z
    invoke-virtual/range {v0 .. v5}, Lfreemarker/cache/TemplateCache;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->getTemplate()Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;
    .locals 1

    .line 237
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateConfigurations:Lfreemarker/cache/TemplateConfigurationFactory;

    return-object v0
.end method

.method public getTemplateLoader()Lfreemarker/cache/TemplateLoader;
    .locals 1

    .line 212
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    return-object v0
.end method

.method public getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;
    .locals 1

    .line 223
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateLookupStrategy:Lfreemarker/cache/TemplateLookupStrategy;

    return-object v0
.end method

.method public getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;
    .locals 1

    .line 230
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

    return-object v0
.end method

.method public removeTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 673
    if-eqz p1, :cond_6

    .line 676
    if-eqz p2, :cond_5

    .line 679
    if-eqz p4, :cond_4

    .line 682
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->templateNameFormat:Lfreemarker/cache/TemplateNameFormat;

    invoke-virtual {v0, p1}, Lfreemarker/cache/TemplateNameFormat;->normalizeRootBasedName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 683
    .end local p1    # "name":Ljava/lang/String;
    .local v2, "name":Ljava/lang/String;
    if-eqz v2, :cond_2

    iget-object p1, p0, Lfreemarker/cache/TemplateCache;->templateLoader:Lfreemarker/cache/TemplateLoader;

    if-eqz p1, :cond_2

    .line 684
    sget-object p1, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {p1}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result p1

    .line 685
    .local p1, "debug":Z
    if-eqz p1, :cond_0

    .line 686
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parse":Z
    .local v3, "locale":Ljava/util/Locale;
    .local v4, "customLookupCondition":Ljava/lang/Object;
    .local v5, "encoding":Ljava/lang/String;
    .local v6, "parse":Z
    invoke-direct/range {v1 .. v6}, Lfreemarker/cache/TemplateCache;->buildDebugName(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    move-object p3, v1

    goto :goto_0

    .end local v3    # "locale":Ljava/util/Locale;
    .end local v4    # "customLookupCondition":Ljava/lang/Object;
    .end local v5    # "encoding":Ljava/lang/String;
    .end local v6    # "parse":Z
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parse":Z
    :cond_0
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object p3, p0

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parse":Z
    .restart local v3    # "locale":Ljava/util/Locale;
    .restart local v4    # "customLookupCondition":Ljava/lang/Object;
    .restart local v5    # "encoding":Ljava/lang/String;
    .restart local v6    # "parse":Z
    const/4 p2, 0x0

    .line 688
    .local p2, "debugName":Ljava/lang/String;
    :goto_0
    new-instance v1, Lfreemarker/cache/TemplateCache$TemplateKey;

    invoke-direct/range {v1 .. v6}, Lfreemarker/cache/TemplateCache$TemplateKey;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 690
    .local v1, "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    iget-boolean p4, p3, Lfreemarker/cache/TemplateCache;->isStorageConcurrent:Z

    if-eqz p4, :cond_1

    .line 691
    iget-object p4, p3, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {p4, v1}, Lfreemarker/cache/CacheStorage;->remove(Ljava/lang/Object;)V

    goto :goto_1

    .line 693
    :cond_1
    iget-object p4, p3, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    monitor-enter p4

    .line 694
    :try_start_0
    iget-object p5, p3, Lfreemarker/cache/TemplateCache;->storage:Lfreemarker/cache/CacheStorage;

    invoke-interface {p5, v1}, Lfreemarker/cache/CacheStorage;->remove(Ljava/lang/Object;)V

    .line 695
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    :goto_1
    if-eqz p1, :cond_3

    .line 698
    sget-object p4, Lfreemarker/cache/TemplateCache;->LOG:Lfreemarker/log/Logger;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, " was removed from the cache, if it was there"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    goto :goto_2

    .line 695
    :catchall_0
    move-exception v0

    move-object p5, v0

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p5

    .line 683
    .end local v1    # "tk":Lfreemarker/cache/TemplateCache$TemplateKey;
    .end local v3    # "locale":Ljava/util/Locale;
    .end local v4    # "customLookupCondition":Ljava/lang/Object;
    .end local v5    # "encoding":Ljava/lang/String;
    .end local v6    # "parse":Z
    .end local p1    # "debug":Z
    .local p2, "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parse":Z
    :cond_2
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object p3, p0

    .line 701
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parse":Z
    .restart local v3    # "locale":Ljava/util/Locale;
    .restart local v4    # "customLookupCondition":Ljava/lang/Object;
    .restart local v5    # "encoding":Ljava/lang/String;
    .restart local v6    # "parse":Z
    :cond_3
    :goto_2
    return-void

    .line 680
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "locale":Ljava/util/Locale;
    .end local v4    # "customLookupCondition":Ljava/lang/Object;
    .end local v5    # "encoding":Ljava/lang/String;
    .end local v6    # "parse":Z
    .local p1, "name":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p3    # "customLookupCondition":Ljava/lang/Object;
    .restart local p4    # "encoding":Ljava/lang/String;
    .restart local p5    # "parse":Z
    :cond_4
    move-object v3, p2

    move-object v5, p4

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p4    # "encoding":Ljava/lang/String;
    .restart local v3    # "locale":Ljava/util/Locale;
    .restart local v5    # "encoding":Ljava/lang/String;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "Argument \"encoding\" can\'t be null"

    invoke-direct {p2, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 677
    .end local v3    # "locale":Ljava/util/Locale;
    .end local v5    # "encoding":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p4    # "encoding":Ljava/lang/String;
    :cond_5
    move-object v3, p2

    move-object v5, p4

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p4    # "encoding":Ljava/lang/String;
    .restart local v3    # "locale":Ljava/util/Locale;
    .restart local v5    # "encoding":Ljava/lang/String;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "Argument \"locale\" can\'t be null"

    invoke-direct {p2, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 674
    .end local v3    # "locale":Ljava/util/Locale;
    .end local v5    # "encoding":Ljava/lang/String;
    .restart local p2    # "locale":Ljava/util/Locale;
    .restart local p4    # "encoding":Ljava/lang/String;
    :cond_6
    move-object v3, p2

    move-object v5, p4

    .end local p2    # "locale":Ljava/util/Locale;
    .end local p4    # "encoding":Ljava/lang/String;
    .restart local v3    # "locale":Ljava/util/Locale;
    .restart local v5    # "encoding":Ljava/lang/String;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "Argument \"name\" can\'t be null"

    invoke-direct {p2, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public removeTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .param p4, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 659
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .end local p4    # "parse":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parse":Z
    invoke-virtual/range {v0 .. v5}, Lfreemarker/cache/TemplateCache;->removeTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 660
    return-void
.end method

.method public setConfiguration(Lfreemarker/template/Configuration;)V
    .locals 0
    .param p1, "config"    # Lfreemarker/template/Configuration;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 207
    iput-object p1, p0, Lfreemarker/cache/TemplateCache;->config:Lfreemarker/template/Configuration;

    .line 208
    invoke-virtual {p0}, Lfreemarker/cache/TemplateCache;->clear()V

    .line 209
    return-void
.end method

.method public setDelay(J)V
    .locals 1
    .param p1, "delay"    # J

    .line 609
    monitor-enter p0

    .line 610
    :try_start_0
    iput-wide p1, p0, Lfreemarker/cache/TemplateCache;->updateDelay:J

    .line 611
    monitor-exit p0

    .line 612
    return-void

    .line 611
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setLocalizedLookup(Z)V
    .locals 1
    .param p1, "localizedLookup"    # Z

    .line 629
    monitor-enter p0

    .line 630
    :try_start_0
    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->localizedLookup:Z

    if-eq v0, p1, :cond_0

    .line 631
    iput-boolean p1, p0, Lfreemarker/cache/TemplateCache;->localizedLookup:Z

    .line 632
    invoke-virtual {p0}, Lfreemarker/cache/TemplateCache;->clear()V

    .line 634
    :cond_0
    monitor-exit p0

    .line 635
    return-void

    .line 634
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
