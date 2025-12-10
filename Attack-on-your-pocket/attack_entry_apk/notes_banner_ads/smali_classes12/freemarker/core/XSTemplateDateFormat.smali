.class final Lfreemarker/core/XSTemplateDateFormat;
.super Lfreemarker/core/ISOLikeTemplateDateFormat;
.source "XSTemplateDateFormat.java"


# direct methods
.method constructor <init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfreemarker/core/ISOLikeTemplateDateFormatFactory;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "settingValue"    # Ljava/lang/String;
    .param p2, "parsingStart"    # I
    .param p3, "dateType"    # I
    .param p4, "zonelessInput"    # Z
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "factory"    # Lfreemarker/core/ISOLikeTemplateDateFormatFactory;
    .param p7, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 43
    invoke-direct/range {p0 .. p7}, Lfreemarker/core/ISOLikeTemplateDateFormat;-><init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfreemarker/core/ISOLikeTemplateDateFormatFactory;Lfreemarker/core/Environment;)V

    .line 44
    return-void
.end method


# virtual methods
.method protected format(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;
    .locals 1
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "datePart"    # Z
    .param p3, "timePart"    # Z
    .param p4, "offsetPart"    # Z
    .param p5, "accuracy"    # I
    .param p6, "timeZone"    # Ljava/util/TimeZone;
    .param p7, "calendarFactory"    # Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    .line 49
    invoke-static/range {p1 .. p7}, Lfreemarker/template/utility/DateUtil;->dateToXSString(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getDateDescription()Ljava/lang/String;
    .locals 1

    .line 73
    const-string v0, "W3C XML Schema date"

    return-object v0
.end method

.method protected getDateTimeDescription()Ljava/lang/String;
    .locals 1

    .line 83
    const-string v0, "W3C XML Schema dateTime"

    return-object v0
.end method

.method protected getTimeDescription()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "W3C XML Schema time"

    return-object v0
.end method

.method protected isXSMode()Z
    .locals 1

    .line 88
    const/4 v0, 0x1

    return v0
.end method

.method protected parseDate(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "tz"    # Ljava/util/TimeZone;
    .param p3, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 56
    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->parseXSDate(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method protected parseDateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "tz"    # Ljava/util/TimeZone;
    .param p3, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 68
    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->parseXSDateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method protected parseTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "tz"    # Ljava/util/TimeZone;
    .param p3, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 62
    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->parseXSTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method
