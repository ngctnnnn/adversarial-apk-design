.class final Lfreemarker/core/BuiltinVariable;
.super Lfreemarker/core/Expression;
.source "BuiltinVariable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltinVariable$VarsHash;
    }
.end annotation


# static fields
.field static final ARGS:Ljava/lang/String; = "args"

.field static final AUTO_ESC:Ljava/lang/String; = "auto_esc"

.field static final AUTO_ESC_CC:Ljava/lang/String; = "autoEsc"

.field static final CALLER_TEMPLATE_NAME:Ljava/lang/String; = "caller_template_name"

.field static final CALLER_TEMPLATE_NAME_CC:Ljava/lang/String; = "callerTemplateName"

.field static final CURRENT_NODE:Ljava/lang/String; = "current_node"

.field static final CURRENT_NODE_CC:Ljava/lang/String; = "currentNode"

.field static final CURRENT_TEMPLATE_NAME:Ljava/lang/String; = "current_template_name"

.field static final CURRENT_TEMPLATE_NAME_CC:Ljava/lang/String; = "currentTemplateName"

.field static final DATA_MODEL:Ljava/lang/String; = "data_model"

.field static final DATA_MODEL_CC:Ljava/lang/String; = "dataModel"

.field static final ERROR:Ljava/lang/String; = "error"

.field static final GET_OPTIONAL_TEMPLATE:Ljava/lang/String; = "get_optional_template"

.field static final GET_OPTIONAL_TEMPLATE_CC:Ljava/lang/String; = "getOptionalTemplate"

.field static final GLOBALS:Ljava/lang/String; = "globals"

.field static final INCOMPATIBLE_IMPROVEMENTS:Ljava/lang/String; = "incompatible_improvements"

.field static final INCOMPATIBLE_IMPROVEMENTS_CC:Ljava/lang/String; = "incompatibleImprovements"

.field static final LANG:Ljava/lang/String; = "lang"

.field static final LOCALE:Ljava/lang/String; = "locale"

.field static final LOCALE_OBJECT:Ljava/lang/String; = "locale_object"

.field static final LOCALE_OBJECT_CC:Ljava/lang/String; = "localeObject"

.field static final LOCALS:Ljava/lang/String; = "locals"

.field static final MAIN:Ljava/lang/String; = "main"

.field static final MAIN_TEMPLATE_NAME:Ljava/lang/String; = "main_template_name"

.field static final MAIN_TEMPLATE_NAME_CC:Ljava/lang/String; = "mainTemplateName"

.field static final NAMESPACE:Ljava/lang/String; = "namespace"

.field static final NODE:Ljava/lang/String; = "node"

.field static final NOW:Ljava/lang/String; = "now"

.field static final OUTPUT_ENCODING:Ljava/lang/String; = "output_encoding"

.field static final OUTPUT_ENCODING_CC:Ljava/lang/String; = "outputEncoding"

.field static final OUTPUT_FORMAT:Ljava/lang/String; = "output_format"

.field static final OUTPUT_FORMAT_CC:Ljava/lang/String; = "outputFormat"

.field static final PASS:Ljava/lang/String; = "pass"

.field static final SPEC_VAR_NAMES:[Ljava/lang/String;

.field static final TEMPLATE_NAME:Ljava/lang/String; = "template_name"

.field static final TEMPLATE_NAME_CC:Ljava/lang/String; = "templateName"

.field static final TIME_ZONE:Ljava/lang/String; = "time_zone"

.field static final TIME_ZONE_CC:Ljava/lang/String; = "timeZone"

.field static final URL_ESCAPING_CHARSET:Ljava/lang/String; = "url_escaping_charset"

.field static final URL_ESCAPING_CHARSET_CC:Ljava/lang/String; = "urlEscapingCharset"

.field static final VARS:Ljava/lang/String; = "vars"

.field static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field private final name:Ljava/lang/String;

.field private final parseTimeValue:Lfreemarker/template/TemplateModel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 84
    const/16 v0, 0x29

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "args"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "autoEsc"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "auto_esc"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "callerTemplateName"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "caller_template_name"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "currentNode"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "currentTemplateName"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "current_node"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "current_template_name"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "dataModel"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "data_model"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "error"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "getOptionalTemplate"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "get_optional_template"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "globals"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "incompatibleImprovements"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "incompatible_improvements"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "lang"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "locale"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "localeObject"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "locale_object"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "locals"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "main"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "mainTemplateName"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "main_template_name"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "namespace"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "node"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "now"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "outputEncoding"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "outputFormat"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "output_encoding"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "output_format"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "pass"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string/jumbo v2, "templateName"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string/jumbo v2, "template_name"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string/jumbo v2, "timeZone"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string/jumbo v2, "time_zone"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string/jumbo v2, "urlEscapingCharset"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string/jumbo v2, "url_escaping_charset"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string/jumbo v2, "vars"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string/jumbo v2, "version"

    aput-object v2, v0, v1

    sput-object v0, Lfreemarker/core/BuiltinVariable;->SPEC_VAR_NAMES:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Token;Lfreemarker/core/FMParserTokenManager;Lfreemarker/template/TemplateModel;)V
    .locals 9
    .param p1, "nameTk"    # Lfreemarker/core/Token;
    .param p2, "tokenManager"    # Lfreemarker/core/FMParserTokenManager;
    .param p3, "parseTimeValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 133
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 134
    iget-object v0, p1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 135
    .local v0, "name":Ljava/lang/String;
    iput-object p3, p0, Lfreemarker/core/BuiltinVariable;->parseTimeValue:Lfreemarker/template/TemplateModel;

    .line 136
    sget-object v1, Lfreemarker/core/BuiltinVariable;->SPEC_VAR_NAMES:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_a

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .local v1, "sb":Ljava/lang/StringBuilder;
    const-string v2, "Unknown special variable name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget v2, p2, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    .line 144
    .local v2, "namingConvention":I
    const/16 v4, 0xa

    const/16 v5, 0xb

    if-eq v2, v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v5

    .line 150
    .end local v2    # "namingConvention":I
    .local v4, "shownNamingConvention":I
    :goto_0
    const-string v2, "auto_escape"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "auto_escaping"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "autoesc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 152
    :cond_1
    const-string v2, "autoEscape"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "autoEscaping"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 155
    :cond_2
    const/4 v2, 0x0

    .local v2, "correctName":Ljava/lang/String;
    goto :goto_3

    .line 153
    .end local v2    # "correctName":Ljava/lang/String;
    :cond_3
    :goto_1
    const-string v2, "autoEsc"

    .restart local v2    # "correctName":Ljava/lang/String;
    goto :goto_3

    .line 151
    .end local v2    # "correctName":Ljava/lang/String;
    :cond_4
    :goto_2
    const-string v2, "auto_esc"

    .line 157
    .restart local v2    # "correctName":Ljava/lang/String;
    :goto_3
    if-eqz v2, :cond_5

    .line 158
    const-string v6, " You may meant: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .end local v2    # "correctName":Ljava/lang/String;
    :cond_5
    const-string v2, "\nThe allowed special variable names are: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const/4 v2, 0x1

    .line 165
    .local v2, "first":Z
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_4
    sget-object v6, Lfreemarker/core/BuiltinVariable;->SPEC_VAR_NAMES:[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_9

    .line 166
    sget-object v6, Lfreemarker/core/BuiltinVariable;->SPEC_VAR_NAMES:[Ljava/lang/String;

    aget-object v6, v6, v3

    .line 167
    .local v6, "correctName":Ljava/lang/String;
    invoke-static {v6}, Lfreemarker/core/_CoreStringUtils;->getIdentifierNamingConvention(Ljava/lang/String;)I

    move-result v7

    .line 168
    .local v7, "correctNameNamingConvetion":I
    const/16 v8, 0xc

    if-ne v4, v8, :cond_6

    if-eq v7, v5, :cond_8

    goto :goto_5

    :cond_6
    if-eq v7, v8, :cond_8

    .line 171
    :goto_5
    if-eqz v2, :cond_7

    .line 172
    const/4 v2, 0x0

    goto :goto_6

    .line 174
    :cond_7
    const-string v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    :goto_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .end local v6    # "correctName":Ljava/lang/String;
    .end local v7    # "correctNameNamingConvetion":I
    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 179
    .end local v3    # "i":I
    :cond_9
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    .line 182
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    .end local v2    # "first":Z
    .end local v4    # "shownNamingConvention":I
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    .line 183
    return-void
.end method

.method private getRequiredMacroContext(Lfreemarker/core/Environment;)Lfreemarker/core/Macro$Context;
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 286
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentMacroContext()Lfreemarker/core/Macro$Context;

    move-result-object v0

    .line 287
    .local v0, "ctx":Lfreemarker/core/Macro$Context;
    if-eqz v0, :cond_0

    .line 292
    return-object v0

    .line 288
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t get ."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " here, as there\'s no macro or function (that\'s implemented in the template) call in context."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v1
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->parseTimeValue:Lfreemarker/template/TemplateModel;

    if-eqz v0, :cond_0

    .line 188
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->parseTimeValue:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 190
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "namespace"

    if-ne v0, v1, :cond_1

    .line 191
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    return-object v0

    .line 193
    :cond_1
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "main"

    if-ne v0, v1, :cond_2

    .line 194
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getMainNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    return-object v0

    .line 196
    :cond_2
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "globals"

    if-ne v0, v1, :cond_3

    .line 197
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getGlobalVariables()Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0

    .line 199
    :cond_3
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "locals"

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    .line 200
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentMacroContext()Lfreemarker/core/Macro$Context;

    move-result-object v0

    .line 201
    .local v0, "ctx":Lfreemarker/core/Macro$Context;
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lfreemarker/core/Macro$Context;->getLocals()Lfreemarker/core/Environment$Namespace;

    move-result-object v2

    :goto_0
    return-object v2

    .line 203
    .end local v0    # "ctx":Lfreemarker/core/Macro$Context;
    :cond_5
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "data_model"

    if-eq v0, v1, :cond_29

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "dataModel"

    if-ne v0, v1, :cond_6

    goto/16 :goto_d

    .line 206
    :cond_6
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "vars"

    if-ne v0, v1, :cond_7

    .line 207
    new-instance v0, Lfreemarker/core/BuiltinVariable$VarsHash;

    invoke-direct {v0, p1}, Lfreemarker/core/BuiltinVariable$VarsHash;-><init>(Lfreemarker/core/Environment;)V

    return-object v0

    .line 209
    :cond_7
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "locale"

    if-ne v0, v1, :cond_8

    .line 210
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 212
    :cond_8
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "locale_object"

    if-eq v0, v1, :cond_28

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "localeObject"

    if-ne v0, v1, :cond_9

    goto/16 :goto_c

    .line 215
    :cond_9
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "lang"

    if-ne v0, v1, :cond_a

    .line 216
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 218
    :cond_a
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "current_node"

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "node"

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "currentNode"

    if-ne v0, v1, :cond_b

    goto/16 :goto_b

    .line 221
    :cond_b
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "template_name"

    if-eq v0, v1, :cond_25

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "templateName"

    if-ne v0, v1, :cond_c

    goto/16 :goto_9

    .line 229
    :cond_c
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "main_template_name"

    if-eq v0, v1, :cond_24

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "mainTemplateName"

    if-ne v0, v1, :cond_d

    goto/16 :goto_8

    .line 232
    :cond_d
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "current_template_name"

    if-eq v0, v1, :cond_23

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "currentTemplateName"

    if-ne v0, v1, :cond_e

    goto/16 :goto_7

    .line 235
    :cond_e
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "pass"

    if-ne v0, v1, :cond_f

    .line 236
    sget-object v0, Lfreemarker/core/Macro;->DO_NOTHING_MACRO:Lfreemarker/core/Macro;

    return-object v0

    .line 238
    :cond_f
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "output_encoding"

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "outputEncoding"

    if-ne v0, v1, :cond_10

    goto/16 :goto_6

    .line 242
    :cond_10
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "url_escaping_charset"

    if-eq v0, v1, :cond_21

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "urlEscapingCharset"

    if-ne v0, v1, :cond_11

    goto/16 :goto_5

    .line 246
    :cond_11
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "error"

    if-ne v0, v1, :cond_12

    .line 247
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentRecoveredErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 249
    :cond_12
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "now"

    if-ne v0, v1, :cond_13

    .line 250
    new-instance v0, Lfreemarker/template/SimpleDate;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfreemarker/template/SimpleDate;-><init>(Ljava/util/Date;I)V

    return-object v0

    .line 252
    :cond_13
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "version"

    if-ne v0, v1, :cond_14

    .line 253
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-static {}, Lfreemarker/template/Configuration;->getVersionNumber()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 255
    :cond_14
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "incompatible_improvements"

    if-eq v0, v1, :cond_20

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "incompatibleImprovements"

    if-ne v0, v1, :cond_15

    goto/16 :goto_4

    .line 258
    :cond_15
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "get_optional_template"

    if-ne v0, v1, :cond_16

    .line 259
    sget-object v0, Lfreemarker/core/GetOptionalTemplateMethod;->INSTANCE:Lfreemarker/core/GetOptionalTemplateMethod;

    return-object v0

    .line 261
    :cond_16
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "getOptionalTemplate"

    if-ne v0, v1, :cond_17

    .line 262
    sget-object v0, Lfreemarker/core/GetOptionalTemplateMethod;->INSTANCE_CC:Lfreemarker/core/GetOptionalTemplateMethod;

    return-object v0

    .line 264
    :cond_17
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "caller_template_name"

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "callerTemplateName"

    if-ne v0, v1, :cond_18

    goto :goto_2

    .line 269
    :cond_18
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v1, "args"

    if-ne v0, v1, :cond_1a

    .line 270
    invoke-direct {p0, p1}, Lfreemarker/core/BuiltinVariable;->getRequiredMacroContext(Lfreemarker/core/Environment;)Lfreemarker/core/Macro$Context;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Macro$Context;->getArgsSpecialVariableValue()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 271
    .local v0, "args":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_19

    .line 275
    return-object v0

    .line 273
    :cond_19
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    const-string v3, "\" special variable wasn\'t initialized."

    iget-object v4, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string v5, "The \""

    filled-new-array {v5, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v2

    .line 277
    .end local v0    # "args":Lfreemarker/template/TemplateModel;
    :cond_1a
    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "time_zone"

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    const-string/jumbo v1, "timeZone"

    if-ne v0, v1, :cond_1b

    goto :goto_1

    .line 281
    :cond_1b
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "Invalid special variable: "

    iget-object v2, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v0

    .line 278
    :cond_1c
    :goto_1
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 265
    :cond_1d
    :goto_2
    invoke-direct {p0, p1}, Lfreemarker/core/BuiltinVariable;->getRequiredMacroContext(Lfreemarker/core/Environment;)Lfreemarker/core/Macro$Context;

    move-result-object v0

    iget-object v0, v0, Lfreemarker/core/Macro$Context;->callPlace:Lfreemarker/core/TemplateObject;

    .line 266
    .local v0, "callPlace":Lfreemarker/core/TemplateObject;
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v2

    .line 267
    .local v2, "name":Ljava/lang/String;
    :cond_1e
    if-eqz v2, :cond_1f

    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_1f
    sget-object v1, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    :goto_3
    return-object v1

    .line 256
    .end local v0    # "callPlace":Lfreemarker/core/TemplateObject;
    .end local v2    # "name":Ljava/lang/String;
    :cond_20
    :goto_4
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 243
    :cond_21
    :goto_5
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getURLEscapingCharset()Ljava/lang/String;

    move-result-object v0

    .line 244
    .local v0, "s":Ljava/lang/String;
    invoke-static {v0}, Lfreemarker/template/SimpleScalar;->newInstanceOrNull(Ljava/lang/String;)Lfreemarker/template/SimpleScalar;

    move-result-object v1

    return-object v1

    .line 239
    .end local v0    # "s":Ljava/lang/String;
    :cond_22
    :goto_6
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOutputEncoding()Ljava/lang/String;

    move-result-object v0

    .line 240
    .restart local v0    # "s":Ljava/lang/String;
    invoke-static {v0}, Lfreemarker/template/SimpleScalar;->newInstanceOrNull(Ljava/lang/String;)Lfreemarker/template/SimpleScalar;

    move-result-object v1

    return-object v1

    .line 233
    .end local v0    # "s":Ljava/lang/String;
    :cond_23
    :goto_7
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/SimpleScalar;->newInstanceOrNull(Ljava/lang/String;)Lfreemarker/template/SimpleScalar;

    move-result-object v0

    return-object v0

    .line 230
    :cond_24
    :goto_8
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getMainTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/SimpleScalar;->newInstanceOrNull(Ljava/lang/String;)Lfreemarker/template/SimpleScalar;

    move-result-object v0

    return-object v0

    .line 225
    :cond_25
    :goto_9
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_23:I

    if-lt v0, v1, :cond_26

    new-instance v0, Lfreemarker/template/SimpleScalar;

    .line 226
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getTemplate230()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    new-instance v0, Lfreemarker/template/SimpleScalar;

    .line 227
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    .line 225
    :goto_a
    return-object v0

    .line 219
    :cond_27
    :goto_b
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCurrentVisitorNode()Lfreemarker/template/TemplateNodeModel;

    move-result-object v0

    return-object v0

    .line 213
    :cond_28
    :goto_c
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 204
    :cond_29
    :goto_d
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getDataModel()Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 0
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 318
    return-object p0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 2

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 307
    invoke-virtual {p0}, Lfreemarker/core/BuiltinVariable;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 342
    const/4 v0, 0x0

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 352
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 347
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isLiteral()Z
    .locals 1

    .line 312
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/BuiltinVariable;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
