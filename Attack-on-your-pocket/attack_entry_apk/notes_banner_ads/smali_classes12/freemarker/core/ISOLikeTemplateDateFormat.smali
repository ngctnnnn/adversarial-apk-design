.class abstract Lfreemarker/core/ISOLikeTemplateDateFormat;
.super Lfreemarker/core/TemplateDateFormat;
.source "ISOLikeTemplateDateFormat.java"


# static fields
.field private static final XS_LESS_THAN_SECONDS_ACCURACY_ERROR_MESSAGE:Ljava/lang/String; = "Less than seconds accuracy isn\'t allowed by the XML Schema format"


# instance fields
.field protected final accuracy:I

.field protected final dateType:I

.field private final env:Lfreemarker/core/Environment;

.field private final factory:Lfreemarker/core/ISOLikeTemplateDateFormatFactory;

.field protected final forceUTC:Ljava/lang/Boolean;

.field protected final showZoneOffset:Ljava/lang/Boolean;

.field protected final timeZone:Ljava/util/TimeZone;

.field protected final zonelessInput:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfreemarker/core/ISOLikeTemplateDateFormatFactory;Lfreemarker/core/Environment;)V
    .locals 16
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "parsingStart"    # I
    .param p3, "dateType"    # I
    .param p4, "zonelessInput"    # Z
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "factory"    # Lfreemarker/core/ISOLikeTemplateDateFormatFactory;
    .param p7, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;,
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;
        }
    .end annotation

    .line 57
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-direct {v0}, Lfreemarker/core/TemplateDateFormat;-><init>()V

    .line 58
    move-object/from16 v3, p6

    iput-object v3, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->factory:Lfreemarker/core/ISOLikeTemplateDateFormatFactory;

    .line 59
    move-object/from16 v4, p7

    iput-object v4, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->env:Lfreemarker/core/Environment;

    .line 60
    if-eqz v2, :cond_c

    .line 64
    iput v2, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->dateType:I

    .line 65
    move/from16 v5, p4

    iput-boolean v5, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->zonelessInput:Z

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    .line 68
    .local v6, "ln":I
    const/4 v7, 0x0

    .line 69
    .local v7, "afterSeparator":Z
    move/from16 v8, p2

    .line 70
    .local v8, "i":I
    const/4 v9, 0x7

    .line 71
    .local v9, "accuracy":I
    const/4 v10, 0x0

    .line 72
    .local v10, "showZoneOffset":Ljava/lang/Boolean;
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .local v11, "forceUTC":Ljava/lang/Boolean;
    :goto_0
    if-ge v8, v6, :cond_b

    .line 74
    add-int/lit8 v12, v8, 0x1

    .end local v8    # "i":I
    .local v12, "i":I
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 75
    .local v8, "c":C
    const/16 v13, 0x5f

    if-eq v8, v13, :cond_a

    const/16 v13, 0x20

    if-ne v8, v13, :cond_0

    goto/16 :goto_4

    .line 78
    :cond_0
    const-string v13, ")."

    if-eqz v7, :cond_9

    .line 83
    const-string v14, "Character \""

    sparse-switch v8, :sswitch_data_0

    .line 157
    new-instance v2, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Unexpected character, "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 158
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ". Expected the beginning of one of: h, m, s, ms, nz, fz, u (at char pos. "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 153
    :sswitch_0
    invoke-direct {v0, v11}, Lfreemarker/core/ISOLikeTemplateDateFormat;->checkForceUTCNotSet(Ljava/lang/Boolean;)V

    .line 154
    const/4 v11, 0x0

    .line 155
    goto/16 :goto_3

    .line 87
    :sswitch_1
    const/4 v15, 0x7

    if-ne v9, v15, :cond_4

    .line 92
    const-string v13, "Less than seconds accuracy isn\'t allowed by the XML Schema format"

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    .line 113
    :sswitch_2
    const/4 v9, 0x6

    goto :goto_1

    .line 101
    :sswitch_3
    if-ge v12, v6, :cond_1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x73

    if-ne v14, v15, :cond_1

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 103
    const/16 v9, 0x8

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->isXSMode()Z

    move-result v14

    if-nez v14, :cond_2

    .line 109
    const/4 v9, 0x5

    .line 111
    goto :goto_1

    .line 106
    :cond_2
    new-instance v14, Lfreemarker/core/InvalidFormatParametersException;

    invoke-direct {v14, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v14

    .line 94
    :sswitch_4
    invoke-virtual {v0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->isXSMode()Z

    move-result v14

    if-nez v14, :cond_3

    .line 98
    const/4 v9, 0x4

    .line 99
    goto :goto_1

    .line 95
    :cond_3
    new-instance v14, Lfreemarker/core/InvalidFormatParametersException;

    invoke-direct {v14, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v14

    .line 116
    :goto_1
    goto/16 :goto_3

    .line 88
    :cond_4
    new-instance v15, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "\" is unexpected as accuracy was already specified earlier (at char pos. "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v15

    .line 118
    :sswitch_5
    if-ge v12, v6, :cond_5

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v15, 0x75

    if-ne v2, v15, :cond_5

    .line 119
    invoke-direct {v0, v11}, Lfreemarker/core/ISOLikeTemplateDateFormat;->checkForceUTCNotSet(Ljava/lang/Boolean;)V

    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    goto :goto_3

    .line 126
    :cond_5
    :sswitch_6
    if-nez v10, :cond_8

    .line 131
    const/16 v2, 0x7a

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    .line 133
    :sswitch_7
    if-ge v12, v6, :cond_6

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v2, :cond_6

    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v2

    .end local v10    # "showZoneOffset":Ljava/lang/Boolean;
    .local v2, "showZoneOffset":Ljava/lang/Boolean;
    goto :goto_2

    .line 137
    .end local v2    # "showZoneOffset":Ljava/lang/Boolean;
    .restart local v10    # "showZoneOffset":Ljava/lang/Boolean;
    :cond_6
    new-instance v2, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\"n\" must be followed by \"z\" (at char pos. "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 142
    :sswitch_8
    if-ge v12, v6, :cond_7

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v2, :cond_7

    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v10, v2

    .end local v10    # "showZoneOffset":Ljava/lang/Boolean;
    .restart local v2    # "showZoneOffset":Ljava/lang/Boolean;
    goto :goto_2

    .line 146
    .end local v2    # "showZoneOffset":Ljava/lang/Boolean;
    .restart local v10    # "showZoneOffset":Ljava/lang/Boolean;
    :cond_7
    new-instance v2, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\"f\" must be followed by \"z\" (at char pos. "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 151
    :goto_2
    nop

    .line 162
    :goto_3
    const/4 v2, 0x0

    move v7, v2

    move v8, v12

    .end local v7    # "afterSeparator":Z
    .local v2, "afterSeparator":Z
    goto :goto_5

    .line 127
    .end local v2    # "afterSeparator":Z
    .restart local v7    # "afterSeparator":Z
    :cond_8
    new-instance v2, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "\" is unexpected as zone offset visibility was already specified earlier. (at char pos. "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 79
    :cond_9
    new-instance v2, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Missing space or \"_\" before \""

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "\" (at char pos. "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 76
    :cond_a
    :goto_4
    const/4 v2, 0x1

    move v7, v2

    move v8, v12

    .line 164
    .end local v12    # "i":I
    .local v8, "i":I
    :goto_5
    move/from16 v2, p3

    goto/16 :goto_0

    .line 166
    :cond_b
    iput v9, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->accuracy:I

    .line 167
    iput-object v10, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->showZoneOffset:Ljava/lang/Boolean;

    .line 168
    iput-object v11, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->forceUTC:Ljava/lang/Boolean;

    .line 169
    move-object/from16 v2, p5

    iput-object v2, v0, Lfreemarker/core/ISOLikeTemplateDateFormat;->timeZone:Ljava/util/TimeZone;

    .line 170
    return-void

    .line 61
    .end local v6    # "ln":I
    .end local v7    # "afterSeparator":Z
    .end local v8    # "i":I
    .end local v9    # "accuracy":I
    .end local v10    # "showZoneOffset":Ljava/lang/Boolean;
    .end local v11    # "forceUTC":Ljava/lang/Boolean;
    :cond_c
    move/from16 v5, p4

    move-object/from16 v2, p5

    new-instance v6, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {v6}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw v6

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_5
        0x68 -> :sswitch_1
        0x6d -> :sswitch_1
        0x6e -> :sswitch_6
        0x73 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x68 -> :sswitch_4
        0x6d -> :sswitch_3
        0x73 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x66 -> :sswitch_8
        0x6e -> :sswitch_7
    .end sparse-switch
.end method

.method private checkForceUTCNotSet(Ljava/lang/Boolean;)V
    .locals 2
    .param p1, "fourceUTC"    # Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_0

    .line 177
    return-void

    .line 174
    :cond_0
    new-instance v0, Lfreemarker/core/InvalidFormatParametersException;

    const-string v1, "The UTC usage option was already set earlier."

    invoke-direct {v0, v1}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected abstract format(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;
.end method

.method public final formatToPlainText(Lfreemarker/template/TemplateDateModel;)Ljava/lang/String;
    .locals 8
    .param p1, "dateModel"    # Lfreemarker/template/TemplateDateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 181
    invoke-static {p1}, Lfreemarker/core/TemplateFormatUtil;->getNonNullDate(Lfreemarker/template/TemplateDateModel;)Ljava/util/Date;

    move-result-object v1

    .line 182
    .local v1, "date":Ljava/util/Date;
    iget v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->dateType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    move v0, v2

    move v2, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->dateType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    move v3, v0

    :goto_1
    iget-object v5, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->showZoneOffset:Ljava/lang/Boolean;

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->zonelessInput:Z

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->showZoneOffset:Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    :goto_2
    iget v5, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->accuracy:I

    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->forceUTC:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->zonelessInput:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->forceUTC:Ljava/lang/Boolean;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    sget-object v0, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->timeZone:Ljava/util/TimeZone;

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->factory:Lfreemarker/core/ISOLikeTemplateDateFormatFactory;

    iget-object v7, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->env:Lfreemarker/core/Environment;

    .line 191
    invoke-virtual {v0, v7}, Lfreemarker/core/ISOLikeTemplateDateFormatFactory;->getISOBuiltInCalendar(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    move-result-object v7

    .line 182
    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lfreemarker/core/ISOLikeTemplateDateFormat;->format(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method protected abstract getDateDescription()Ljava/lang/String;
.end method

.method protected abstract getDateTimeDescription()Ljava/lang/String;
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 238
    iget v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->dateType:I

    packed-switch v0, :pswitch_data_0

    .line 242
    const-string v0, "<error: wrong format dateType>"

    return-object v0

    .line 241
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->getDateTimeDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 239
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->getDateDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 240
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->getTimeDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected abstract getTimeDescription()Ljava/lang/String;
.end method

.method public final isLocaleBound()Z
    .locals 1

    .line 252
    const/4 v0, 0x0

    return v0
.end method

.method public isTimeZoneBound()Z
    .locals 1

    .line 257
    const/4 v0, 0x1

    return v0
.end method

.method protected abstract isXSMode()Z
.end method

.method public bridge synthetic parse(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/ISOLikeTemplateDateFormat;->parse(Ljava/lang/String;I)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public final parse(Ljava/lang/String;I)Ljava/util/Date;
    .locals 5
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnparsableValueException;
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->factory:Lfreemarker/core/ISOLikeTemplateDateFormatFactory;

    iget-object v1, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->env:Lfreemarker/core/Environment;

    invoke-virtual {v0, v1}, Lfreemarker/core/ISOLikeTemplateDateFormatFactory;->getCalendarFieldsToDateCalculator(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;

    move-result-object v0

    .line 205
    .local v0, "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    iget-object v1, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->forceUTC:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v1, v2, :cond_0

    sget-object v1, Lfreemarker/template/utility/DateUtil;->UTC:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/ISOLikeTemplateDateFormat;->timeZone:Ljava/util/TimeZone;

    .line 207
    .local v1, "tz":Ljava/util/TimeZone;
    :goto_0
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 208
    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->parseDate(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v2

    return-object v2

    .line 216
    :catch_0
    move-exception v2

    goto :goto_1

    .line 209
    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 210
    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->parseTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v2

    return-object v2

    .line 211
    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    .line 212
    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/ISOLikeTemplateDateFormat;->parseDateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;

    move-result-object v2

    return-object v2

    .line 214
    :cond_3
    new-instance v2, Lfreemarker/core/BugException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected date type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    .end local v0    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .end local v1    # "tz":Ljava/util/TimeZone;
    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "dateType":I
    throw v2
    :try_end_0
    .catch Lfreemarker/template/utility/DateUtil$DateParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .restart local v0    # "calToDateConverter":Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;
    .restart local v1    # "tz":Ljava/util/TimeZone;
    .local v2, "e":Lfreemarker/template/utility/DateUtil$DateParseException;
    .restart local p1    # "s":Ljava/lang/String;
    .restart local p2    # "dateType":I
    :goto_1
    new-instance v3, Lfreemarker/core/UnparsableValueException;

    invoke-virtual {v2}, Lfreemarker/template/utility/DateUtil$DateParseException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lfreemarker/core/UnparsableValueException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method protected abstract parseDate(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method

.method protected abstract parseDateTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method

.method protected abstract parseTime(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$CalendarFieldsToDateConverter;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method
