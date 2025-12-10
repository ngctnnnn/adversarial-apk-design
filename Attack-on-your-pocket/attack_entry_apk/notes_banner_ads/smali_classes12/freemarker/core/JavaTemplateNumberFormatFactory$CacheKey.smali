.class final Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;
.super Ljava/lang/Object;
.source "JavaTemplateNumberFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/JavaTemplateNumberFormatFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CacheKey"
.end annotation


# instance fields
.field private final locale:Ljava/util/Locale;

.field private final pattern:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0
    .param p1, "pattern"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    .line 106
    iput-object p2, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    .line 107
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "o"    # Ljava/lang/Object;

    .line 111
    instance-of v0, p1, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 112
    move-object v0, p1

    check-cast v0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;

    .line 113
    .local v0, "fk":Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;
    iget-object v2, v0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    iget-object v3, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 115
    .end local v0    # "fk":Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 120
    iget-object v0, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/JavaTemplateNumberFormatFactory$CacheKey;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
