.class final Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;
.super Ljava/lang/Object;
.source "JavaTemplateDateFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/JavaTemplateDateFormatFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CacheKey"
.end annotation


# instance fields
.field private final dateType:I

.field private final locale:Ljava/util/Locale;

.field private final pattern:Ljava/lang/String;

.field private final timeZone:Ljava/util/TimeZone;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V
    .locals 0
    .param p1, "dateType"    # I
    .param p2, "pattern"    # Ljava/lang/String;
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput p1, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->dateType:I

    .line 136
    iput-object p2, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    .line 137
    iput-object p3, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    .line 138
    iput-object p4, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->timeZone:Ljava/util/TimeZone;

    .line 139
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/Locale;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;

    .line 128
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;)Ljava/util/TimeZone;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;

    .line 128
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->timeZone:Ljava/util/TimeZone;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "o"    # Ljava/lang/Object;

    .line 143
    instance-of v0, p1, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 144
    move-object v0, p1

    check-cast v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;

    .line 145
    .local v0, "fk":Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;
    iget v2, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->dateType:I

    iget v3, v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->dateType:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    iget-object v3, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->timeZone:Ljava/util/TimeZone;

    iget-object v3, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->timeZone:Ljava/util/TimeZone;

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    nop

    .line 145
    :goto_0
    return v1

    .line 148
    .end local v0    # "fk":Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 153
    iget v0, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->dateType:I

    iget-object v1, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lfreemarker/core/JavaTemplateDateFormatFactory$CacheKey;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
