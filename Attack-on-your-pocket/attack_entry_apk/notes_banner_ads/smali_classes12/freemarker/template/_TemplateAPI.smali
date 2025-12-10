.class public Lfreemarker/template/_TemplateAPI;
.super Ljava/lang/Object;
.source "_TemplateAPI.java"


# static fields
.field public static final SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

.field public static final VERSION_INT_2_3_0:I

.field public static final VERSION_INT_2_3_19:I

.field public static final VERSION_INT_2_3_20:I

.field public static final VERSION_INT_2_3_21:I

.field public static final VERSION_INT_2_3_22:I

.field public static final VERSION_INT_2_3_23:I

.field public static final VERSION_INT_2_3_24:I

.field public static final VERSION_INT_2_3_25:I

.field public static final VERSION_INT_2_3_26:I

.field public static final VERSION_INT_2_3_27:I

.field public static final VERSION_INT_2_3_28:I

.field public static final VERSION_INT_2_3_29:I

.field public static final VERSION_INT_2_3_30:I

.field public static final VERSION_INT_2_3_31:I

.field public static final VERSION_INT_2_4_0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 44
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_0:I

    .line 45
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_19:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_19:I

    .line 46
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_20:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_20:I

    .line 47
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_21:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    .line 48
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_22:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    .line 49
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_23:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_23:I

    .line 50
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_24:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_24:I

    .line 51
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_25:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_25:I

    .line 52
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_26:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_26:I

    .line 53
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_27:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_27:I

    .line 54
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_28:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_28:I

    .line 55
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_29:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_29:I

    .line 56
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_30:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_30:I

    .line 57
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_31:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_31:I

    .line 58
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lfreemarker/template/Version;->intValueFor(III)I

    move-result v0

    sput v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_4_0:I

    .line 83
    new-instance v0, Lfreemarker/template/SimpleObjectWrapper;

    sget-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleObjectWrapper;-><init>(Lfreemarker/template/Version;)V

    sput-object v0, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    .line 84
    sget-object v0, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-virtual {v0}, Lfreemarker/template/SimpleObjectWrapper;->writeProtect()V

    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DefaultObjectWrapperFactory_clearInstanceCache()V
    .locals 0

    .line 129
    invoke-static {}, Lfreemarker/template/DefaultObjectWrapperBuilder;->clearInstanceCache()V

    .line 130
    return-void
.end method

.method public static checkCurrentVersionNotRecycled(Lfreemarker/template/Version;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;
    .param p1, "logCategory"    # Ljava/lang/String;
    .param p2, "configuredClassShortName"    # Ljava/lang/String;

    .line 109
    invoke-static {}, Lfreemarker/template/Configuration;->getVersion()Lfreemarker/template/Version;

    move-result-object v0

    if-ne p0, v0, :cond_0

    .line 110
    invoke-static {p1}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".incompatibleImprovements was set to the object returned by Configuration.getVersion(). That defeats the purpose of incompatibleImprovements, and makes upgrading FreeMarker a potentially breaking change. Also, this probably won\'t be allowed starting from 2.4.0. Instead, set incompatibleImprovements to the highest concrete version that\'s known to be compatible with your application."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;)V

    .line 117
    :cond_0
    return-void
.end method

.method public static checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V
    .locals 4
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 88
    const-string v0, "incompatibleImprovements"

    invoke-static {v0, p0}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    .line 90
    .local v0, "iciV":I
    invoke-static {}, Lfreemarker/template/Configuration;->getVersion()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 95
    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_0:I

    if-lt v0, v1, :cond_0

    .line 98
    return-void

    .line 96
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\"incompatibleImprovements\" must be at least 2.3.0."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 91
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The FreeMarker version requested by \"incompatibleImprovements\" was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", but the installed FreeMarker version is only "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 93
    invoke-static {}, Lfreemarker/template/Configuration;->getVersion()Lfreemarker/template/Version;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". You may need to upgrade FreeMarker in your project."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createDefaultCacheStorage(Lfreemarker/template/Version;)Lfreemarker/cache/CacheStorage;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 155
    invoke-static {p0}, Lfreemarker/template/Configuration;->createDefaultCacheStorage(Lfreemarker/template/Version;)Lfreemarker/cache/CacheStorage;

    move-result-object v0

    return-object v0
.end method

.method public static createDefaultTemplateLoader(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLoader;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 151
    invoke-static {p0}, Lfreemarker/template/Configuration;->createDefaultTemplateLoader(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method public static getBlamedExpression(Lfreemarker/template/TemplateException;)Lfreemarker/core/Expression;
    .locals 1
    .param p0, "e"    # Lfreemarker/template/TemplateException;

    .line 224
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getBlamedExpression()Lfreemarker/core/Expression;

    move-result-object v0

    return-object v0
.end method

.method public static getConfigurationSettingNames(Lfreemarker/template/Configuration;Z)Ljava/util/Set;
    .locals 1
    .param p0, "cfg"    # Lfreemarker/template/Configuration;
    .param p1, "camelCase"    # Z

    .line 170
    invoke-virtual {p0, p1}, Lfreemarker/template/Configuration;->getSettingNames(Z)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultAttemptExceptionReporter(Lfreemarker/template/Version;)Lfreemarker/template/AttemptExceptionReporter;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 139
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultAttemptExceptionReporter(Lfreemarker/template/Version;)Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultLocale()Ljava/util/Locale;
    .locals 1

    .line 228
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultLogTemplateExceptions(Lfreemarker/template/Version;)Z
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 143
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultLogTemplateExceptions(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method public static getDefaultTemplateExceptionHandler(Lfreemarker/template/Version;)Lfreemarker/template/TemplateExceptionHandler;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 134
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateExceptionHandler(Lfreemarker/template/Version;)Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultTemplateLookupStrategy(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLookupStrategy;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 159
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateLookupStrategy(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultTemplateNameFormat(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateNameFormat;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 163
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateNameFormat(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 232
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultWrapUncheckedExceptions(Lfreemarker/template/Version;)Z
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 147
    invoke-static {p0}, Lfreemarker/template/Configuration;->getDefaultWrapUncheckedExceptions(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method public static getTemplateLanguageVersionAsInt(Lfreemarker/core/TemplateObject;)I
    .locals 1
    .param p0, "to"    # Lfreemarker/core/TemplateObject;

    .line 120
    invoke-virtual {p0}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/_TemplateAPI;->getTemplateLanguageVersionAsInt(Lfreemarker/template/Template;)I

    move-result v0

    return v0
.end method

.method public static getTemplateLanguageVersionAsInt(Lfreemarker/template/Template;)I
    .locals 1
    .param p0, "t"    # Lfreemarker/template/Template;

    .line 124
    invoke-virtual {p0}, Lfreemarker/template/Template;->getTemplateLanguageVersion()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    return v0
.end method

.method public static setAutoEscaping(Lfreemarker/template/Template;Z)V
    .locals 0
    .param p0, "t"    # Lfreemarker/template/Template;
    .param p1, "autoEscaping"    # Z

    .line 174
    invoke-virtual {p0, p1}, Lfreemarker/template/Template;->setAutoEscaping(Z)V

    .line 175
    return-void
.end method

.method public static setOutputFormat(Lfreemarker/template/Template;Lfreemarker/core/OutputFormat;)V
    .locals 0
    .param p0, "t"    # Lfreemarker/template/Template;
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 178
    invoke-virtual {p0, p1}, Lfreemarker/template/Template;->setOutputFormat(Lfreemarker/core/OutputFormat;)V

    .line 179
    return-void
.end method

.method public static setPreventStrippings(Lfreemarker/template/Configuration;Z)V
    .locals 0
    .param p0, "conf"    # Lfreemarker/template/Configuration;
    .param p1, "preventStrippings"    # Z

    .line 236
    invoke-virtual {p0, p1}, Lfreemarker/template/Configuration;->setPreventStrippings(Z)V

    .line 237
    return-void
.end method

.method public static validateAutoEscapingPolicyValue(I)V
    .locals 2
    .param p0, "autoEscaping"    # I

    .line 182
    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"auto_escaping\" can only be set to one of these: Configuration.ENABLE_AUTO_ESCAPING_IF_DEFAULT, or Configuration.ENABLE_AUTO_ESCAPING_IF_SUPPORTEDor Configuration.DISABLE_AUTO_ESCAPING"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 190
    :cond_1
    :goto_0
    return-void
.end method

.method public static validateNamingConventionValue(I)V
    .locals 2
    .param p0, "namingConvention"    # I

    .line 193
    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"naming_convention\" can only be set to one of these: Configuration.AUTO_DETECT_NAMING_CONVENTION, or Configuration.LEGACY_NAMING_CONVENTIONor Configuration.CAMEL_CASE_NAMING_CONVENTION"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_1
    :goto_0
    return-void
.end method

.method public static valideInterpolationSyntaxValue(I)V
    .locals 2
    .param p0, "interpolationSyntax"    # I

    .line 214
    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"interpolation_syntax\" can only be set to one of these: Configuration.LEGACY_INTERPOLATION_SYNTAX, Configuration.DOLLAR_INTERPOLATION_SYNTAX, or Configuration.SQUARE_BRACKET_INTERPOLATION_SYNTAX"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 221
    :cond_1
    :goto_0
    return-void
.end method

.method public static valideTagSyntaxValue(I)V
    .locals 2
    .param p0, "tagSyntax"    # I

    .line 204
    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"tag_syntax\" can only be set to one of these: Configuration.AUTO_DETECT_TAG_SYNTAX, Configuration.ANGLE_BRACKET_TAG_SYNTAX, or Configuration.SQUARE_BRACKET_TAG_SYNTAX"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 211
    :cond_1
    :goto_0
    return-void
.end method
