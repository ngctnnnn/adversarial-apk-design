.class final Lfreemarker/core/PropertySetting;
.super Lfreemarker/core/TemplateElement;
.source "PropertySetting.java"


# static fields
.field static final SETTING_NAMES:[Ljava/lang/String;


# instance fields
.field private final key:Ljava/lang/String;

.field private final value:Lfreemarker/core/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "booleanFormat"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "boolean_format"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "classicCompatible"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "classic_compatible"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "dateFormat"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "date_format"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "datetimeFormat"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "datetime_format"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "locale"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "numberFormat"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "number_format"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "outputEncoding"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "output_encoding"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string/jumbo v2, "sqlDateAndTimeTimeZone"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string/jumbo v2, "sql_date_and_time_time_zone"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string/jumbo v2, "timeFormat"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string/jumbo v2, "timeZone"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v2, "time_format"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v2, "time_zone"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string/jumbo v2, "urlEscapingCharset"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string/jumbo v2, "url_escaping_charset"

    aput-object v2, v0, v1

    sput-object v0, Lfreemarker/core/PropertySetting;->SETTING_NAMES:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Token;Lfreemarker/core/FMParserTokenManager;Lfreemarker/core/Expression;Lfreemarker/template/Configuration;)V
    .locals 9
    .param p1, "keyTk"    # Lfreemarker/core/Token;
    .param p2, "tokenManager"    # Lfreemarker/core/FMParserTokenManager;
    .param p3, "value"    # Lfreemarker/core/Expression;
    .param p4, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 69
    iget-object v0, p1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 70
    .local v0, "key":Ljava/lang/String;
    sget-object v1, Lfreemarker/core/PropertySetting;->SETTING_NAMES:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .local v1, "sb":Ljava/lang/StringBuilder;
    const/4 v2, 0x1

    invoke-static {p4, v2}, Lfreemarker/template/_TemplateAPI;->getConfigurationSettingNames(Lfreemarker/template/Configuration;Z)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 73
    const/4 v2, 0x0

    invoke-static {p4, v2}, Lfreemarker/template/_TemplateAPI;->getConfigurationSettingNames(Lfreemarker/template/Configuration;Z)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 77
    const-string v2, "Unknown setting name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, " The allowed setting names are: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget v2, p2, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    .line 84
    .local v2, "namingConvention":I
    const/16 v3, 0xa

    const/16 v4, 0xb

    if-eq v2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    .line 88
    .end local v2    # "namingConvention":I
    .local v3, "shownNamingConvention":I
    :goto_0
    const/4 v2, 0x1

    .line 89
    .local v2, "first":Z
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1
    sget-object v6, Lfreemarker/core/PropertySetting;->SETTING_NAMES:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_5

    .line 90
    sget-object v6, Lfreemarker/core/PropertySetting;->SETTING_NAMES:[Ljava/lang/String;

    aget-object v6, v6, v5

    .line 91
    .local v6, "correctName":Ljava/lang/String;
    invoke-static {v6}, Lfreemarker/core/_CoreStringUtils;->getIdentifierNamingConvention(Ljava/lang/String;)I

    move-result v7

    .line 92
    .local v7, "correctNameNamingConvetion":I
    const/16 v8, 0xc

    if-ne v3, v8, :cond_1

    if-eq v7, v4, :cond_3

    goto :goto_2

    :cond_1
    if-eq v7, v8, :cond_3

    .line 95
    :goto_2
    if-eqz v2, :cond_2

    .line 96
    const/4 v2, 0x0

    goto :goto_3

    .line 98
    :cond_2
    const-string v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :goto_3
    sget-object v8, Lfreemarker/core/PropertySetting;->SETTING_NAMES:[Ljava/lang/String;

    aget-object v8, v8, v5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .end local v6    # "correctName":Ljava/lang/String;
    .end local v7    # "correctNameNamingConvetion":I
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 74
    .end local v2    # "first":Z
    .end local v3    # "shownNamingConvention":I
    .end local v5    # "i":I
    :cond_4
    const-string v2, "The setting name is recognized, but changing this setting from inside a template isn\'t supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :cond_5
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    .line 108
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    :cond_6
    iput-object v0, p0, Lfreemarker/core/PropertySetting;->key:Ljava/lang/String;

    .line 109
    iput-object p3, p0, Lfreemarker/core/PropertySetting;->value:Lfreemarker/core/Expression;

    .line 110
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lfreemarker/core/PropertySetting;->value:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 116
    .local v0, "mval":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_0

    .line 117
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v1

    .local v1, "strval":Ljava/lang/String;
    goto :goto_1

    .line 118
    .end local v1    # "strval":Ljava/lang/String;
    :cond_0
    instance-of v1, v0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v1, :cond_2

    .line 119
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "true"

    goto :goto_0

    :cond_1
    const-string v1, "false"

    .restart local v1    # "strval":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 120
    .end local v1    # "strval":Ljava/lang/String;
    :cond_2
    instance-of v1, v0, Lfreemarker/template/TemplateNumberModel;

    if-eqz v1, :cond_3

    .line 121
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .restart local v1    # "strval":Ljava/lang/String;
    goto :goto_1

    .line 123
    .end local v1    # "strval":Ljava/lang/String;
    :cond_3
    iget-object v1, p0, Lfreemarker/core/PropertySetting;->value:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->evalAndCoerceToStringOrUnsupportedMarkup(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    .line 125
    .restart local v1    # "strval":Ljava/lang/String;
    :goto_1
    iget-object v2, p0, Lfreemarker/core/PropertySetting;->key:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lfreemarker/core/Environment;->setSetting(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const/4 v2, 0x0

    return-object v2
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/PropertySetting;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    iget-object v1, p0, Lfreemarker/core/PropertySetting;->key:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelTragetIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p0, Lfreemarker/core/PropertySetting;->value:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    if-eqz p1, :cond_1

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 144
    const-string v0, "#setting"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 149
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 163
    packed-switch p1, :pswitch_data_0

    .line 166
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 165
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->ITEM_VALUE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 164
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->ITEM_KEY:Lfreemarker/core/ParameterRole;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 154
    packed-switch p1, :pswitch_data_0

    .line 157
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 156
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/PropertySetting;->value:Lfreemarker/core/Expression;

    return-object v0

    .line 155
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/PropertySetting;->key:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 172
    const/4 v0, 0x0

    return v0
.end method
