.class public Lfreemarker/template/utility/DateUtil;
.super Ljava/lang/Object;
.source "DateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/DateUtil$DateParseException;,
        Lfreemarker/template/utility/DateUtil$TrivialCalendarFieldsToDateConverter;,
        Lfreemarker/template/utility/DateUtil$TrivialDateToISO8601CalendarFactory;,
        Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;,
        Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    }
.end annotation


# static fields
.field public static final ACCURACY_HOURS:I = 0x4

.field public static final ACCURACY_MILLISECONDS:I = 0x7

.field public static final ACCURACY_MILLISECONDS_FORCED:I = 0x8

.field public static final ACCURACY_MINUTES:I = 0x5

.field public static final ACCURACY_SECONDS:I = 0x6

.field private static final MSG_YEAR_0_NOT_ALLOWED:Ljava/lang/String; = "Year 0 is not allowed in XML schema dates. BC 1 is -1, AD 1 is 1."

.field private static final PATTERN_ISO8601_BASIC_DATE:Ljava/util/regex/Pattern;

.field private static final PATTERN_ISO8601_BASIC_DATE_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_ISO8601_BASIC_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_ISO8601_EXTENDED_DATE:Ljava/util/regex/Pattern;

.field private static final PATTERN_ISO8601_EXTENDED_DATE_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_ISO8601_EXTENDED_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_XS_DATE:Ljava/util/regex/Pattern;

.field private static final PATTERN_XS_DATE_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_XS_TIME:Ljava/util/regex/Pattern;

.field private static final PATTERN_XS_TIME_ZONE:Ljava/util/regex/Pattern;

.field private static final REGEX_ISO8601_BASIC_DATE_BASE:Ljava/lang/String; = "(-?[0-9]{4,}?)([0-9]{2})([0-9]{2})"

.field private static final REGEX_ISO8601_BASIC_OPTIONAL_TIME_ZONE:Ljava/lang/String; = "(Z|(?:[-+][0-9]{2}(?:[0-9]{2})?))?"

.field private static final REGEX_ISO8601_BASIC_TIME_BASE:Ljava/lang/String; = "([0-9]{2})(?:([0-9]{2})(?:([0-9]{2})(?:[\\.,]([0-9]+))?)?)?"

.field private static final REGEX_ISO8601_BASIC_TIME_ZONE:Ljava/lang/String; = "Z|(?:[-+][0-9]{2}(?:[0-9]{2})?)"

.field private static final REGEX_ISO8601_EXTENDED_DATE_BASE:Ljava/lang/String; = "(-?[0-9]{4,})-([0-9]{2})-([0-9]{2})"

.field private static final REGEX_ISO8601_EXTENDED_OPTIONAL_TIME_ZONE:Ljava/lang/String; = "(Z|(?:[-+][0-9]{2}(?::[0-9]{2})?))?"

.field private static final REGEX_ISO8601_EXTENDED_TIME_BASE:Ljava/lang/String; = "([0-9]{2})(?::([0-9]{2})(?::([0-9]{2})(?:[\\.,]([0-9]+))?)?)?"

.field private static final REGEX_ISO8601_EXTENDED_TIME_ZONE:Ljava/lang/String; = "Z|(?:[-+][0-9]{2}(?::[0-9]{2})?)"

.field private static final REGEX_XS_DATE_BASE:Ljava/lang/String; = "(-?[0-9]+)-([0-9]{2})-([0-9]{2})"

.field private static final REGEX_XS_OPTIONAL_TIME_ZONE:Ljava/lang/String; = "(Z|(?:[-+][0-9]{2}:[0-9]{2}))?"

.field private static final REGEX_XS_TIME_BASE:Ljava/lang/String; = "([0-9]{2}):([0-9]{2}):([0-9]{2})(?:\\.([0-9]+))?"

.field private static final REGEX_XS_TIME_ZONE:Ljava/lang/String; = "Z|(?:[-+][0-9]{2}:[0-9]{2})"

.field public static final UTC:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    .line 91
    const-string v0, "(-?[0-9]+)-([0-9]{2})-([0-9]{2})(Z|(?:[-+][0-9]{2}:[0-9]{2}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE:Ljava/util/regex/Pattern;

    .line 93
    const-string v0, "(-?[0-9]{4,}?)([0-9]{2})([0-9]{2})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE:Ljava/util/regex/Pattern;

    .line 95
    const-string v0, "(-?[0-9]{4,})-([0-9]{2})-([0-9]{2})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE:Ljava/util/regex/Pattern;

    .line 98
    const-string v0, "([0-9]{2}):([0-9]{2}):([0-9]{2})(?:\\.([0-9]+))?(Z|(?:[-+][0-9]{2}:[0-9]{2}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME:Ljava/util/regex/Pattern;

    .line 100
    const-string v0, "([0-9]{2})(?:([0-9]{2})(?:([0-9]{2})(?:[\\.,]([0-9]+))?)?)?(Z|(?:[-+][0-9]{2}(?:[0-9]{2})?))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_TIME:Ljava/util/regex/Pattern;

    .line 102
    const-string v0, "([0-9]{2})(?::([0-9]{2})(?::([0-9]{2})(?:[\\.,]([0-9]+))?)?)?(Z|(?:[-+][0-9]{2}(?::[0-9]{2})?))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_TIME:Ljava/util/regex/Pattern;

    .line 105
    const-string v0, "(-?[0-9]+)-([0-9]{2})-([0-9]{2})T([0-9]{2}):([0-9]{2}):([0-9]{2})(?:\\.([0-9]+))?(Z|(?:[-+][0-9]{2}:[0-9]{2}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE_TIME:Ljava/util/regex/Pattern;

    .line 109
    const-string v0, "(-?[0-9]{4,}?)([0-9]{2})([0-9]{2})T([0-9]{2})(?:([0-9]{2})(?:([0-9]{2})(?:[\\.,]([0-9]+))?)?)?(Z|(?:[-+][0-9]{2}(?:[0-9]{2})?))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE_TIME:Ljava/util/regex/Pattern;

    .line 113
    const-string v0, "(-?[0-9]{4,})-([0-9]{2})-([0-9]{2})T([0-9]{2})(?::([0-9]{2})(?::([0-9]{2})(?:[\\.,]([0-9]+))?)?)?(Z|(?:[-+][0-9]{2}(?::[0-9]{2})?))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE_TIME:Ljava/util/regex/Pattern;

    .line 118
    const-string v0, "Z|(?:[-+][0-9]{2}:[0-9]{2})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME_ZONE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    return-void
.end method

.method private static append00([CII)I
    .locals 2
    .param p0, "res"    # [C
    .param p1, "dstIdx"    # I
    .param p2, "x"    # I

    .line 411
    add-int/lit8 v0, p1, 0x1

    .end local p1    # "dstIdx":I
    .local v0, "dstIdx":I
    div-int/lit8 v1, p2, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-char v1, v1

    aput-char v1, p0, p1

    .line 412
    add-int/lit8 p1, v0, 0x1

    .end local v0    # "dstIdx":I
    .restart local p1    # "dstIdx":I
    rem-int/lit8 v1, p2, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-char v1, v1

    aput-char v1, p0, v0

    .line 413
    return p1
.end method

.method public static dateToISO8601String(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;
    .locals 8
    .param p0, "date"    # Ljava/util/Date;
    .param p1, "datePart"    # Z
    .param p2, "timePart"    # Z
    .param p3, "offsetPart"    # Z
    .param p4, "accuracy"    # I
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "calendarFactory"    # Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    .line 249
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    .end local p0    # "date":Ljava/util/Date;
    .end local p1    # "datePart":Z
    .end local p2    # "timePart":Z
    .end local p3    # "offsetPart":Z
    .end local p4    # "accuracy":I
    .end local p5    # "timeZone":Ljava/util/TimeZone;
    .end local p6    # "calendarFactory":Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    .local v0, "date":Ljava/util/Date;
    .local v1, "datePart":Z
    .local v2, "timePart":Z
    .local v3, "offsetPart":Z
    .local v4, "accuracy":I
    .local v5, "timeZone":Ljava/util/TimeZone;
    .local v7, "calendarFactory":Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    invoke-static/range {v0 .. v7}, Lfreemarker/template/utility/DateUtil;->dateToString(Ljava/util/Date;ZZZILjava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dateToString(Ljava/util/Date;ZZZILjava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;
    .locals 17
    .param p0, "date"    # Ljava/util/Date;
    .param p1, "datePart"    # Z
    .param p2, "timePart"    # Z
    .param p3, "offsetPart"    # Z
    .param p4, "accuracy"    # I
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "xsMode"    # Z
    .param p7, "calendarFactory"    # Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    .line 270
    move/from16 v0, p4

    if-nez p6, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ISO 8601:2004 doesn\'t specify any formats where the offset is shown but the time isn\'t."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 276
    :cond_1
    :goto_0
    if-nez p5, :cond_2

    .line 277
    sget-object v1, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    .end local p5    # "timeZone":Ljava/util/TimeZone;
    .local v1, "timeZone":Ljava/util/TimeZone;
    goto :goto_1

    .line 276
    .end local v1    # "timeZone":Ljava/util/TimeZone;
    .restart local p5    # "timeZone":Ljava/util/TimeZone;
    :cond_2
    move-object/from16 v1, p5

    .line 280
    .end local p5    # "timeZone":Ljava/util/TimeZone;
    .restart local v1    # "timeZone":Ljava/util/TimeZone;
    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p7

    invoke-interface {v3, v1, v2}, Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;->get(Ljava/util/TimeZone;Ljava/util/Date;)Ljava/util/GregorianCalendar;

    move-result-object v4

    .line 283
    .local v4, "cal":Ljava/util/GregorianCalendar;
    const/4 v5, 0x6

    const/4 v6, 0x0

    if-nez p2, :cond_4

    .line 284
    if-eqz p6, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    add-int/lit8 v7, v7, 0xa

    .local v7, "maxLength":I
    goto :goto_3

    .line 286
    .end local v7    # "maxLength":I
    :cond_4
    if-nez p1, :cond_5

    .line 287
    const/16 v7, 0x12

    .restart local v7    # "maxLength":I
    goto :goto_3

    .line 289
    .end local v7    # "maxLength":I
    :cond_5
    const/16 v7, 0x1d

    .line 292
    .restart local v7    # "maxLength":I
    :goto_3
    new-array v8, v7, [C

    .line 293
    .local v8, "res":[C
    const/4 v9, 0x0

    .line 295
    .local v9, "dstIdx":I
    const/4 v10, 0x5

    if-eqz p1, :cond_a

    .line 296
    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v13

    .line 297
    .local v13, "x":I
    if-lez v13, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v14

    if-nez v14, :cond_6

    .line 298
    neg-int v14, v13

    xor-int/lit8 v15, p6, 0x1

    add-int v13, v14, v15

    .line 300
    :cond_6
    if-ltz v13, :cond_7

    const/16 v14, 0x270f

    if-ge v13, v14, :cond_7

    .line 301
    add-int/lit8 v14, v9, 0x1

    .end local v9    # "dstIdx":I
    .local v14, "dstIdx":I
    div-int/lit16 v15, v13, 0x3e8

    add-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    aput-char v15, v8, v9

    .line 302
    add-int/lit8 v9, v14, 0x1

    .end local v14    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    rem-int/lit16 v15, v13, 0x3e8

    div-int/lit8 v15, v15, 0x64

    add-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    aput-char v15, v8, v14

    .line 303
    add-int/lit8 v14, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v14    # "dstIdx":I
    rem-int/lit8 v15, v13, 0x64

    div-int/lit8 v15, v15, 0xa

    add-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    aput-char v15, v8, v9

    .line 304
    add-int/lit8 v9, v14, 0x1

    .end local v14    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    rem-int/lit8 v15, v13, 0xa

    add-int/lit8 v15, v15, 0x30

    int-to-char v15, v15

    aput-char v15, v8, v14

    const/16 p5, 0x2d

    goto :goto_5

    .line 306
    :cond_7
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 309
    .local v14, "yearString":Ljava/lang/String;
    add-int/lit8 v15, v7, -0x4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    add-int v7, v15, v16

    .line 310
    new-array v8, v7, [C

    .line 312
    const/4 v15, 0x0

    .local v15, "i":I
    :goto_4
    const/16 p5, 0x2d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v15, v11, :cond_8

    .line 313
    add-int/lit8 v11, v9, 0x1

    .end local v9    # "dstIdx":I
    .local v11, "dstIdx":I
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v16

    aput-char v16, v8, v9

    .line 312
    add-int/lit8 v15, v15, 0x1

    move v9, v11

    goto :goto_4

    .line 317
    .end local v11    # "dstIdx":I
    .end local v14    # "yearString":Ljava/lang/String;
    .end local v15    # "i":I
    .restart local v9    # "dstIdx":I
    :cond_8
    :goto_5
    add-int/lit8 v11, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v11    # "dstIdx":I
    aput-char p5, v8, v9

    .line 319
    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    add-int/2addr v9, v12

    .line 320
    .end local v13    # "x":I
    .local v9, "x":I
    invoke-static {v8, v11, v9}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v11

    .line 322
    add-int/lit8 v12, v11, 0x1

    .end local v11    # "dstIdx":I
    .local v12, "dstIdx":I
    aput-char p5, v8, v11

    .line 324
    invoke-virtual {v4, v10}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    .line 325
    invoke-static {v8, v12, v9}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v11

    .line 327
    .end local v12    # "dstIdx":I
    .restart local v11    # "dstIdx":I
    if-eqz p2, :cond_9

    .line 328
    add-int/lit8 v12, v11, 0x1

    .end local v11    # "dstIdx":I
    .restart local v12    # "dstIdx":I
    const/16 v13, 0x54

    aput-char v13, v8, v11

    move v9, v12

    goto :goto_6

    .line 327
    .end local v12    # "dstIdx":I
    .restart local v11    # "dstIdx":I
    :cond_9
    move v9, v11

    goto :goto_6

    .line 295
    .end local v11    # "dstIdx":I
    .local v9, "dstIdx":I
    :cond_a
    const/16 p5, 0x2d

    .line 332
    :goto_6
    const/16 v11, 0x3a

    if-eqz p2, :cond_11

    .line 333
    const/16 v12, 0xb

    invoke-virtual {v4, v12}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v12

    .line 334
    .local v12, "x":I
    invoke-static {v8, v9, v12}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v9

    .line 336
    if-lt v0, v10, :cond_11

    .line 337
    add-int/lit8 v10, v9, 0x1

    .end local v9    # "dstIdx":I
    .local v10, "dstIdx":I
    aput-char v11, v8, v9

    .line 339
    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    .line 340
    .end local v12    # "x":I
    .local v9, "x":I
    invoke-static {v8, v10, v9}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v10

    .line 342
    if-lt v0, v5, :cond_10

    .line 343
    add-int/lit8 v5, v10, 0x1

    .end local v10    # "dstIdx":I
    .local v5, "dstIdx":I
    aput-char v11, v8, v10

    .line 345
    const/16 v10, 0xd

    invoke-virtual {v4, v10}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    .line 346
    invoke-static {v8, v5, v9}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v5

    .line 348
    const/4 v10, 0x7

    if-lt v0, v10, :cond_f

    .line 349
    const/16 v10, 0xe

    invoke-virtual {v4, v10}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    .line 350
    const/16 v10, 0x8

    if-ne v0, v10, :cond_b

    const/4 v10, 0x3

    goto :goto_7

    :cond_b
    move v10, v6

    .line 351
    .local v10, "forcedDigits":I
    :goto_7
    if-nez v9, :cond_c

    if-eqz v10, :cond_f

    .line 352
    :cond_c
    const/16 v12, 0x3e7

    if-gt v9, v12, :cond_e

    .line 357
    add-int/lit8 v12, v5, 0x1

    .end local v5    # "dstIdx":I
    .local v12, "dstIdx":I
    const/16 v13, 0x2e

    aput-char v13, v8, v5

    .line 359
    :goto_8
    add-int/lit8 v5, v12, 0x1

    .end local v12    # "dstIdx":I
    .restart local v5    # "dstIdx":I
    div-int/lit8 v13, v9, 0x64

    add-int/lit8 v13, v13, 0x30

    int-to-char v13, v13

    aput-char v13, v8, v12

    .line 360
    add-int/lit8 v10, v10, -0x1

    .line 361
    rem-int/lit8 v12, v9, 0x64

    mul-int/lit8 v9, v12, 0xa

    .line 362
    if-nez v9, :cond_d

    if-gtz v10, :cond_d

    move v9, v5

    goto :goto_9

    .line 359
    :cond_d
    move v12, v5

    goto :goto_8

    .line 354
    :cond_e
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v11, "Calendar.MILLISECOND > 999"

    invoke-direct {v6, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 369
    .end local v9    # "x":I
    .end local v10    # "forcedDigits":I
    :cond_f
    move v9, v5

    goto :goto_9

    .line 342
    .end local v5    # "dstIdx":I
    .restart local v9    # "x":I
    .local v10, "dstIdx":I
    :cond_10
    move v9, v10

    .line 369
    .end local v10    # "dstIdx":I
    .local v9, "dstIdx":I
    :cond_11
    :goto_9
    if-eqz p3, :cond_16

    .line 370
    sget-object v5, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    const/16 v10, 0x5a

    if-ne v1, v5, :cond_12

    .line 371
    add-int/lit8 v5, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v5    # "dstIdx":I
    aput-char v10, v8, v9

    move v9, v5

    goto :goto_c

    .line 373
    .end local v5    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    :cond_12
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    .line 375
    .local v5, "dt":I
    if-gez v5, :cond_13

    .line 376
    const/4 v12, 0x0

    .line 377
    .local v12, "positive":Z
    neg-int v5, v5

    goto :goto_a

    .line 379
    .end local v12    # "positive":Z
    :cond_13
    const/4 v12, 0x1

    .line 382
    .restart local v12    # "positive":Z
    :goto_a
    div-int/lit16 v5, v5, 0x3e8

    .line 383
    rem-int/lit8 v13, v5, 0x3c

    .line 384
    .local v13, "offS":I
    div-int/lit8 v5, v5, 0x3c

    .line 385
    rem-int/lit8 v14, v5, 0x3c

    .line 386
    .local v14, "offM":I
    div-int/lit8 v5, v5, 0x3c

    .line 387
    move v15, v5

    .line 389
    .local v15, "offH":I
    if-nez v13, :cond_14

    if-nez v14, :cond_14

    if-nez v15, :cond_14

    .line 390
    add-int/lit8 v11, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v11    # "dstIdx":I
    aput-char v10, v8, v9

    move v9, v11

    goto :goto_c

    .line 392
    .end local v11    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    :cond_14
    add-int/lit8 v10, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v10    # "dstIdx":I
    if-eqz v12, :cond_15

    const/16 v16, 0x2b

    goto :goto_b

    :cond_15
    move/from16 v16, p5

    :goto_b
    aput-char v16, v8, v9

    .line 393
    invoke-static {v8, v10, v15}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v9

    .line 394
    .end local v10    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    add-int/lit8 v10, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v10    # "dstIdx":I
    aput-char v11, v8, v9

    .line 395
    invoke-static {v8, v10, v14}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v9

    .line 396
    .end local v10    # "dstIdx":I
    .restart local v9    # "dstIdx":I
    if-eqz v13, :cond_16

    .line 397
    add-int/lit8 v10, v9, 0x1

    .end local v9    # "dstIdx":I
    .restart local v10    # "dstIdx":I
    aput-char v11, v8, v9

    .line 398
    invoke-static {v8, v10, v13}, Lfreemarker/template/utility/DateUtil;->append00([CII)I

    move-result v9

    .line 404
    .end local v5    # "dt":I
    .end local v10    # "dstIdx":I
    .end local v12    # "positive":Z
    .end local v13    # "offS":I
    .end local v14    # "offM":I
    .end local v15    # "offH":I
    .restart local v9    # "dstIdx":I
    :cond_16
    :goto_c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v6, v9}, Ljava/lang/String;-><init>([CII)V

    return-object v5
.end method

.method public static dateToXSString(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;
    .locals 8
    .param p0, "date"    # Ljava/util/Date;
    .param p1, "datePart"    # Z
    .param p2, "timePart"    # Z
    .param p3, "offsetPart"    # Z
    .param p4, "accuracy"    # I
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "calendarFactory"    # Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    .line 261
    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    .end local p0    # "date":Ljava/util/Date;
    .end local p1    # "datePart":Z
    .end local p2    # "timePart":Z
    .end local p3    # "offsetPart":Z
    .end local p4    # "accuracy":I
    .end local p5    # "timeZone":Ljava/util/TimeZone;
    .end local p6    # "calendarFactory":Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    .local v0, "date":Ljava/util/Date;
    .local v1, "datePart":Z
    .local v2, "timePart":Z
    .local v3, "offsetPart":Z
    .local v4, "accuracy":I
    .local v5, "timeZone":Ljava/util/TimeZone;
    .local v7, "calendarFactory":Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    invoke-static/range {v0 .. v7}, Lfreemarker/template/utility/DateUtil;->dateToString(Ljava/util/Date;ZZZILjava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 2
    .param p0, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/UnrecognizedTimeZoneException;
        }
    .end annotation

    .line 138
    invoke-static {p0}, Lfreemarker/template/utility/DateUtil;->isGMTish(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 139
    const-string v0, "UTC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    sget-object v0, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    return-object v0

    .line 142
    :cond_0
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    return-object v0

    .line 144
    :cond_1
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 145
    .local v0, "tz":Ljava/util/TimeZone;
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/DateUtil;->isGMTish(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 148
    return-object v0

    .line 146
    :cond_2
    new-instance v1, Lfreemarker/template/utility/UnrecognizedTimeZoneException;

    invoke-direct {v1, p0}, Lfreemarker/template/utility/UnrecognizedTimeZoneException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static groupToInt(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8
    .param p0, "g"    # Ljava/lang/String;
    .param p1, "gName"    # Ljava/lang/String;
    .param p2, "min"    # I
    .param p3, "max"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 718
    const-string v0, "The "

    if-eqz p0, :cond_6

    .line 727
    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 728
    const/4 v1, 0x1

    .line 729
    .local v1, "negative":Z
    const/4 v2, 0x1

    .local v2, "start":I
    goto :goto_0

    .line 731
    .end local v1    # "negative":Z
    .end local v2    # "start":I
    :cond_0
    const/4 v1, 0x0

    .line 732
    .restart local v1    # "negative":Z
    const/4 v2, 0x0

    .line 736
    .restart local v2    # "start":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ne v3, v4, :cond_1

    .line 737
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 739
    :cond_1
    if-eqz v2, :cond_2

    .line 740
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 744
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 745
    .local v3, "r":I
    if-eqz v1, :cond_3

    .line 746
    neg-int v3, v3

    .line 748
    :cond_3
    const-string v4, "."

    if-lt v3, p2, :cond_5

    .line 752
    if-gt v3, p3, :cond_4

    .line 756
    return v3

    .line 753
    :cond_4
    :try_start_1
    new-instance v5, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " part can\'t be more than "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local v1    # "negative":Z
    .end local v2    # "start":I
    .end local p0    # "g":Ljava/lang/String;
    .end local p1    # "gName":Ljava/lang/String;
    .end local p2    # "min":I
    .end local p3    # "max":I
    throw v5

    .line 749
    .restart local v1    # "negative":Z
    .restart local v2    # "start":I
    .restart local p0    # "g":Ljava/lang/String;
    .restart local p1    # "gName":Ljava/lang/String;
    .restart local p2    # "min":I
    .restart local p3    # "max":I
    :cond_5
    new-instance v5, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " part must be at least "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local v1    # "negative":Z
    .end local v2    # "start":I
    .end local p0    # "g":Ljava/lang/String;
    .end local p1    # "gName":Ljava/lang/String;
    .end local p2    # "min":I
    .end local p3    # "max":I
    throw v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 757
    .end local v3    # "r":I
    .restart local v1    # "negative":Z
    .restart local v2    # "start":I
    .restart local p0    # "g":Ljava/lang/String;
    .restart local p1    # "gName":Ljava/lang/String;
    .restart local p2    # "min":I
    .restart local p3    # "max":I
    :catch_0
    move-exception v3

    .line 758
    .local v3, "e":Ljava/lang/NumberFormatException;
    new-instance v4, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " part is a malformed integer."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 719
    .end local v1    # "negative":Z
    .end local v2    # "start":I
    .end local v3    # "e":Ljava/lang/NumberFormatException;
    :cond_6
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " part is missing."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static groupToMillisecond(Ljava/lang/String;)I
    .locals 3
    .param p0, "g"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 796
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 797
    return v0

    .line 800
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_1

    .line 801
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 803
    :cond_1
    const-string v1, "partial-seconds"

    const v2, 0x7fffffff

    invoke-static {p0, v1, v0, v2}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    .line 804
    .local v0, "i":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    mul-int/lit8 v1, v0, 0x64

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    mul-int/lit8 v1, v0, 0xa

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    return v1
.end method

.method private static isGMTish(Ljava/lang/String;)Z
    .locals 11
    .param p0, "name"    # Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    .line 157
    return v1

    .line 159
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 160
    .local v0, "c1":C
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 161
    .local v4, "c2":C
    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 162
    .local v5, "c3":C
    const/16 v6, 0x47

    const/16 v7, 0x74

    const/16 v8, 0x54

    if-eq v0, v6, :cond_1

    const/16 v6, 0x67

    if-ne v0, v6, :cond_3

    :cond_1
    const/16 v6, 0x4d

    if-eq v4, v6, :cond_2

    const/16 v6, 0x6d

    if-ne v4, v6, :cond_3

    :cond_2
    if-eq v5, v8, :cond_a

    if-eq v5, v7, :cond_a

    :cond_3
    const/16 v6, 0x75

    const/16 v9, 0x55

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_6

    :cond_4
    if-eq v4, v8, :cond_5

    if-ne v4, v7, :cond_6

    :cond_5
    const/16 v10, 0x43

    if-eq v5, v10, :cond_a

    const/16 v10, 0x63

    if-eq v5, v10, :cond_a

    :cond_6
    if-eq v0, v9, :cond_7

    if-ne v0, v6, :cond_9

    :cond_7
    if-eq v4, v8, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    const/16 v6, 0x31

    if-eq v5, v6, :cond_a

    .line 181
    :cond_9
    return v1

    .line 184
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v2, :cond_b

    .line 185
    return v3

    .line 188
    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 189
    .local v2, "offset":Ljava/lang/String;
    const-string v6, "+"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 190
    const-string v6, "+0"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "+00"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 191
    const-string v6, "+00:00"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move v1, v3

    .line 190
    :cond_d
    return v1

    .line 193
    :cond_e
    const-string v6, "-0"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "-00"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 194
    const-string v6, "-00:00"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move v1, v3

    .line 193
    :cond_10
    return v1
.end method

.method private static parseDateTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 16
    .param p0, "m"    # Ljava/util/regex/Matcher;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "xsMode"    # Z
    .param p3, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 634
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "defaultTZ"

    invoke-static {v0, v2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "year"

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    .line 642
    .local v3, "year":I
    if-gtz v3, :cond_1

    .line 643
    const/4 v4, 0x0

    .line 644
    .local v4, "era":I
    neg-int v5, v3

    xor-int/lit8 v6, p2, 0x1

    add-int v3, v5, v6

    .line 645
    if-eqz v3, :cond_0

    move v7, v3

    move v6, v4

    goto :goto_0

    .line 646
    :cond_0
    new-instance v0, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v5, "Year 0 is not allowed in XML schema dates. BC 1 is -1, AD 1 is 1."

    invoke-direct {v0, v5}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local p0    # "m":Ljava/util/regex/Matcher;
    .end local p1    # "defaultTZ":Ljava/util/TimeZone;
    .end local p2    # "xsMode":Z
    .end local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    throw v0

    .line 649
    .end local v4    # "era":I
    .restart local p0    # "m":Ljava/util/regex/Matcher;
    .restart local p1    # "defaultTZ":Ljava/util/TimeZone;
    .restart local p2    # "xsMode":Z
    .restart local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    :cond_1
    const/4 v4, 0x1

    move v7, v3

    move v6, v4

    .line 652
    .end local v3    # "year":I
    .local v6, "era":I
    .local v7, "year":I
    :goto_0
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "month"

    const/16 v5, 0xc

    invoke-static {v3, v4, v0, v5}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    add-int/lit8 v8, v3, -0x1

    .line 653
    .local v8, "month":I
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "day-of-month"

    const/16 v5, 0x1f

    invoke-static {v3, v4, v0, v5}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v9

    .line 657
    .local v9, "day":I
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "hour-of-day"

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    .line 659
    .local v0, "hours":I
    if-ne v0, v4, :cond_2

    .line 660
    const/4 v0, 0x0

    .line 661
    const/4 v3, 0x1

    move v10, v0

    move v14, v3

    .local v3, "hourWas24":Z
    goto :goto_1

    .line 664
    .end local v3    # "hourWas24":Z
    :cond_2
    const/4 v3, 0x0

    move v10, v0

    move v14, v3

    .line 667
    .end local v0    # "hours":I
    .local v10, "hours":I
    .local v14, "hourWas24":Z
    :goto_1
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 668
    .local v0, "minutesStr":Ljava/lang/String;
    if-eqz v0, :cond_3

    const-string v3, "minute"

    const/16 v4, 0x3b

    invoke-static {v0, v3, v5, v4}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    move v11, v3

    goto :goto_2

    :cond_3
    move v11, v5

    .line 670
    .local v11, "minutes":I
    :goto_2
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 672
    .local v3, "secsStr":Ljava/lang/String;
    if-eqz v3, :cond_4

    const-string v4, "second"

    const/16 v12, 0x3c

    invoke-static {v3, v4, v5, v12}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v5

    :cond_4
    move v12, v5

    .line 674
    .local v12, "secs":I
    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/DateUtil;->groupToMillisecond(Ljava/lang/String;)I

    move-result v13

    .line 678
    .local v13, "millisecs":I
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lfreemarker/template/utility/DateUtil;->parseMatchingTimeZone(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/TimeZone;

    move-result-object v15

    .line 681
    .local v15, "tz":Ljava/util/TimeZone;
    if-eqz v14, :cond_6

    .line 682
    if-nez v11, :cond_5

    if-nez v12, :cond_5

    if-nez v13, :cond_5

    goto :goto_3

    .line 683
    :cond_5
    new-instance v4, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v5, "Hour 24 is only allowed in the case of midnight."

    invoke-direct {v4, v5}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local p0    # "m":Ljava/util/regex/Matcher;
    .end local p1    # "defaultTZ":Ljava/util/TimeZone;
    .end local p2    # "xsMode":Z
    .end local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    throw v4

    .line 689
    .restart local p0    # "m":Ljava/util/regex/Matcher;
    .restart local p1    # "defaultTZ":Ljava/util/TimeZone;
    .restart local p2    # "xsMode":Z
    .restart local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    :cond_6
    :goto_3
    move-object/from16 v5, p3

    invoke-interface/range {v5 .. v15}, Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;->calculate(IIIIIIIIZLjava/util/TimeZone;)Ljava/util/Date;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 691
    .end local v0    # "minutesStr":Ljava/lang/String;
    .end local v3    # "secsStr":Ljava/lang/String;
    .end local v6    # "era":I
    .end local v7    # "year":I
    .end local v8    # "month":I
    .end local v9    # "day":I
    .end local v10    # "hours":I
    .end local v11    # "minutes":I
    .end local v12    # "secs":I
    .end local v13    # "millisecs":I
    .end local v14    # "hourWas24":Z
    .end local v15    # "tz":Ljava/util/TimeZone;
    :catch_0
    move-exception v0

    .line 693
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    new-instance v3, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v4, "Date-time calculation faliure. Probably the date-time is formally correct, but refers to an unexistent date-time (like February 30)."

    invoke-direct {v3, v4}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static parseDate_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 16
    .param p0, "m"    # Ljava/util/regex/Matcher;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "xsMode"    # Z
    .param p3, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 468
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "defaultTZ"

    invoke-static {v0, v2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "year"

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    .line 476
    .local v3, "year":I
    if-gtz v3, :cond_1

    .line 477
    const/4 v4, 0x0

    .line 478
    .local v4, "era":I
    neg-int v5, v3

    xor-int/lit8 v6, p2, 0x1

    add-int v3, v5, v6

    .line 479
    if-eqz v3, :cond_0

    move v7, v3

    move v6, v4

    goto :goto_0

    .line 480
    :cond_0
    new-instance v0, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v5, "Year 0 is not allowed in XML schema dates. BC 1 is -1, AD 1 is 1."

    invoke-direct {v0, v5}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local p0    # "m":Ljava/util/regex/Matcher;
    .end local p1    # "defaultTZ":Ljava/util/TimeZone;
    .end local p2    # "xsMode":Z
    .end local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    throw v0

    .line 483
    .end local v4    # "era":I
    .restart local p0    # "m":Ljava/util/regex/Matcher;
    .restart local p1    # "defaultTZ":Ljava/util/TimeZone;
    .restart local p2    # "xsMode":Z
    .restart local p3    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    :cond_1
    const/4 v4, 0x1

    move v7, v3

    move v6, v4

    .line 486
    .end local v3    # "year":I
    .local v6, "era":I
    .local v7, "year":I
    :goto_0
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "month"

    const/16 v5, 0xc

    invoke-static {v3, v4, v0, v5}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    add-int/lit8 v8, v3, -0x1

    .line 487
    .local v8, "month":I
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "day-of-month"

    const/16 v5, 0x1f

    invoke-static {v3, v4, v0, v5}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v9

    .line 489
    .local v9, "day":I
    if-eqz p2, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lfreemarker/template/utility/DateUtil;->parseMatchingTimeZone(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/TimeZone;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :cond_2
    move-object v15, v2

    .line 491
    .local v15, "tz":Ljava/util/TimeZone;
    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p3

    invoke-interface/range {v5 .. v15}, Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;->calculate(IIIIIIIIZLjava/util/TimeZone;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 492
    .end local v6    # "era":I
    .end local v7    # "year":I
    .end local v8    # "month":I
    .end local v9    # "day":I
    .end local v15    # "tz":Ljava/util/TimeZone;
    :catch_0
    move-exception v0

    .line 494
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    new-instance v3, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v4, "Date calculation faliure. Probably the date is formally correct, but refers to an unexistent date (like February 30)."

    invoke-direct {v3, v4}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static parseISO8601Date(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "dateStr"    # Ljava/lang/String;
    .param p1, "defaultTimeZone"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 450
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 451
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    .line 452
    sget-object v1, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " or "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 459
    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lfreemarker/template/utility/DateUtil;->parseDate_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1
.end method

.method public static parseISO8601DateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "dateTimeStr"    # Ljava/lang/String;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 616
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 617
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    .line 618
    sget-object v1, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " or "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 625
    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lfreemarker/template/utility/DateUtil;->parseDateTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1
.end method

.method public static parseISO8601Time(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "timeStr"    # Ljava/lang/String;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 522
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 523
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    .line 524
    sget-object v1, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_EXTENDED_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " or "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_ISO8601_BASIC_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 531
    :cond_1
    :goto_0
    invoke-static {v0, p1, p2}, Lfreemarker/template/utility/DateUtil;->parseTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1
.end method

.method private static parseMatchingTimeZone(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/TimeZone;
    .locals 9
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "defaultZone"    # Ljava/util/TimeZone;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 766
    if-nez p0, :cond_0

    .line 767
    return-object p1

    .line 769
    :cond_0
    const-string v0, "Z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 770
    sget-object v0, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    return-object v0

    .line 773
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 774
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, "GMT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 778
    .local v2, "h":Ljava/lang/String;
    const-string v4, "offset-hours"

    const/16 v5, 0x17

    invoke-static {v2, v4, v1, v5}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    .line 779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    .line 783
    .local v4, "ln":I
    if-le v4, v3, :cond_3

    .line 784
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_2

    const/4 v3, 0x4

    .line 785
    .local v3, "startIdx":I
    :cond_2
    add-int/lit8 v5, v3, 0x2

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 786
    .local v5, "m":Ljava/lang/String;
    const-string v7, "offset-minutes"

    const/16 v8, 0x3b

    invoke-static {v5, v7, v1, v8}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    .line 787
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 788
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .end local v3    # "startIdx":I
    .end local v5    # "m":Ljava/lang/String;
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    return-object v1
.end method

.method private static parseTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 17
    .param p0, "m"    # Ljava/util/regex/Matcher;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 538
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "defaultTZ"

    invoke-static {v0, v2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 542
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "hour-of-day"

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    .line 544
    .local v0, "hours":I
    if-ne v0, v4, :cond_0

    .line 545
    const/4 v0, 0x0

    .line 546
    const/4 v3, 0x1

    move v11, v0

    .local v3, "hourWas24":Z
    goto :goto_0

    .line 549
    .end local v3    # "hourWas24":Z
    :cond_0
    const/4 v3, 0x0

    move v11, v0

    .line 552
    .end local v0    # "hours":I
    .restart local v3    # "hourWas24":Z
    .local v11, "hours":I
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 553
    .local v0, "minutesStr":Ljava/lang/String;
    if-eqz v0, :cond_1

    const-string v4, "minute"

    const/16 v6, 0x3b

    invoke-static {v0, v4, v5, v6}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v4

    move v12, v4

    goto :goto_1

    :cond_1
    move v12, v5

    .line 555
    .local v12, "minutes":I
    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 557
    .local v4, "secsStr":Ljava/lang/String;
    if-eqz v4, :cond_2

    const-string v6, "second"

    const/16 v7, 0x3c

    invoke-static {v4, v6, v5, v7}, Lfreemarker/template/utility/DateUtil;->groupToInt(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v5

    :cond_2
    move v13, v5

    .line 559
    .local v13, "secs":I
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfreemarker/template/utility/DateUtil;->groupToMillisecond(Ljava/lang/String;)I

    move-result v14

    .line 563
    .local v14, "millisecs":I
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lfreemarker/template/utility/DateUtil;->parseMatchingTimeZone(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/TimeZone;

    move-result-object v16

    .line 567
    .local v16, "tz":Ljava/util/TimeZone;
    if-eqz v3, :cond_4

    .line 568
    if-nez v12, :cond_3

    if-nez v13, :cond_3

    if-nez v14, :cond_3

    .line 569
    const/4 v5, 0x2

    move v10, v5

    .local v5, "day":I
    goto :goto_2

    .line 571
    .end local v5    # "day":I
    :cond_3
    new-instance v5, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v6, "Hour 24 is only allowed in the case of midnight."

    invoke-direct {v5, v6}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    .end local p0    # "m":Ljava/util/regex/Matcher;
    .end local p1    # "defaultTZ":Ljava/util/TimeZone;
    .end local p2    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    throw v5

    .line 576
    .restart local p0    # "m":Ljava/util/regex/Matcher;
    .restart local p1    # "defaultTZ":Ljava/util/TimeZone;
    .restart local p2    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    :cond_4
    const/4 v5, 0x1

    move v10, v5

    .line 579
    .local v10, "day":I
    :goto_2
    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x7b2

    move-object/from16 v6, p2

    invoke-interface/range {v6 .. v16}, Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;->calculate(IIIIIIIIZLjava/util/TimeZone;)Ljava/util/Date;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    .line 581
    .end local v0    # "minutesStr":Ljava/lang/String;
    .end local v3    # "hourWas24":Z
    .end local v4    # "secsStr":Ljava/lang/String;
    .end local v10    # "day":I
    .end local v11    # "hours":I
    .end local v12    # "minutes":I
    .end local v13    # "secs":I
    .end local v14    # "millisecs":I
    .end local v16    # "tz":Ljava/util/TimeZone;
    :catch_0
    move-exception v0

    .line 583
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    new-instance v3, Lfreemarker/template/utility/DateUtil$DateParseException;

    const-string v4, "Unexpected time calculation faliure."

    invoke-direct {v3, v4}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static parseXSDate(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "dateStr"    # Ljava/lang/String;
    .param p1, "defaultTimeZone"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 435
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 436
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 439
    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lfreemarker/template/utility/DateUtil;->parseDate_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1

    .line 437
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parseXSDateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "dateTimeStr"    # Ljava/lang/String;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 601
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 602
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 606
    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lfreemarker/template/utility/DateUtil;->parseDateTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;ZLfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1

    .line 603
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_DATE_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parseXSTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .locals 4
    .param p0, "timeStr"    # Ljava/lang/String;
    .param p1, "defaultTZ"    # Ljava/util/TimeZone;
    .param p2, "calToDateConverter"    # Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 509
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 510
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 513
    invoke-static {v0, p1, p2}, Lfreemarker/template/utility/DateUtil;->parseTime_parseMatcher(Ljava/util/regex/Matcher;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v1

    return-object v1

    .line 511
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parseXSTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 4
    .param p0, "timeZoneStr"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    .line 707
    sget-object v0, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME_ZONE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 708
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 712
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lfreemarker/template/utility/DateUtil;->parseMatchingTimeZone(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/TimeZone;

    move-result-object v1

    return-object v1

    .line 709
    :cond_0
    new-instance v1, Lfreemarker/template/utility/DateUtil$DateParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The time zone offset didn\'t match the expected pattern: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/DateUtil;->PATTERN_XS_TIME_ZONE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/utility/DateUtil$DateParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
