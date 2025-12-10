.class public enum Lezvcard/util/VCardDateFormat;
.super Ljava/lang/Enum;
.source "VCardDateFormat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lezvcard/util/VCardDateFormat$TimestampPattern;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lezvcard/util/VCardDateFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lezvcard/util/VCardDateFormat;

.field public static final enum DATE_BASIC:Lezvcard/util/VCardDateFormat;

.field public static final enum DATE_EXTENDED:Lezvcard/util/VCardDateFormat;

.field public static final enum DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

.field public static final enum DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;

.field public static final enum HCARD_DATE_TIME:Lezvcard/util/VCardDateFormat;

.field public static final enum UTC_DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

.field public static final enum UTC_DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;


# instance fields
.field protected final formatStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 55
    new-instance v0, Lezvcard/util/VCardDateFormat;

    const/4 v1, 0x0

    const-string/jumbo v2, "yyyyMMdd"

    const-string v3, "DATE_BASIC"

    invoke-direct {v0, v3, v1, v2}, Lezvcard/util/VCardDateFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->DATE_BASIC:Lezvcard/util/VCardDateFormat;

    .line 61
    new-instance v0, Lezvcard/util/VCardDateFormat;

    const/4 v1, 0x1

    const-string/jumbo v2, "yyyy-MM-dd"

    const-string v3, "DATE_EXTENDED"

    invoke-direct {v0, v3, v1, v2}, Lezvcard/util/VCardDateFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->DATE_EXTENDED:Lezvcard/util/VCardDateFormat;

    .line 67
    new-instance v0, Lezvcard/util/VCardDateFormat;

    const/4 v1, 0x2

    const-string/jumbo v2, "yyyyMMdd\'T\'HHmmssZ"

    const-string v3, "DATE_TIME_BASIC"

    invoke-direct {v0, v3, v1, v2}, Lezvcard/util/VCardDateFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

    .line 73
    new-instance v0, Lezvcard/util/VCardDateFormat$1;

    const-string v1, "DATE_TIME_EXTENDED"

    const/4 v2, 0x3

    const-string/jumbo v3, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-direct {v0, v1, v2, v3}, Lezvcard/util/VCardDateFormat$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;

    .line 101
    new-instance v0, Lezvcard/util/VCardDateFormat$2;

    const/4 v1, 0x4

    const-string/jumbo v2, "yyyyMMdd\'T\'HHmmss\'Z\'"

    const-string v4, "UTC_DATE_TIME_BASIC"

    invoke-direct {v0, v4, v1, v2}, Lezvcard/util/VCardDateFormat$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->UTC_DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

    .line 114
    new-instance v0, Lezvcard/util/VCardDateFormat$3;

    const/4 v1, 0x5

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const-string v4, "UTC_DATE_TIME_EXTENDED"

    invoke-direct {v0, v4, v1, v2}, Lezvcard/util/VCardDateFormat$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->UTC_DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;

    .line 127
    new-instance v0, Lezvcard/util/VCardDateFormat;

    const-string v1, "HCARD_DATE_TIME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lezvcard/util/VCardDateFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lezvcard/util/VCardDateFormat;->HCARD_DATE_TIME:Lezvcard/util/VCardDateFormat;

    .line 50
    sget-object v4, Lezvcard/util/VCardDateFormat;->DATE_BASIC:Lezvcard/util/VCardDateFormat;

    sget-object v5, Lezvcard/util/VCardDateFormat;->DATE_EXTENDED:Lezvcard/util/VCardDateFormat;

    sget-object v6, Lezvcard/util/VCardDateFormat;->DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

    sget-object v7, Lezvcard/util/VCardDateFormat;->DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;

    sget-object v8, Lezvcard/util/VCardDateFormat;->UTC_DATE_TIME_BASIC:Lezvcard/util/VCardDateFormat;

    sget-object v9, Lezvcard/util/VCardDateFormat;->UTC_DATE_TIME_EXTENDED:Lezvcard/util/VCardDateFormat;

    sget-object v10, Lezvcard/util/VCardDateFormat;->HCARD_DATE_TIME:Lezvcard/util/VCardDateFormat;

    filled-new-array/range {v4 .. v10}, [Lezvcard/util/VCardDateFormat;

    move-result-object v0

    sput-object v0, Lezvcard/util/VCardDateFormat;->$VALUES:[Lezvcard/util/VCardDateFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p3, "formatStr"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 142
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    iput-object p3, p0, Lezvcard/util/VCardDateFormat;->formatStr:Ljava/lang/String;

    .line 144
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lezvcard/util/VCardDateFormat$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/String;
    .param p2, "x1"    # I
    .param p3, "x2"    # Ljava/lang/String;
    .param p4, "x3"    # Lezvcard/util/VCardDateFormat$1;

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lezvcard/util/VCardDateFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static dateHasTime(Ljava/lang/String;)Z
    .locals 1
    .param p0, "dateStr"    # Ljava/lang/String;

    .line 361
    const-string v0, "T"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static dateHasTimezone(Ljava/lang/String;)Z
    .locals 1
    .param p0, "dateStr"    # Ljava/lang/String;

    .line 371
    const-string v0, "Z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".*?[-+]\\d\\d:?\\d\\d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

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

.method public static parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .param p0, "dateStr"    # Ljava/lang/String;

    .line 199
    invoke-static {p0}, Lezvcard/util/VCardDateFormat;->parseAsCalendar(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public static parseAsCalendar(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 4
    .param p0, "dateStr"    # Ljava/lang/String;

    .line 229
    new-instance v0, Lezvcard/util/VCardDateFormat$TimestampPattern;

    invoke-direct {v0, p0}, Lezvcard/util/VCardDateFormat$TimestampPattern;-><init>(Ljava/lang/String;)V

    .line 230
    .local v0, "p":Lezvcard/util/VCardDateFormat$TimestampPattern;
    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 234
    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->timezone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    .line 235
    .local v1, "c":Ljava/util/Calendar;
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 237
    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->year()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 238
    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->month()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 239
    const/4 v2, 0x5

    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->date()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 241
    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->hasTime()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 242
    const/16 v2, 0xb

    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->hour()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 243
    const/16 v2, 0xc

    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->minute()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 244
    const/16 v2, 0xd

    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->second()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 245
    const/16 v2, 0xe

    invoke-virtual {v0}, Lezvcard/util/VCardDateFormat$TimestampPattern;->millisecond()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 248
    :cond_0
    return-object v1

    .line 231
    .end local v1    # "c":Ljava/util/Calendar;
    :cond_1
    sget-object v1, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v2, 0x29

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public static parseTimeZoneId(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 3
    .param p0, "timezoneId"    # Ljava/lang/String;

    .line 380
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 381
    .local v0, "timezone":Ljava/util/TimeZone;
    const-string v1, "GMT"

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public static toCalendar(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 1
    .param p0, "date"    # Ljava/util/Date;

    .line 390
    if-nez p0, :cond_0

    .line 391
    const/4 v0, 0x0

    return-object v0

    .line 394
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 395
    .local v0, "c":Ljava/util/Calendar;
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 396
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lezvcard/util/VCardDateFormat;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 50
    const-class v0, Lezvcard/util/VCardDateFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lezvcard/util/VCardDateFormat;

    return-object v0
.end method

.method public static values()[Lezvcard/util/VCardDateFormat;
    .locals 1

    .line 50
    sget-object v0, Lezvcard/util/VCardDateFormat;->$VALUES:[Lezvcard/util/VCardDateFormat;

    invoke-virtual {v0}, [Lezvcard/util/VCardDateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezvcard/util/VCardDateFormat;

    return-object v0
.end method


# virtual methods
.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 1
    .param p1, "date"    # Ljava/util/Date;

    .line 176
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lezvcard/util/VCardDateFormat;->format(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public format(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 2
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "timezone"    # Ljava/util/TimeZone;

    .line 187
    invoke-virtual {p0, p2}, Lezvcard/util/VCardDateFormat;->getDateFormat(Ljava/util/TimeZone;)Ljava/text/DateFormat;

    move-result-object v0

    .line 188
    .local v0, "df":Ljava/text/DateFormat;
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getDateFormat()Ljava/text/DateFormat;
    .locals 1

    .line 152
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lezvcard/util/VCardDateFormat;->getDateFormat(Ljava/util/TimeZone;)Ljava/text/DateFormat;

    move-result-object v0

    return-object v0
.end method

.method public getDateFormat(Ljava/util/TimeZone;)Ljava/text/DateFormat;
    .locals 3
    .param p1, "timezone"    # Ljava/util/TimeZone;

    .line 163
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lezvcard/util/VCardDateFormat;->formatStr:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 164
    .local v0, "df":Ljava/text/DateFormat;
    if-eqz p1, :cond_0

    .line 165
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 167
    :cond_0
    return-object v0
.end method
