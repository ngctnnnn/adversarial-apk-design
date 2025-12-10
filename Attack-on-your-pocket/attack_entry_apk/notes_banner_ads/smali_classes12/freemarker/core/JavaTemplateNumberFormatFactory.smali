.class Lfreemarker/core/JavaTemplateNumberFormatFactory;
.super Lfreemarker/core/TemplateNumberFormatFactory;
.source "JavaTemplateNumberFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;
    }
.end annotation


# static fields
.field static final COMPUTER:Ljava/lang/String; = "computer"

.field private static final GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;",
            "Ljava/text/NumberFormat;",
            ">;"
        }
    .end annotation
.end field

.field static final INSTANCE:Lfreemarker/core/JavaTemplateNumberFormatFactory;

.field private static final LEAK_ALERT_NUMBER_FORMAT_CACHE_SIZE:I = 0x400

.field private static final LOG:Lfreemarker/log/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lfreemarker/core/JavaTemplateNumberFormatFactory;

    invoke-direct {v0}, Lfreemarker/core/JavaTemplateNumberFormatFactory;-><init>()V

    sput-object v0, Lfreemarker/core/JavaTemplateNumberFormatFactory;->INSTANCE:Lfreemarker/core/JavaTemplateNumberFormatFactory;

    .line 37
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JavaTemplateNumberFormatFactory;->LOG:Lfreemarker/log/Logger;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lfreemarker/core/TemplateNumberFormatFactory;-><init>()V

    .line 45
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/TemplateNumberFormat;
    .locals 6
    .param p1, "params"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 50
    new-instance v0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;

    if-eqz p3, :cond_0

    .line 51
    invoke-virtual {p3, p1}, Lfreemarker/core/Environment;->transformNumberFormatGlobalCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-direct {v0, v1, p2}, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    .local v0, "cacheKey":Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;
    sget-object v1, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    .line 54
    .local v1, "jFormat":Ljava/text/NumberFormat;
    if-nez v1, :cond_8

    .line 55
    const-string v2, "number"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    invoke-static {p2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    goto :goto_1

    .line 57
    :cond_1
    const-string v2, "currency"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 58
    invoke-static {p2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    goto :goto_1

    .line 59
    :cond_2
    const-string v2, "percent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 60
    invoke-static {p2}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    goto :goto_1

    .line 61
    :cond_3
    const-string v2, "computer"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 62
    invoke-virtual {p3}, Lfreemarker/core/Environment;->getCNumberFormat()Ljava/text/NumberFormat;

    move-result-object v1

    goto :goto_1

    .line 65
    :cond_4
    :try_start_0
    invoke-static {p1, p2}, Lfreemarker/core/ExtendedDecimalFormatParser;->parse(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/DecimalFormat;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .end local v1    # "jFormat":Ljava/text/NumberFormat;
    .local v2, "jFormat":Ljava/text/NumberFormat;
    move-object v1, v2

    .line 73
    .end local v2    # "jFormat":Ljava/text/NumberFormat;
    .restart local v1    # "jFormat":Ljava/text/NumberFormat;
    :goto_1
    sget-object v2, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x400

    if-lt v2, v3, :cond_6

    .line 74
    const/4 v2, 0x0

    .line 75
    .local v2, "triggered":Z
    const-class v4, Lfreemarker/core/JavaTemplateNumberFormatFactory;

    monitor-enter v4

    .line 76
    :try_start_1
    sget-object v5, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    if-lt v5, v3, :cond_5

    .line 77
    const/4 v2, 0x1

    .line 78
    sget-object v3, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 80
    :cond_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-eqz v2, :cond_6

    .line 82
    sget-object v3, Lfreemarker/core/JavaTemplateNumberFormatFactory;->LOG:Lfreemarker/log/Logger;

    const-string v4, "Global Java NumberFormat cache has exceeded 1024 entries => cache flushed. Typical cause: Some template generates high variety of format pattern strings."

    invoke-virtual {v3, v4}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    goto :goto_2

    .line 80
    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    .line 88
    .end local v2    # "triggered":Z
    :cond_6
    :goto_2
    sget-object v2, Lfreemarker/core/JavaTemplateNumberFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    .line 89
    .local v2, "prevJFormat":Ljava/text/NumberFormat;
    if-eqz v2, :cond_8

    .line 90
    move-object v1, v2

    goto :goto_4

    .line 66
    .end local v2    # "prevJFormat":Ljava/text/NumberFormat;
    :catch_0
    move-exception v2

    .line 67
    .local v2, "e":Ljava/text/ParseException;
    invoke-virtual {v2}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 68
    .local v3, "msg":Ljava/lang/String;
    new-instance v4, Lfreemarker/core/InvalidFormatParametersException;

    if-eqz v3, :cond_7

    move-object v5, v3

    goto :goto_3

    :cond_7
    const-string v5, "Invalid DecimalFormat pattern"

    :goto_3
    invoke-direct {v4, v5, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 95
    .end local v2    # "e":Ljava/text/ParseException;
    .end local v3    # "msg":Ljava/lang/String;
    :cond_8
    :goto_4
    invoke-virtual {v1}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/text/NumberFormat;

    .line 97
    new-instance v2, Lfreemarker/core/JavaTemplateNumberFormat;

    invoke-direct {v2, v1, p1}, Lfreemarker/core/JavaTemplateNumberFormat;-><init>(Ljava/text/NumberFormat;Ljava/lang/String;)V

    return-object v2
.end method
