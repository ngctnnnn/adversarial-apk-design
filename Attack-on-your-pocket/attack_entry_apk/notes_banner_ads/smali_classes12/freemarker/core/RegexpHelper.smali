.class final Lfreemarker/core/RegexpHelper;
.super Ljava/lang/Object;
.source "RegexpHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/RegexpHelper$PatternCacheKey;
    }
.end annotation


# static fields
.field private static final LOG:Lfreemarker/log/Logger;

.field private static final MAX_FLAG_WARNINGS_LOGGED:I = 0x19

.field static final RE_FLAG_CASE_INSENSITIVE:J

.field static final RE_FLAG_COMMENTS:J

.field static final RE_FLAG_DOTALL:J

.field static final RE_FLAG_FIRST_ONLY:J = 0x200000000L

.field static final RE_FLAG_MULTILINE:J

.field static final RE_FLAG_REGEXP:J = 0x100000000L

.field private static flagWarningsCnt:I

.field private static final flagWarningsCntSync:Ljava/lang/Object;

.field private static volatile flagWarningsEnabled:Z

.field private static final patternCache:Lfreemarker/cache/MruCacheStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/RegexpHelper;->LOG:Lfreemarker/log/Logger;

    .line 37
    sget-object v0, Lfreemarker/core/RegexpHelper;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v0

    sput-boolean v0, Lfreemarker/core/RegexpHelper;->flagWarningsEnabled:Z

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/core/RegexpHelper;->flagWarningsCntSync:Ljava/lang/Object;

    .line 42
    new-instance v0, Lfreemarker/cache/MruCacheStorage;

    const/16 v1, 0x32

    const/16 v2, 0x96

    invoke-direct {v0, v1, v2}, Lfreemarker/cache/MruCacheStorage;-><init>(II)V

    sput-object v0, Lfreemarker/core/RegexpHelper;->patternCache:Lfreemarker/cache/MruCacheStorage;

    .line 49
    const/4 v0, 0x2

    invoke-static {v0}, Lfreemarker/core/RegexpHelper;->intFlagToLong(I)J

    move-result-wide v0

    sput-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    .line 51
    const/16 v0, 0x8

    invoke-static {v0}, Lfreemarker/core/RegexpHelper;->intFlagToLong(I)J

    move-result-wide v0

    sput-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_MULTILINE:J

    .line 53
    const/4 v0, 0x4

    invoke-static {v0}, Lfreemarker/core/RegexpHelper;->intFlagToLong(I)J

    move-result-wide v0

    sput-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_COMMENTS:J

    .line 55
    const/16 v0, 0x20

    invoke-static {v0}, Lfreemarker/core/RegexpHelper;->intFlagToLong(I)J

    move-result-wide v0

    sput-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_DOTALL:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static checkNonRegexpFlags(Ljava/lang/String;J)V
    .locals 1
    .param p0, "biName"    # Ljava/lang/String;
    .param p1, "flags"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_TemplateModelException;
        }
    .end annotation

    .line 178
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lfreemarker/core/RegexpHelper;->checkOnlyHasNonRegexpFlags(Ljava/lang/String;JZ)V

    .line 179
    return-void
.end method

.method static checkOnlyHasNonRegexpFlags(Ljava/lang/String;JZ)V
    .locals 4
    .param p0, "biName"    # Ljava/lang/String;
    .param p1, "flags"    # J
    .param p3, "strict"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_TemplateModelException;
        }
    .end annotation

    .line 183
    if-nez p3, :cond_0

    sget-boolean v0, Lfreemarker/core/RegexpHelper;->flagWarningsEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    sget-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_MULTILINE:J

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 187
    const-string v0, "m"

    .local v0, "flag":Ljava/lang/String;
    goto :goto_0

    .line 188
    .end local v0    # "flag":Ljava/lang/String;
    :cond_1
    sget-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_DOTALL:J

    and-long/2addr v0, p1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 189
    const-string v0, "s"

    .restart local v0    # "flag":Ljava/lang/String;
    goto :goto_0

    .line 190
    .end local v0    # "flag":Ljava/lang/String;
    :cond_2
    sget-wide v0, Lfreemarker/core/RegexpHelper;->RE_FLAG_COMMENTS:J

    and-long/2addr v0, p1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    .line 191
    const-string v0, "c"

    .line 196
    .restart local v0    # "flag":Ljava/lang/String;
    :goto_0
    const-string v1, " doesn\'t support the \""

    const-string v2, "\" flag without the \"r\" flag."

    const-string v3, "?"

    filled-new-array {v3, p0, v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 198
    .local v1, "msg":[Ljava/lang/Object;
    if-nez p3, :cond_3

    .line 202
    new-instance v2, Lfreemarker/core/_ErrorDescriptionBuilder;

    invoke-direct {v2, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/core/RegexpHelper;->logFlagWarning(Ljava/lang/String;)V

    .line 204
    return-void

    .line 199
    :cond_3
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v2

    .line 193
    .end local v0    # "flag":Ljava/lang/String;
    .end local v1    # "msg":[Ljava/lang/Object;
    :cond_4
    return-void
.end method

.method static getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 6
    .param p0, "patternString"    # Ljava/lang/String;
    .param p1, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 67
    new-instance v0, Lfreemarker/core/RegexpHelper$PatternCacheKey;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/RegexpHelper$PatternCacheKey;-><init>(Ljava/lang/String;I)V

    .line 71
    .local v0, "patternKey":Lfreemarker/core/RegexpHelper$PatternCacheKey;
    sget-object v1, Lfreemarker/core/RegexpHelper;->patternCache:Lfreemarker/cache/MruCacheStorage;

    monitor-enter v1

    .line 72
    :try_start_0
    sget-object v2, Lfreemarker/core/RegexpHelper;->patternCache:Lfreemarker/cache/MruCacheStorage;

    invoke-virtual {v2, v0}, Lfreemarker/cache/MruCacheStorage;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    .line 73
    .local v2, "result":Ljava/util/regex/Pattern;
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-eqz v2, :cond_0

    .line 75
    return-object v2

    .line 79
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .end local v2    # "result":Ljava/util/regex/Pattern;
    .local v1, "result":Ljava/util/regex/Pattern;
    nop

    .line 84
    sget-object v3, Lfreemarker/core/RegexpHelper;->patternCache:Lfreemarker/cache/MruCacheStorage;

    monitor-enter v3

    .line 85
    :try_start_2
    sget-object v2, Lfreemarker/core/RegexpHelper;->patternCache:Lfreemarker/cache/MruCacheStorage;

    invoke-virtual {v2, v0, v1}, Lfreemarker/cache/MruCacheStorage;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    monitor-exit v3

    .line 87
    return-object v1

    .line 86
    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    .line 80
    .end local v1    # "result":Ljava/util/regex/Pattern;
    .restart local v2    # "result":Ljava/util/regex/Pattern;
    :catch_0
    move-exception v1

    .line 81
    .local v1, "e":Ljava/util/regex/PatternSyntaxException;
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    const-string v4, "Malformed regular expression: "

    new-instance v5, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v5, v1}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    .line 73
    .end local v1    # "e":Ljava/util/regex/PatternSyntaxException;
    .end local v2    # "result":Ljava/util/regex/Pattern;
    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2
.end method

.method private static intFlagToLong(I)J
    .locals 4
    .param p0, "flag"    # I

    .line 45
    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method static logFlagWarning(Ljava/lang/String;)V
    .locals 4
    .param p0, "message"    # Ljava/lang/String;

    .line 158
    sget-boolean v0, Lfreemarker/core/RegexpHelper;->flagWarningsEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    sget-object v0, Lfreemarker/core/RegexpHelper;->flagWarningsCntSync:Ljava/lang/Object;

    monitor-enter v0

    .line 162
    :try_start_0
    sget v1, Lfreemarker/core/RegexpHelper;->flagWarningsCnt:I

    .line 163
    .local v1, "cnt":I
    const/16 v2, 0x19

    if-ge v1, v2, :cond_2

    .line 164
    sget v3, Lfreemarker/core/RegexpHelper;->flagWarningsCnt:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lfreemarker/core/RegexpHelper;->flagWarningsCnt:I

    .line 169
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " This will be an error in some later FreeMarker version!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 171
    add-int/lit8 v0, v1, 0x1

    if-ne v0, v2, :cond_1

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " [Will not log more regular expression flag problems until restart!]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 174
    :cond_1
    sget-object v0, Lfreemarker/core/RegexpHelper;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0, p0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 175
    return-void

    .line 166
    :cond_2
    const/4 v2, 0x0

    :try_start_1
    sput-boolean v2, Lfreemarker/core/RegexpHelper;->flagWarningsEnabled:Z

    .line 167
    monitor-exit v0

    return-void

    .line 169
    .end local v1    # "cnt":I
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static parseFlagString(Ljava/lang/String;)J
    .locals 6
    .param p0, "flagString"    # Ljava/lang/String;

    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .local v0, "flags":J
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 122
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 123
    .local v3, "c":C
    sparse-switch v3, :sswitch_data_0

    .line 143
    sget-boolean v4, Lfreemarker/core/RegexpHelper;->flagWarningsEnabled:Z

    if-eqz v4, :cond_0

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unrecognized regular expression flag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 146
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 144
    invoke-static {v4}, Lfreemarker/core/RegexpHelper;->logFlagWarning(Ljava/lang/String;)V

    goto :goto_1

    .line 134
    :sswitch_0
    sget-wide v4, Lfreemarker/core/RegexpHelper;->RE_FLAG_DOTALL:J

    or-long/2addr v0, v4

    .line 135
    goto :goto_1

    .line 137
    :sswitch_1
    const-wide v4, 0x100000000L

    or-long/2addr v0, v4

    .line 138
    goto :goto_1

    .line 128
    :sswitch_2
    sget-wide v4, Lfreemarker/core/RegexpHelper;->RE_FLAG_MULTILINE:J

    or-long/2addr v0, v4

    .line 129
    goto :goto_1

    .line 125
    :sswitch_3
    sget-wide v4, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    or-long/2addr v0, v4

    .line 126
    goto :goto_1

    .line 140
    :sswitch_4
    const-wide v4, 0x200000000L

    or-long/2addr v0, v4

    .line 141
    goto :goto_1

    .line 131
    :sswitch_5
    sget-wide v4, Lfreemarker/core/RegexpHelper;->RE_FLAG_COMMENTS:J

    or-long/2addr v0, v4

    .line 132
    nop

    .line 121
    .end local v3    # "c":C
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 150
    .end local v2    # "i":I
    :cond_1
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_5
        0x66 -> :sswitch_4
        0x69 -> :sswitch_3
        0x6d -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method
