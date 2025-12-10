.class Lfreemarker/core/JavaTemplateDateFormatFactory;
.super Lfreemarker/core/TemplateDateFormatFactory;
.source "JavaTemplateDateFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;
    }
.end annotation


# static fields
.field private static final GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field

.field static final INSTANCE:Lfreemarker/core/JavaTemplateDateFormatFactory;

.field private static final LEAK_ALERT_DATE_FORMAT_CACHE_SIZE:I = 0x400

.field private static final LOG:Lfreemarker/log/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lfreemarker/core/JavaTemplateDateFormatFactory;

    invoke-direct {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory;-><init>()V

    sput-object v0, Lfreemarker/core/JavaTemplateDateFormatFactory;->INSTANCE:Lfreemarker/core/JavaTemplateDateFormatFactory;

    .line 36
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JavaTemplateDateFormatFactory;->LOG:Lfreemarker/log/Logger;

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lfreemarker/core/TemplateDateFormatFactory;-><init>()V

    .line 44
    return-void
.end method

.method private getJavaDateFormat(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/text/DateFormat;
    .locals 8
    .param p1, "dateType"    # I
    .param p2, "nameOrPattern"    # Ljava/lang/String;
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 63
    new-instance v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;

    invoke-direct {v0, p1, p2, p3, p4}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;-><init>(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    .line 66
    .local v0, "cacheKey":Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;
    sget-object v1, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    .line 67
    .local v1, "jFormat":Ljava/text/DateFormat;
    if-nez v1, :cond_7

    .line 69
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "_"

    invoke-direct {v2, p2, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .local v2, "tok":Ljava/util/StringTokenizer;
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/core/JavaTemplateDateFormatFactory;->parseDateStyleToken(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 71
    .local v3, "tok1Style":I
    :goto_0
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 72
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 85
    :pswitch_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lfreemarker/core/JavaTemplateDateFormatFactory;->parseDateStyleToken(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v3

    .line 86
    .local v5, "tok2Style":I
    :goto_1
    if-eq v5, v4, :cond_2

    .line 87
    invoke-static {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->access$000(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    goto :goto_2

    .line 81
    .end local v5    # "tok2Style":I
    :pswitch_1
    invoke-static {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->access$000(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    .line 82
    goto :goto_2

    .line 77
    :pswitch_2
    invoke-static {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->access$000(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    .line 78
    goto :goto_2

    .line 74
    :pswitch_3
    new-instance v4, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {v4}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw v4

    .line 93
    :cond_2
    :goto_2
    if-nez v1, :cond_4

    .line 95
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->access$000(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, p2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .end local v1    # "jFormat":Ljava/text/DateFormat;
    .local v4, "jFormat":Ljava/text/DateFormat;
    move-object v1, v4

    goto :goto_4

    .line 96
    .end local v4    # "jFormat":Ljava/text/DateFormat;
    .restart local v1    # "jFormat":Ljava/text/DateFormat;
    :catch_0
    move-exception v4

    .line 97
    .local v4, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v4}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 98
    .local v5, "msg":Ljava/lang/String;
    new-instance v6, Lfreemarker/core/InvalidFormatParametersException;

    if-eqz v5, :cond_3

    move-object v7, v5

    goto :goto_3

    :cond_3
    const-string v7, "Invalid SimpleDateFormat pattern"

    :goto_3
    invoke-direct {v6, v7, v4}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    .line 102
    .end local v4    # "e":Ljava/lang/IllegalArgumentException;
    .end local v5    # "msg":Ljava/lang/String;
    :cond_4
    :goto_4
    invoke-static {v0}, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->access$100(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 104
    sget-object v4, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    const/16 v5, 0x400

    if-lt v4, v5, :cond_6

    .line 105
    const/4 v4, 0x0

    .line 106
    .local v4, "triggered":Z
    const-class v6, Lfreemarker/core/JavaTemplateDateFormatFactory;

    monitor-enter v6

    .line 107
    :try_start_1
    sget-object v7, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    if-lt v7, v5, :cond_5

    .line 108
    const/4 v4, 0x1

    .line 109
    sget-object v5, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 111
    :cond_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eqz v4, :cond_6

    .line 113
    sget-object v5, Lfreemarker/core/JavaTemplateDateFormatFactory;->LOG:Lfreemarker/log/Logger;

    const-string v6, "Global Java DateFormat cache has exceeded 1024 entries => cache flushed. Typical cause: Some template generates high variety of format pattern strings."

    invoke-virtual {v5, v6}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    goto :goto_5

    .line 111
    :catchall_0
    move-exception v5

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v5

    .line 119
    .end local v4    # "triggered":Z
    :cond_6
    :goto_5
    sget-object v4, Lfreemarker/core/JavaTemplateDateFormatFactory;->GLOBAL_FORMAT_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/DateFormat;

    .line 120
    .local v4, "prevJFormat":Ljava/text/DateFormat;
    if-eqz v4, :cond_7

    .line 121
    move-object v1, v4

    .line 125
    .end local v2    # "tok":Ljava/util/StringTokenizer;
    .end local v3    # "tok1Style":I
    .end local v4    # "prevJFormat":Ljava/text/DateFormat;
    :cond_7
    invoke-virtual {v1}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseDateStyleToken(Ljava/lang/String;)I
    .locals 1
    .param p1, "token"    # Ljava/lang/String;

    .line 158
    const-string/jumbo v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    const/4 v0, 0x3

    return v0

    .line 161
    :cond_0
    const-string v0, "medium"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    const/4 v0, 0x2

    return v0

    .line 164
    :cond_1
    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    const/4 v0, 0x1

    return v0

    .line 167
    :cond_2
    const-string v0, "full"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 168
    const/4 v0, 0x0

    return v0

    .line 170
    :cond_3
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public get(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/TemplateDateFormat;
    .locals 2
    .param p1, "params"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .param p5, "zonelessInput"    # Z
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 53
    new-instance v0, Lfreemarker/core/JavaTemplateDateFormat;

    invoke-direct {p0, p2, p1, p3, p4}, Lfreemarker/core/JavaTemplateDateFormatFactory;->getJavaDateFormat(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/JavaTemplateDateFormat;-><init>(Ljava/text/DateFormat;)V

    return-object v0
.end method
