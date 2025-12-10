.class public final Lezvcard/util/PartialDate;
.super Ljava/lang/Object;
.source "PartialDate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lezvcard/util/PartialDate$Builder;,
        Lezvcard/util/PartialDate$Format;
    }
.end annotation


# static fields
.field private static final DATE:I = 0x2

.field private static final HOUR:I = 0x3

.field private static final MINUTE:I = 0x4

.field private static final MONTH:I = 0x1

.field private static final SECOND:I = 0x5

.field private static final TIMEZONE_HOUR:I = 0x6

.field private static final TIMEZONE_MINUTE:I = 0x7

.field private static final YEAR:I = 0x0

.field private static final dateFormats:[Lezvcard/util/PartialDate$Format;

.field private static final timeFormats:[Lezvcard/util/PartialDate$Format;

.field private static final timezoneRegex:Ljava/lang/String; = "(([-+]\\d{1,2}):?(\\d{2})?)?"


# instance fields
.field private final components:[Ljava/lang/Integer;

.field private final offset:Lezvcard/util/UtcOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 78
    const/4 v0, 0x6

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 78
    new-array v2, v0, [Lezvcard/util/PartialDate$Format;

    new-instance v3, Lezvcard/util/PartialDate$Format;

    const/4 v4, 0x1

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 78
    new-array v6, v4, [Ljava/lang/Integer;

    .line 79
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v9, "(\\d{4})"

    invoke-direct {v3, v9, v6}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v7

    new-instance v3, Lezvcard/util/PartialDate$Format;

    const/4 v6, 0x2

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 79
    new-array v10, v6, [Ljava/lang/Integer;

    .line 80
    aput-object v8, v10, v7

    aput-object v5, v10, v4

    const-string v11, "(\\d{4})-(\\d{2})"

    invoke-direct {v3, v11, v10}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v4

    new-instance v3, Lezvcard/util/PartialDate$Format;

    const/4 v10, 0x3

    .line 92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 80
    new-array v12, v10, [Ljava/lang/Integer;

    .line 81
    aput-object v8, v12, v7

    aput-object v5, v12, v4

    aput-object v9, v12, v6

    const-string v8, "(\\d{4})-?(\\d{2})-?(\\d{2})"

    invoke-direct {v3, v8, v12}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v6

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v8, v6, [Ljava/lang/Integer;

    .line 82
    aput-object v5, v8, v7

    aput-object v9, v8, v4

    const-string v12, "--(\\d{2})-?(\\d{2})"

    invoke-direct {v3, v12, v8}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v10

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v8, v4, [Ljava/lang/Integer;

    .line 83
    aput-object v5, v8, v7

    const-string v5, "--(\\d{2})"

    invoke-direct {v3, v5, v8}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    const/4 v5, 0x4

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 83
    aput-object v3, v2, v5

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v12, v4, [Ljava/lang/Integer;

    .line 84
    aput-object v9, v12, v7

    const-string v9, "---(\\d{2})"

    invoke-direct {v3, v9, v12}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    const/4 v9, 0x5

    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 84
    aput-object v3, v2, v9

    sput-object v2, Lezvcard/util/PartialDate;->dateFormats:[Lezvcard/util/PartialDate$Format;

    .line 91
    new-array v2, v0, [Lezvcard/util/PartialDate$Format;

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v13, v5, [Ljava/lang/Integer;

    .line 92
    aput-object v11, v13, v7

    const/4 v14, 0x0

    aput-object v14, v13, v4

    aput-object v1, v13, v6

    const/4 v15, 0x7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v10

    move/from16 v16, v4

    const-string v4, "(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v3, v4, v13}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v7

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v4, v9, [Ljava/lang/Integer;

    .line 93
    aput-object v11, v4, v7

    aput-object v8, v4, v16

    aput-object v14, v4, v6

    aput-object v1, v4, v10

    aput-object v15, v4, v5

    const-string v13, "(\\d{2}):?(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v3, v13, v4}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v16

    new-instance v3, Lezvcard/util/PartialDate$Format;

    new-array v0, v0, [Ljava/lang/Integer;

    .line 94
    aput-object v11, v0, v7

    aput-object v8, v0, v16

    aput-object v12, v0, v6

    aput-object v14, v0, v10

    aput-object v1, v0, v5

    aput-object v15, v0, v9

    const-string v4, "(\\d{2}):?(\\d{2}):?(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v3, v4, v0}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v3, v2, v6

    new-instance v0, Lezvcard/util/PartialDate$Format;

    new-array v3, v9, [Ljava/lang/Integer;

    .line 95
    aput-object v8, v3, v7

    aput-object v12, v3, v16

    aput-object v14, v3, v6

    aput-object v1, v3, v10

    aput-object v15, v3, v5

    const-string v4, "-(\\d{2}):?(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v0, v4, v3}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v0, v2, v10

    new-instance v0, Lezvcard/util/PartialDate$Format;

    new-array v3, v5, [Ljava/lang/Integer;

    .line 96
    aput-object v8, v3, v7

    aput-object v14, v3, v16

    aput-object v1, v3, v6

    aput-object v15, v3, v10

    const-string v4, "-(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v0, v4, v3}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v0, v2, v5

    new-instance v0, Lezvcard/util/PartialDate$Format;

    new-array v3, v5, [Ljava/lang/Integer;

    .line 97
    aput-object v12, v3, v7

    aput-object v14, v3, v16

    aput-object v1, v3, v6

    aput-object v15, v3, v10

    const-string v1, "--(\\d{2})(([-+]\\d{1,2}):?(\\d{2})?)?"

    invoke-direct {v0, v1, v3}, Lezvcard/util/PartialDate$Format;-><init>(Ljava/lang/String;[Ljava/lang/Integer;)V

    aput-object v0, v2, v9

    sput-object v2, Lezvcard/util/PartialDate;->timeFormats:[Lezvcard/util/PartialDate$Format;

    .line 91
    return-void
.end method

.method private constructor <init>([Ljava/lang/Integer;Lezvcard/util/UtcOffset;)V
    .locals 0
    .param p1, "components"    # [Ljava/lang/Integer;
    .param p2, "offset"    # Lezvcard/util/UtcOffset;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    .line 110
    iput-object p2, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    .line 111
    return-void
.end method

.method synthetic constructor <init>([Ljava/lang/Integer;Lezvcard/util/UtcOffset;Lezvcard/util/PartialDate$1;)V
    .locals 0
    .param p1, "x0"    # [Ljava/lang/Integer;
    .param p2, "x1"    # Lezvcard/util/UtcOffset;
    .param p3, "x2"    # Lezvcard/util/PartialDate$1;

    .line 67
    invoke-direct {p0, p1, p2}, Lezvcard/util/PartialDate;-><init>([Ljava/lang/Integer;Lezvcard/util/UtcOffset;)V

    return-void
.end method

.method static synthetic access$200(Lezvcard/util/PartialDate;)[Ljava/lang/Integer;
    .locals 1
    .param p0, "x0"    # Lezvcard/util/PartialDate;

    .line 67
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    return-object v0
.end method

.method static synthetic access$300(Lezvcard/util/PartialDate;)Lezvcard/util/UtcOffset;
    .locals 1
    .param p0, "x0"    # Lezvcard/util/PartialDate;

    .line 67
    iget-object v0, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    return-object v0
.end method

.method public static builder()Lezvcard/util/PartialDate$Builder;
    .locals 1

    .line 118
    new-instance v0, Lezvcard/util/PartialDate$Builder;

    invoke-direct {v0}, Lezvcard/util/PartialDate$Builder;-><init>()V

    return-object v0
.end method

.method public static builder(Lezvcard/util/PartialDate;)Lezvcard/util/PartialDate$Builder;
    .locals 1
    .param p0, "orig"    # Lezvcard/util/PartialDate;

    .line 127
    new-instance v0, Lezvcard/util/PartialDate$Builder;

    invoke-direct {v0, p0}, Lezvcard/util/PartialDate$Builder;-><init>(Lezvcard/util/PartialDate;)V

    return-object v0
.end method

.method private hasDate()Z
    .locals 1

    .line 229
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getDate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasHour()Z
    .locals 1

    .line 245
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getHour()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasMinute()Z
    .locals 1

    .line 261
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getMinute()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasMonth()Z
    .locals 1

    .line 213
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getMonth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasSecond()Z
    .locals 1

    .line 277
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getSecond()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasUtcOffset()Z
    .locals 1

    .line 293
    iget-object v0, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasYear()Z
    .locals 1

    .line 197
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getYear()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static parse(Ljava/lang/String;)Lezvcard/util/PartialDate;
    .locals 8
    .param p0, "string"    # Ljava/lang/String;

    .line 138
    const/16 v0, 0x54

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 140
    .local v0, "t":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    .line 141
    move-object v3, p0

    .line 142
    .local v3, "beforeT":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "afterT":Ljava/lang/String;
    goto :goto_0

    .line 144
    .end local v3    # "beforeT":Ljava/lang/String;
    .end local v4    # "afterT":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 145
    .restart local v3    # "beforeT":Ljava/lang/String;
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v0, v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 148
    .restart local v4    # "afterT":Ljava/lang/String;
    :goto_0
    new-instance v5, Lezvcard/util/PartialDate$Builder;

    invoke-direct {v5}, Lezvcard/util/PartialDate$Builder;-><init>()V

    .line 150
    .local v5, "builder":Lezvcard/util/PartialDate$Builder;
    if-nez v4, :cond_4

    .line 152
    invoke-static {v3, v5}, Lezvcard/util/PartialDate;->parseDate(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3, v5}, Lezvcard/util/PartialDate;->parseTime(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v1, v2

    .local v1, "success":Z
    :cond_3
    goto :goto_1

    .line 153
    .end local v1    # "success":Z
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 155
    invoke-static {v4, v5}, Lezvcard/util/PartialDate;->parseTime(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z

    move-result v1

    .restart local v1    # "success":Z
    goto :goto_1

    .line 158
    .end local v1    # "success":Z
    :cond_5
    invoke-static {v3, v5}, Lezvcard/util/PartialDate;->parseDate(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4, v5}, Lezvcard/util/PartialDate;->parseTime(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v1, v2

    .line 161
    .restart local v1    # "success":Z
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 164
    invoke-virtual {v5}, Lezvcard/util/PartialDate$Builder;->build()Lezvcard/util/PartialDate;

    move-result-object v2

    return-object v2

    .line 162
    :cond_7
    sget-object v2, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v6, 0x24

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
.end method

.method private static parseDate(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z
    .locals 1
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "builder"    # Lezvcard/util/PartialDate$Builder;

    .line 168
    sget-object v0, Lezvcard/util/PartialDate;->dateFormats:[Lezvcard/util/PartialDate$Format;

    invoke-static {p0, p1, v0}, Lezvcard/util/PartialDate;->parseFormats(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;[Lezvcard/util/PartialDate$Format;)Z

    move-result v0

    return v0
.end method

.method private static parseFormats(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;[Lezvcard/util/PartialDate$Format;)Z
    .locals 5
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "builder"    # Lezvcard/util/PartialDate$Builder;
    .param p2, "formats"    # [Lezvcard/util/PartialDate$Format;

    .line 176
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 177
    .local v3, "regex":Lezvcard/util/PartialDate$Format;
    invoke-virtual {v3, p1, p0}, Lezvcard/util/PartialDate$Format;->parse(Lezvcard/util/PartialDate$Builder;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 178
    const/4 v0, 0x1

    return v0

    .line 176
    .end local v3    # "regex":Lezvcard/util/PartialDate$Format;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 181
    :cond_1
    return v1
.end method

.method private static parseTime(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;)Z
    .locals 1
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "builder"    # Lezvcard/util/PartialDate$Builder;

    .line 172
    sget-object v0, Lezvcard/util/PartialDate;->timeFormats:[Lezvcard/util/PartialDate$Format;

    invoke-static {p0, p1, v0}, Lezvcard/util/PartialDate;->parseFormats(Ljava/lang/String;Lezvcard/util/PartialDate$Builder;[Lezvcard/util/PartialDate$Format;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 389
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 390
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 391
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 392
    :cond_2
    move-object v2, p1

    check-cast v2, Lezvcard/util/PartialDate;

    .line 393
    .local v2, "other":Lezvcard/util/PartialDate;
    iget-object v3, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    iget-object v4, v2, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 394
    :cond_3
    iget-object v3, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    if-nez v3, :cond_4

    .line 395
    iget-object v3, v2, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    if-eqz v3, :cond_5

    return v1

    .line 396
    :cond_4
    iget-object v3, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    iget-object v4, v2, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    invoke-virtual {v3, v4}, Lezvcard/util/UtcOffset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    .line 397
    :cond_5
    return v0
.end method

.method public getDate()Ljava/lang/Integer;
    .locals 2

    .line 221
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getHour()Ljava/lang/Integer;
    .locals 2

    .line 237
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getMinute()Ljava/lang/Integer;
    .locals 2

    .line 253
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getMonth()Ljava/lang/Integer;
    .locals 2

    .line 205
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getSecond()Ljava/lang/Integer;
    .locals 2

    .line 269
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getUtcOffset()Lezvcard/util/UtcOffset;
    .locals 1

    .line 285
    iget-object v0, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    return-object v0
.end method

.method public getYear()Ljava/lang/Integer;
    .locals 2

    .line 189
    iget-object v0, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public hasDateComponent()Z
    .locals 1

    .line 301
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasTimeComponent()Z
    .locals 1

    .line 309
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 380
    const/16 v0, 0x1f

    .line 381
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 382
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lezvcard/util/PartialDate;->components:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 383
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    invoke-virtual {v3}, Lezvcard/util/UtcOffset;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v1, v3

    .line 384
    .end local v2    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public toISO8601(Z)Ljava/lang/String;
    .locals 14
    .param p1, "extended"    # Z

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .local v0, "sb":Ljava/lang/StringBuilder;
    new-instance v1, Ljava/text/DecimalFormat;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    const-string v3, "00"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 325
    .local v1, "nf":Ljava/text/NumberFormat;
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getYear()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 326
    .local v2, "yearStr":Ljava/lang/String;
    :goto_0
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getMonth()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 327
    .local v4, "monthStr":Ljava/lang/String;
    :goto_1
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getDate()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 329
    .local v5, "dateStr":Ljava/lang/String;
    :goto_2
    const-string v6, ""

    const-string v7, "-"

    if-eqz p1, :cond_3

    move-object v8, v7

    goto :goto_3

    :cond_3
    move-object v8, v6

    .line 330
    .local v8, "dash":Ljava/lang/String;
    :goto_3
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, "--"

    if-eqz v9, :cond_4

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-nez v9, :cond_4

    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 332
    :cond_4
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-nez v9, :cond_5

    .line 333
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 334
    :cond_5
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 335
    const-string v9, "---"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 336
    :cond_6
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-nez v9, :cond_7

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 338
    :cond_7
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 339
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 340
    :cond_8
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_4

    .line 341
    :cond_9
    new-instance v3, Ljava/lang/IllegalStateException;

    sget-object v6, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v7, 0x26

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v9}, Lezvcard/Messages;->getExceptionMessage(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 342
    :cond_a
    :goto_4
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasYear()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMonth()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasDate()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lezvcard/util/PartialDate;->hasTimeComponent()Z

    move-result v9

    if-eqz v9, :cond_18

    .line 347
    const/16 v9, 0x54

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getHour()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_c
    move-object v9, v3

    .line 350
    .local v9, "hourStr":Ljava/lang/String;
    :goto_6
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getMinute()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v3

    .line 351
    .local v12, "minuteStr":Ljava/lang/String;
    :goto_7
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {p0}, Lezvcard/util/PartialDate;->getSecond()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 353
    .local v3, "secondStr":Ljava/lang/String;
    :cond_e
    if-eqz p1, :cond_f

    const-string v6, ":"

    :cond_f
    move-object v8, v6

    .line 354
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-nez v6, :cond_10

    .line 355
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    .line 356
    :cond_10
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-nez v6, :cond_11

    .line 357
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    .line 358
    :cond_11
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 359
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    .line 360
    :cond_12
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-nez v6, :cond_13

    .line 361
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 362
    :cond_13
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 363
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 364
    :cond_14
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_8

    .line 365
    :cond_15
    new-instance v6, Ljava/lang/IllegalStateException;

    sget-object v7, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v11, 0x27

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v11, v10}, Lezvcard/Messages;->getExceptionMessage(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 366
    :cond_16
    :goto_8
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasHour()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasMinute()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasSecond()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 367
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    :cond_17
    :goto_9
    invoke-direct {p0}, Lezvcard/util/PartialDate;->hasUtcOffset()Z

    move-result v6

    if-eqz v6, :cond_18

    .line 371
    iget-object v6, p0, Lezvcard/util/PartialDate;->offset:Lezvcard/util/UtcOffset;

    invoke-virtual {v6, p1}, Lezvcard/util/UtcOffset;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .end local v3    # "secondStr":Ljava/lang/String;
    .end local v9    # "hourStr":Ljava/lang/String;
    .end local v12    # "minuteStr":Ljava/lang/String;
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 402
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lezvcard/util/PartialDate;->toISO8601(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
