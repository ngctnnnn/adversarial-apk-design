.class public Lfreemarker/template/Configuration;
.super Lfreemarker/core/Configurable;
.source "Configuration.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lfreemarker/core/ParserConfiguration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/Configuration$DefaultSoftCacheStorage;,
        Lfreemarker/template/Configuration$LegacyDefaultFileTemplateLoader;
    }
.end annotation


# static fields
.field public static final ANGLE_BRACKET_TAG_SYNTAX:I = 0x1

.field public static final AUTO_DETECT_NAMING_CONVENTION:I = 0xa

.field public static final AUTO_DETECT_TAG_SYNTAX:I = 0x0

.field public static final AUTO_ESCAPING_POLICY_KEY:Ljava/lang/String; = "auto_escaping_policy"

.field public static final AUTO_ESCAPING_POLICY_KEY_CAMEL_CASE:Ljava/lang/String; = "autoEscapingPolicy"

.field public static final AUTO_ESCAPING_POLICY_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_escaping_policy"

.field public static final AUTO_IMPORT_KEY:Ljava/lang/String; = "auto_import"

.field public static final AUTO_IMPORT_KEY_CAMEL_CASE:Ljava/lang/String; = "autoImport"

.field public static final AUTO_IMPORT_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_import"

.field public static final AUTO_INCLUDE_KEY:Ljava/lang/String; = "auto_include"

.field public static final AUTO_INCLUDE_KEY_CAMEL_CASE:Ljava/lang/String; = "autoInclude"

.field public static final AUTO_INCLUDE_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_include"

.field private static final CACHE_LOG:Lfreemarker/log/Logger;

.field public static final CACHE_STORAGE_KEY:Ljava/lang/String; = "cache_storage"

.field public static final CACHE_STORAGE_KEY_CAMEL_CASE:Ljava/lang/String; = "cacheStorage"

.field public static final CACHE_STORAGE_KEY_SNAKE_CASE:Ljava/lang/String; = "cache_storage"

.field public static final CAMEL_CASE_NAMING_CONVENTION:I = 0xc

.field private static final DEFAULT:Ljava/lang/String; = "default"

.field public static final DEFAULT_ENCODING_KEY:Ljava/lang/String; = "default_encoding"

.field public static final DEFAULT_ENCODING_KEY_CAMEL_CASE:Ljava/lang/String; = "defaultEncoding"

.field public static final DEFAULT_ENCODING_KEY_SNAKE_CASE:Ljava/lang/String; = "default_encoding"

.field public static final DEFAULT_INCOMPATIBLE_ENHANCEMENTS:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

.field public static final DISABLE_AUTO_ESCAPING_POLICY:I = 0x14

.field public static final DOLLAR_INTERPOLATION_SYNTAX:I = 0x15

.field public static final ENABLE_IF_DEFAULT_AUTO_ESCAPING_POLICY:I = 0x15

.field public static final ENABLE_IF_SUPPORTED_AUTO_ESCAPING_POLICY:I = 0x16

.field public static final FALLBACK_ON_NULL_LOOP_VARIABLE_KEY:Ljava/lang/String; = "fallback_on_null_loop_variable"

.field public static final FALLBACK_ON_NULL_LOOP_VARIABLE_KEY_CAMEL_CASE:Ljava/lang/String; = "fallbackOnNullLoopVariable"

.field public static final FALLBACK_ON_NULL_LOOP_VARIABLE_KEY_SNAKE_CASE:Ljava/lang/String; = "fallback_on_null_loop_variable"

.field private static final FM_24_DETECTED:Z

.field private static final FM_24_DETECTION_CLASS_NAME:Ljava/lang/String; = "freemarker.core._2_4_OrLaterMarker"

.field public static final INCOMPATIBLE_ENHANCEMENTS:Ljava/lang/String; = "incompatible_enhancements"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INCOMPATIBLE_IMPROVEMENTS:Ljava/lang/String; = "incompatible_improvements"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INCOMPATIBLE_IMPROVEMENTS_KEY:Ljava/lang/String; = "incompatible_improvements"

.field public static final INCOMPATIBLE_IMPROVEMENTS_KEY_CAMEL_CASE:Ljava/lang/String; = "incompatibleImprovements"

.field public static final INCOMPATIBLE_IMPROVEMENTS_KEY_SNAKE_CASE:Ljava/lang/String; = "incompatible_improvements"

.field public static final INTERPOLATION_SYNTAX_KEY:Ljava/lang/String; = "interpolation_syntax"

.field public static final INTERPOLATION_SYNTAX_KEY_CAMEL_CASE:Ljava/lang/String; = "interpolationSyntax"

.field public static final INTERPOLATION_SYNTAX_KEY_SNAKE_CASE:Ljava/lang/String; = "interpolation_syntax"

.field private static final JVM_DEFAULT:Ljava/lang/String; = "JVM default"

.field public static final LEGACY_INTERPOLATION_SYNTAX:I = 0x14

.field public static final LEGACY_NAMING_CONVENTION:I = 0xb

.field public static final LOCALIZED_LOOKUP_KEY:Ljava/lang/String; = "localized_lookup"

.field public static final LOCALIZED_LOOKUP_KEY_CAMEL_CASE:Ljava/lang/String; = "localizedLookup"

.field public static final LOCALIZED_LOOKUP_KEY_SNAKE_CASE:Ljava/lang/String; = "localized_lookup"

.field public static final NAMING_CONVENTION_KEY:Ljava/lang/String; = "naming_convention"

.field public static final NAMING_CONVENTION_KEY_CAMEL_CASE:Ljava/lang/String; = "namingConvention"

.field public static final NAMING_CONVENTION_KEY_SNAKE_CASE:Ljava/lang/String; = "naming_convention"

.field private static final NULL:Ljava/lang/String; = "null"

.field public static final OUTPUT_FORMAT_KEY:Ljava/lang/String; = "output_format"

.field public static final OUTPUT_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "outputFormat"

.field public static final OUTPUT_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "output_format"

.field public static final PARSED_DEFAULT_INCOMPATIBLE_ENHANCEMENTS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RECOGNIZE_STANDARD_FILE_EXTENSIONS_KEY:Ljava/lang/String; = "recognize_standard_file_extensions"

.field public static final RECOGNIZE_STANDARD_FILE_EXTENSIONS_KEY_CAMEL_CASE:Ljava/lang/String; = "recognizeStandardFileExtensions"

.field public static final RECOGNIZE_STANDARD_FILE_EXTENSIONS_KEY_SNAKE_CASE:Ljava/lang/String; = "recognize_standard_file_extensions"

.field public static final REGISTERED_CUSTOM_OUTPUT_FORMATS_KEY:Ljava/lang/String; = "registered_custom_output_formats"

.field public static final REGISTERED_CUSTOM_OUTPUT_FORMATS_KEY_CAMEL_CASE:Ljava/lang/String; = "registeredCustomOutputFormats"

.field public static final REGISTERED_CUSTOM_OUTPUT_FORMATS_KEY_SNAKE_CASE:Ljava/lang/String; = "registered_custom_output_formats"

.field private static final SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

.field private static final SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

.field public static final SQUARE_BRACKET_INTERPOLATION_SYNTAX:I = 0x16

.field public static final SQUARE_BRACKET_TAG_SYNTAX:I = 0x2

.field private static final STANDARD_OUTPUT_FORMATS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/core/OutputFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRICT_SYNTAX_KEY:Ljava/lang/String; = "strict_syntax"

.field public static final STRICT_SYNTAX_KEY_CAMEL_CASE:Ljava/lang/String; = "strictSyntax"

.field public static final STRICT_SYNTAX_KEY_SNAKE_CASE:Ljava/lang/String; = "strict_syntax"

.field public static final TAB_SIZE_KEY:Ljava/lang/String; = "tab_size"

.field public static final TAB_SIZE_KEY_CAMEL_CASE:Ljava/lang/String; = "tabSize"

.field public static final TAB_SIZE_KEY_SNAKE_CASE:Ljava/lang/String; = "tab_size"

.field public static final TAG_SYNTAX_KEY:Ljava/lang/String; = "tag_syntax"

.field public static final TAG_SYNTAX_KEY_CAMEL_CASE:Ljava/lang/String; = "tagSyntax"

.field public static final TAG_SYNTAX_KEY_SNAKE_CASE:Ljava/lang/String; = "tag_syntax"

.field public static final TEMPLATE_CONFIGURATIONS_KEY:Ljava/lang/String; = "template_configurations"

.field public static final TEMPLATE_CONFIGURATIONS_KEY_CAMEL_CASE:Ljava/lang/String; = "templateConfigurations"

.field public static final TEMPLATE_CONFIGURATIONS_KEY_SNAKE_CASE:Ljava/lang/String; = "template_configurations"

.field public static final TEMPLATE_LOADER_KEY:Ljava/lang/String; = "template_loader"

.field public static final TEMPLATE_LOADER_KEY_CAMEL_CASE:Ljava/lang/String; = "templateLoader"

.field public static final TEMPLATE_LOADER_KEY_SNAKE_CASE:Ljava/lang/String; = "template_loader"

.field public static final TEMPLATE_LOOKUP_STRATEGY_KEY:Ljava/lang/String; = "template_lookup_strategy"

.field public static final TEMPLATE_LOOKUP_STRATEGY_KEY_CAMEL_CASE:Ljava/lang/String; = "templateLookupStrategy"

.field public static final TEMPLATE_LOOKUP_STRATEGY_KEY_SNAKE_CASE:Ljava/lang/String; = "template_lookup_strategy"

.field public static final TEMPLATE_NAME_FORMAT_KEY:Ljava/lang/String; = "template_name_format"

.field public static final TEMPLATE_NAME_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "templateNameFormat"

.field public static final TEMPLATE_NAME_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "template_name_format"

.field public static final TEMPLATE_UPDATE_DELAY_KEY:Ljava/lang/String; = "template_update_delay"

.field public static final TEMPLATE_UPDATE_DELAY_KEY_CAMEL_CASE:Ljava/lang/String; = "templateUpdateDelay"

.field public static final TEMPLATE_UPDATE_DELAY_KEY_SNAKE_CASE:Ljava/lang/String; = "template_update_delay"

.field private static final VERSION:Lfreemarker/template/Version;

.field public static final VERSION_2_3_0:Lfreemarker/template/Version;

.field public static final VERSION_2_3_19:Lfreemarker/template/Version;

.field public static final VERSION_2_3_20:Lfreemarker/template/Version;

.field public static final VERSION_2_3_21:Lfreemarker/template/Version;

.field public static final VERSION_2_3_22:Lfreemarker/template/Version;

.field public static final VERSION_2_3_23:Lfreemarker/template/Version;

.field public static final VERSION_2_3_24:Lfreemarker/template/Version;

.field public static final VERSION_2_3_25:Lfreemarker/template/Version;

.field public static final VERSION_2_3_26:Lfreemarker/template/Version;

.field public static final VERSION_2_3_27:Lfreemarker/template/Version;

.field public static final VERSION_2_3_28:Lfreemarker/template/Version;

.field public static final VERSION_2_3_29:Lfreemarker/template/Version;

.field public static final VERSION_2_3_30:Lfreemarker/template/Version;

.field public static final VERSION_2_3_31:Lfreemarker/template/Version;

.field private static final VERSION_PROPERTIES_PATH:Ljava/lang/String; = "/freemarker/version.properties"

.field public static final WHITESPACE_STRIPPING_KEY:Ljava/lang/String; = "whitespace_stripping"

.field public static final WHITESPACE_STRIPPING_KEY_CAMEL_CASE:Ljava/lang/String; = "whitespaceStripping"

.field public static final WHITESPACE_STRIPPING_KEY_SNAKE_CASE:Ljava/lang/String; = "whitespace_stripping"

.field private static volatile defaultConfig:Lfreemarker/template/Configuration;

.field private static final defaultConfigLock:Ljava/lang/Object;


# instance fields
.field private attemptExceptionReporterExplicitlySet:Z

.field private autoEscapingPolicy:I

.field private cache:Lfreemarker/cache/TemplateCache;

.field private cacheStorageExplicitlySet:Z

.field private defaultEncoding:Ljava/lang/String;

.field private defaultEncodingExplicitlySet:Z

.field private fallbackOnNullLoopVariable:Z

.field private incompatibleImprovements:Lfreemarker/template/Version;

.field private interpolationSyntax:I

.field private localeExplicitlySet:Z

.field private localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

.field private volatile localizedLookup:Z

.field private logTemplateExceptionsExplicitlySet:Z

.field private namingConvention:I

.field private objectWrapperExplicitlySet:Z

.field private outputFormat:Lfreemarker/core/OutputFormat;

.field private outputFormatExplicitlySet:Z

.field private preventStrippings:Z

.field private recognizeStandardFileExtensions:Ljava/lang/Boolean;

.field private registeredCustomOutputFormats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/OutputFormat;",
            ">;"
        }
    .end annotation
.end field

.field private rewrappableSharedVariables:Ljava/util/HashMap;

.field private sharedVariables:Ljava/util/HashMap;

.field private strictSyntax:Z

.field private tabSize:I

.field private tagSyntax:I

.field private templateExceptionHandlerExplicitlySet:Z

.field private templateLoaderExplicitlySet:Z

.field private templateLookupStrategyExplicitlySet:Z

.field private templateNameFormatExplicitlySet:Z

.field private timeZoneExplicitlySet:Z

.field private whitespaceStripping:Z

.field private wrapUncheckedExceptionsExplicitlySet:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 151
    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/template/Configuration;->CACHE_LOG:Lfreemarker/log/Logger;

    .line 326
    const/16 v0, 0x14

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "auto_escaping_policy"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "cache_storage"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "default_encoding"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "fallback_on_null_loop_variable"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "incompatible_improvements"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "interpolation_syntax"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "localized_lookup"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "naming_convention"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "output_format"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "recognize_standard_file_extensions"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "registered_custom_output_formats"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string/jumbo v2, "strict_syntax"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string/jumbo v2, "tab_size"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string/jumbo v2, "tag_syntax"

    const/16 v16, 0xd

    aput-object v2, v1, v16

    const-string/jumbo v2, "template_configurations"

    const/16 v17, 0xe

    aput-object v2, v1, v17

    const-string/jumbo v2, "template_loader"

    const/16 v18, 0xf

    aput-object v2, v1, v18

    const-string/jumbo v2, "template_lookup_strategy"

    const/16 v19, 0x10

    aput-object v2, v1, v19

    const-string/jumbo v2, "template_name_format"

    const/16 v20, 0x11

    aput-object v2, v1, v20

    const-string/jumbo v2, "template_update_delay"

    const/16 v21, 0x12

    aput-object v2, v1, v21

    const-string/jumbo v2, "whitespace_stripping"

    move/from16 v22, v4

    const/16 v4, 0x13

    aput-object v2, v1, v4

    sput-object v1, Lfreemarker/template/Configuration;->SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

    .line 350
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "autoEscapingPolicy"

    aput-object v2, v1, v3

    const-string v2, "cacheStorage"

    aput-object v2, v1, v22

    const-string v2, "defaultEncoding"

    aput-object v2, v1, v5

    const-string v2, "fallbackOnNullLoopVariable"

    aput-object v2, v1, v6

    const-string v2, "incompatibleImprovements"

    aput-object v2, v1, v7

    const-string v2, "interpolationSyntax"

    aput-object v2, v1, v8

    const-string v2, "localizedLookup"

    aput-object v2, v1, v9

    const-string v2, "namingConvention"

    aput-object v2, v1, v10

    const-string v2, "outputFormat"

    aput-object v2, v1, v11

    const-string v2, "recognizeStandardFileExtensions"

    aput-object v2, v1, v12

    const-string v2, "registeredCustomOutputFormats"

    aput-object v2, v1, v13

    const-string/jumbo v2, "strictSyntax"

    aput-object v2, v1, v14

    const-string/jumbo v2, "tabSize"

    aput-object v2, v1, v15

    const-string/jumbo v2, "tagSyntax"

    aput-object v2, v1, v16

    const-string/jumbo v2, "templateConfigurations"

    aput-object v2, v1, v17

    const-string/jumbo v2, "templateLoader"

    aput-object v2, v1, v18

    const-string/jumbo v2, "templateLookupStrategy"

    aput-object v2, v1, v19

    const-string/jumbo v2, "templateNameFormat"

    aput-object v2, v1, v20

    const-string/jumbo v2, "templateUpdateDelay"

    aput-object v2, v1, v21

    const-string/jumbo v2, "whitespaceStripping"

    aput-object v2, v1, v4

    sput-object v1, Lfreemarker/template/Configuration;->SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

    .line 376
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    .line 377
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/UndefinedOutputFormat;->INSTANCE:Lfreemarker/core/UndefinedOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/UndefinedOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/UndefinedOutputFormat;->INSTANCE:Lfreemarker/core/UndefinedOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/HTMLOutputFormat;->INSTANCE:Lfreemarker/core/HTMLOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/HTMLOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/HTMLOutputFormat;->INSTANCE:Lfreemarker/core/HTMLOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/XHTMLOutputFormat;->INSTANCE:Lfreemarker/core/XHTMLOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/XHTMLOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/XHTMLOutputFormat;->INSTANCE:Lfreemarker/core/XHTMLOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/XMLOutputFormat;->INSTANCE:Lfreemarker/core/XMLOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/XMLOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/XMLOutputFormat;->INSTANCE:Lfreemarker/core/XMLOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/RTFOutputFormat;->INSTANCE:Lfreemarker/core/RTFOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/RTFOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/RTFOutputFormat;->INSTANCE:Lfreemarker/core/RTFOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/PlainTextOutputFormat;->INSTANCE:Lfreemarker/core/PlainTextOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/PlainTextOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/PlainTextOutputFormat;->INSTANCE:Lfreemarker/core/PlainTextOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/CSSOutputFormat;->INSTANCE:Lfreemarker/core/CSSOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/CSSOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/CSSOutputFormat;->INSTANCE:Lfreemarker/core/CSSOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/JavaScriptOutputFormat;->INSTANCE:Lfreemarker/core/JavaScriptOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/JavaScriptOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/JavaScriptOutputFormat;->INSTANCE:Lfreemarker/core/JavaScriptOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    sget-object v2, Lfreemarker/core/JSONOutputFormat;->INSTANCE:Lfreemarker/core/JSONOutputFormat;

    invoke-virtual {v2}, Lfreemarker/core/JSONOutputFormat;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lfreemarker/core/JSONOutputFormat;->INSTANCE:Lfreemarker/core/JSONOutputFormat;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    new-instance v1, Lfreemarker/template/Version;

    invoke-direct {v1, v5, v6, v3}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    .line 440
    new-instance v1, Lfreemarker/template/Version;

    invoke-direct {v1, v5, v6, v4}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_19:Lfreemarker/template/Version;

    .line 443
    new-instance v1, Lfreemarker/template/Version;

    invoke-direct {v1, v5, v6, v0}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_20:Lfreemarker/template/Version;

    .line 446
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x15

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_21:Lfreemarker/template/Version;

    .line 449
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x16

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_22:Lfreemarker/template/Version;

    .line 452
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x17

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_23:Lfreemarker/template/Version;

    .line 455
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x18

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_24:Lfreemarker/template/Version;

    .line 458
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x19

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_25:Lfreemarker/template/Version;

    .line 461
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1a

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_26:Lfreemarker/template/Version;

    .line 464
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1b

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_27:Lfreemarker/template/Version;

    .line 467
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1c

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_28:Lfreemarker/template/Version;

    .line 470
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1d

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_29:Lfreemarker/template/Version;

    .line 473
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1e

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_30:Lfreemarker/template/Version;

    .line 476
    new-instance v0, Lfreemarker/template/Version;

    const/16 v1, 0x1f

    invoke-direct {v0, v5, v6, v1}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_31:Lfreemarker/template/Version;

    .line 479
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    sput-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    .line 482
    sget-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_ENHANCEMENTS:Ljava/lang/String;

    .line 485
    sget-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/Configuration;->PARSED_DEFAULT_INCOMPATIBLE_ENHANCEMENTS:I

    .line 494
    :try_start_0
    const-class v0, Lfreemarker/template/Configuration;

    const-string v1, "/freemarker/version.properties"

    invoke-static {v0, v1}, Lfreemarker/template/utility/ClassUtil;->loadProperties(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v0

    move-object v1, v0

    .line 496
    .local v1, "props":Ljava/util/Properties;
    const-string/jumbo v0, "version"

    invoke-static {v1, v0}, Lfreemarker/template/Configuration;->getRequiredVersionProperty(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 500
    .local v2, "versionString":Ljava/lang/String;
    const-string v0, "buildTimestamp"

    invoke-static {v1, v0}, Lfreemarker/template/Configuration;->getRequiredVersionProperty(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 501
    .local v0, "buildDateStr":Ljava/lang/String;
    const-string v4, "Z"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "+0000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v0, v3

    goto :goto_0

    .line 501
    :cond_0
    move-object v3, v0

    .line 505
    .end local v0    # "buildDateStr":Ljava/lang/String;
    .local v3, "buildDateStr":Ljava/lang/String;
    :goto_0
    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 508
    .local v0, "buildDate":Ljava/util/Date;
    goto :goto_1

    .line 506
    .end local v0    # "buildDate":Ljava/util/Date;
    :catch_0
    move-exception v0

    .line 507
    .local v0, "e":Ljava/text/ParseException;
    const/4 v4, 0x0

    move-object v0, v4

    .line 511
    .end local v3    # "buildDateStr":Ljava/lang/String;
    .local v0, "buildDate":Ljava/util/Date;
    :goto_1
    :try_start_2
    const-string v3, "isGAECompliant"

    invoke-static {v1, v3}, Lfreemarker/template/Configuration;->getRequiredVersionProperty(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 513
    .local v3, "gaeCompliant":Ljava/lang/Boolean;
    new-instance v4, Lfreemarker/template/Version;

    invoke-direct {v4, v2, v3, v0}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    sput-object v4, Lfreemarker/template/Configuration;->VERSION:Lfreemarker/template/Version;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 516
    .end local v0    # "buildDate":Ljava/util/Date;
    .end local v1    # "props":Ljava/util/Properties;
    .end local v2    # "versionString":Ljava/lang/String;
    .end local v3    # "gaeCompliant":Ljava/lang/Boolean;
    nop

    .line 524
    :try_start_3
    const-string v0, "freemarker.core._2_4_OrLaterMarker"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 525
    const/4 v0, 0x1

    .local v0, "fm24detected":Z
    goto :goto_2

    .line 530
    .end local v0    # "fm24detected":Z
    :catchall_0
    move-exception v0

    .line 532
    .local v0, "e":Ljava/lang/Throwable;
    const/4 v1, 0x0

    move v0, v1

    .local v1, "fm24detected":Z
    goto :goto_3

    .line 528
    .end local v0    # "e":Ljava/lang/Throwable;
    .end local v1    # "fm24detected":Z
    :catch_1
    move-exception v0

    .line 529
    .local v0, "e":Ljava/lang/LinkageError;
    const/4 v0, 0x1

    .local v0, "fm24detected":Z
    goto :goto_2

    .line 526
    .end local v0    # "fm24detected":Z
    :catch_2
    move-exception v0

    .line 527
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    const/4 v0, 0x0

    .line 533
    .local v0, "fm24detected":Z
    :goto_2
    nop

    .line 534
    :goto_3
    sput-boolean v0, Lfreemarker/template/Configuration;->FM_24_DETECTED:Z

    .line 537
    .end local v0    # "fm24detected":Z
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/template/Configuration;->defaultConfigLock:Ljava/lang/Object;

    return-void

    .line 514
    :catch_3
    move-exception v0

    .line 515
    .local v0, "e":Ljava/io/IOException;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load and parse /freemarker/version.properties"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 595
    sget-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    invoke-direct {p0, v0}, Lfreemarker/template/Configuration;-><init>(Lfreemarker/template/Version;)V

    .line 596
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 2
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 954
    invoke-direct {p0, p1}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/template/Version;)V

    .line 541
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->strictSyntax:Z

    .line 542
    iput-boolean v0, p0, Lfreemarker/template/Configuration;->localizedLookup:Z

    .line 543
    iput-boolean v0, p0, Lfreemarker/template/Configuration;->whitespaceStripping:Z

    .line 544
    const/16 v1, 0x15

    iput v1, p0, Lfreemarker/template/Configuration;->autoEscapingPolicy:I

    .line 545
    sget-object v1, Lfreemarker/core/UndefinedOutputFormat;->INSTANCE:Lfreemarker/core/UndefinedOutputFormat;

    iput-object v1, p0, Lfreemarker/template/Configuration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 548
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/Configuration;->registeredCustomOutputFormats:Ljava/util/Map;

    .line 550
    iput v0, p0, Lfreemarker/template/Configuration;->tagSyntax:I

    .line 551
    const/16 v1, 0x14

    iput v1, p0, Lfreemarker/template/Configuration;->interpolationSyntax:I

    .line 552
    const/16 v1, 0xa

    iput v1, p0, Lfreemarker/template/Configuration;->namingConvention:I

    .line 553
    const/16 v1, 0x8

    iput v1, p0, Lfreemarker/template/Configuration;->tabSize:I

    .line 554
    iput-boolean v0, p0, Lfreemarker/template/Configuration;->fallbackOnNullLoopVariable:Z

    .line 574
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    .line 581
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    .line 583
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultDefaultEncoding()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/Configuration;->defaultEncoding:Ljava/lang/String;

    .line 584
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    .line 959
    invoke-static {}, Lfreemarker/template/Configuration;->checkFreeMarkerVersionClash()V

    .line 961
    const-string v0, "incompatibleImprovements"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 962
    invoke-static {p1}, Lfreemarker/template/Configuration;->checkCurrentVersionNotRecycled(Lfreemarker/template/Version;)V

    .line 963
    iput-object p1, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 965
    invoke-direct {p0}, Lfreemarker/template/Configuration;->createTemplateCache()V

    .line 966
    invoke-direct {p0}, Lfreemarker/template/Configuration;->loadBuiltInSharedVariables()V

    .line 967
    return-void
.end method

.method private static checkCurrentVersionNotRecycled(Lfreemarker/template/Version;)V
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 2021
    const-string v0, "freemarker.configuration"

    const-string v1, "Configuration"

    invoke-static {p0, v0, v1}, Lfreemarker/template/_TemplateAPI;->checkCurrentVersionNotRecycled(Lfreemarker/template/Version;Ljava/lang/String;Ljava/lang/String;)V

    .line 2024
    return-void
.end method

.method private static checkFreeMarkerVersionClash()V
    .locals 3

    .line 970
    sget-boolean v0, Lfreemarker/template/Configuration;->FM_24_DETECTED:Z

    if-nez v0, :cond_0

    .line 975
    return-void

    .line 971
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clashing FreeMarker versions ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfreemarker/template/Configuration;->VERSION:Lfreemarker/template/Version;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " and some post-2.3.x) detected: found post-2.3.x class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "freemarker.core._2_4_OrLaterMarker"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". You probably have two different freemarker.jar-s in the classpath."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static createDefaultCacheStorage(Lfreemarker/template/Version;)Lfreemarker/cache/CacheStorage;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1069
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/Configuration;->createDefaultCacheStorage(Lfreemarker/template/Version;Lfreemarker/cache/CacheStorage;)Lfreemarker/cache/CacheStorage;

    move-result-object v0

    return-object v0
.end method

.method static createDefaultCacheStorage(Lfreemarker/template/Version;Lfreemarker/cache/CacheStorage;)Lfreemarker/cache/CacheStorage;
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;
    .param p1, "existingCacheStorage"    # Lfreemarker/cache/CacheStorage;

    .line 1062
    instance-of v0, p1, Lfreemarker/template/Configuration$DefaultSoftCacheStorage;

    if-eqz v0, :cond_0

    .line 1063
    return-object p1

    .line 1065
    :cond_0
    new-instance v0, Lfreemarker/template/Configuration$DefaultSoftCacheStorage;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/template/Configuration$DefaultSoftCacheStorage;-><init>(Lfreemarker/template/Configuration$1;)V

    return-object v0
.end method

.method static createDefaultTemplateLoader(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLoader;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1012
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/Configuration;->createDefaultTemplateLoader(Lfreemarker/template/Version;Lfreemarker/cache/TemplateLoader;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method private static createDefaultTemplateLoader(Lfreemarker/template/Version;Lfreemarker/cache/TemplateLoader;)Lfreemarker/cache/TemplateLoader;
    .locals 4
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;
    .param p1, "existingTemplateLoader"    # Lfreemarker/cache/TemplateLoader;

    .line 1017
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 1018
    instance-of v0, p1, Lfreemarker/template/Configuration$LegacyDefaultFileTemplateLoader;

    if-eqz v0, :cond_0

    .line 1019
    return-object p1

    .line 1022
    :cond_0
    :try_start_0
    new-instance v0, Lfreemarker/template/Configuration$LegacyDefaultFileTemplateLoader;

    invoke-direct {v0}, Lfreemarker/template/Configuration$LegacyDefaultFileTemplateLoader;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lfreemarker/template/Configuration;->CACHE_LOG:Lfreemarker/log/Logger;

    const-string v3, "Couldn\'t create legacy default TemplateLoader which accesses the current directory. (Use new Configuration(Configuration.VERSION_2_3_21) or higher to avoid this.)"

    invoke-virtual {v1, v3, v0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1026
    return-object v2

    .line 1029
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    return-object v2
.end method

.method private createTemplateCache()V
    .locals 7

    .line 978
    new-instance v0, Lfreemarker/cache/TemplateCache;

    .line 979
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v1

    .line 980
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v2

    .line 981
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v3

    .line 982
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;Lfreemarker/template/Configuration;)V

    iput-object v0, v6, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 985
    iget-object v0, v6, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->clear()V

    .line 986
    iget-object v0, v6, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lfreemarker/cache/TemplateCache;->setDelay(J)V

    .line 987
    return-void
.end method

.method private doAutoImports(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "t"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3539
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v0

    .line 3540
    .local v0, "envAutoImports":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-virtual {p2}, Lfreemarker/template/Template;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v1

    .line 3542
    .local v1, "tAutoImports":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLazyAutoImports()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLazyAutoImports()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    .line 3543
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLazyImports()Z

    move-result v2

    :goto_0
    nop

    .line 3545
    .local v2, "lazyAutoImports":Z
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 3546
    .local v4, "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 3547
    .local v5, "nsVarName":Ljava/lang/String;
    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    .line 3548
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 3549
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6, v5, v2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    .line 3551
    .end local v4    # "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v5    # "nsVarName":Ljava/lang/String;
    :cond_3
    goto :goto_1

    .line 3552
    :cond_4
    if-eqz v1, :cond_7

    .line 3553
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 3554
    .restart local v4    # "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 3555
    .restart local v5    # "nsVarName":Ljava/lang/String;
    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 3556
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6, v5, v2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    .line 3558
    .end local v4    # "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v5    # "nsVarName":Ljava/lang/String;
    :cond_6
    goto :goto_2

    .line 3560
    :cond_7
    if-eqz v0, :cond_8

    .line 3561
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 3562
    .restart local v4    # "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 3563
    .restart local v5    # "nsVarName":Ljava/lang/String;
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6, v5, v2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    .line 3564
    .end local v4    # "autoImport":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v5    # "nsVarName":Ljava/lang/String;
    goto :goto_3

    .line 3566
    :cond_8
    return-void
.end method

.method private doAutoIncludes(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "t"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3574
    invoke-virtual {p2}, Lfreemarker/template/Template;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v0

    .line 3575
    .local v0, "tAutoIncludes":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v1

    .line 3577
    .local v1, "envAutoIncludes":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3578
    .local v3, "templateName":Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    .line 3579
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 3580
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v4

    invoke-virtual {p1, v4}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 3582
    .end local v3    # "templateName":Ljava/lang/String;
    :cond_2
    goto :goto_0

    .line 3584
    :cond_3
    if-eqz v0, :cond_6

    .line 3585
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3586
    .restart local v3    # "templateName":Ljava/lang/String;
    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 3587
    :cond_4
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v4

    invoke-virtual {p1, v4}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 3589
    .end local v3    # "templateName":Ljava/lang/String;
    :cond_5
    goto :goto_1

    .line 3592
    :cond_6
    if-eqz v1, :cond_7

    .line 3593
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3594
    .restart local v3    # "templateName":Ljava/lang/String;
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v4

    invoke-virtual {p1, v4}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 3595
    .end local v3    # "templateName":Ljava/lang/String;
    goto :goto_2

    .line 3597
    :cond_7
    return-void
.end method

.method private ensureSentenceIsClosed(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "s"    # Ljava/lang/String;

    .line 2900
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2904
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 2905
    .local v0, "lastChar":C
    const/16 v1, 0x2e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p1

    :goto_1
    return-object v1

    .line 2901
    .end local v0    # "lastChar":C
    :cond_3
    :goto_2
    return-object p1
.end method

.method private getDefaultAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;
    .locals 1

    .line 1081
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultAttemptExceptionReporter(Lfreemarker/template/Version;)Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v0

    return-object v0
.end method

.method static getDefaultAttemptExceptionReporter(Lfreemarker/template/Version;)Lfreemarker/template/AttemptExceptionReporter;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1103
    sget-object v0, Lfreemarker/template/AttemptExceptionReporter;->LOG_ERROR_REPORTER:Lfreemarker/template/AttemptExceptionReporter;

    return-object v0
.end method

.method private getDefaultCacheStorage()Lfreemarker/cache/CacheStorage;
    .locals 2

    .line 1058
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/Configuration;->createDefaultCacheStorage(Lfreemarker/template/Version;Lfreemarker/cache/CacheStorage;)Lfreemarker/cache/CacheStorage;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultConfiguration()Lfreemarker/template/Configuration;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1262
    sget-object v0, Lfreemarker/template/Configuration;->defaultConfig:Lfreemarker/template/Configuration;

    .line 1263
    .local v0, "defaultConfig":Lfreemarker/template/Configuration;
    if-nez v0, :cond_1

    .line 1264
    sget-object v1, Lfreemarker/template/Configuration;->defaultConfigLock:Ljava/lang/Object;

    monitor-enter v1

    .line 1265
    :try_start_0
    sget-object v2, Lfreemarker/template/Configuration;->defaultConfig:Lfreemarker/template/Configuration;

    move-object v0, v2

    .line 1266
    if-nez v0, :cond_0

    .line 1267
    new-instance v2, Lfreemarker/template/Configuration;

    invoke-direct {v2}, Lfreemarker/template/Configuration;-><init>()V

    move-object v0, v2

    .line 1268
    sput-object v0, Lfreemarker/template/Configuration;->defaultConfig:Lfreemarker/template/Configuration;

    .line 1270
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    .line 1272
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static getDefaultDefaultEncoding()Ljava/lang/String;
    .locals 1

    .line 2960
    invoke-static {}, Lfreemarker/template/Configuration;->getJVMDefaultEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getDefaultLocale()Ljava/util/Locale;
    .locals 1

    .line 1776
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method private getDefaultLogTemplateExceptions()Z
    .locals 1

    .line 1085
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultLogTemplateExceptions(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method static getDefaultLogTemplateExceptions(Lfreemarker/template/Version;)Z
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1108
    const/4 v0, 0x1

    return v0
.end method

.method private getDefaultObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 1093
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 3653
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-ge v0, v1, :cond_0

    .line 3654
    sget-object v0, Lfreemarker/template/ObjectWrapper;->DEFAULT_WRAPPER:Lfreemarker/template/ObjectWrapper;

    return-object v0

    .line 3656
    :cond_0
    new-instance v0, Lfreemarker/template/DefaultObjectWrapperBuilder;

    invoke-direct {v0, p0}, Lfreemarker/template/DefaultObjectWrapperBuilder;-><init>(Lfreemarker/template/Version;)V

    invoke-virtual {v0}, Lfreemarker/template/DefaultObjectWrapperBuilder;->build()Lfreemarker/template/DefaultObjectWrapper;

    move-result-object v0

    return-object v0
.end method

.method private getDefaultTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;
    .locals 1

    .line 1077
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultTemplateExceptionHandler(Lfreemarker/template/Version;)Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    return-object v0
.end method

.method static getDefaultTemplateExceptionHandler(Lfreemarker/template/Version;)Lfreemarker/template/TemplateExceptionHandler;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1098
    sget-object v0, Lfreemarker/template/TemplateExceptionHandler;->DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    return-object v0
.end method

.method private getDefaultTemplateLoader()Lfreemarker/cache/TemplateLoader;
    .locals 2

    .line 1008
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/Configuration;->createDefaultTemplateLoader(Lfreemarker/template/Version;Lfreemarker/cache/TemplateLoader;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method private getDefaultTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;
    .locals 1

    .line 1042
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultTemplateLookupStrategy(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v0

    return-object v0
.end method

.method static getDefaultTemplateLookupStrategy(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateLookupStrategy;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1046
    sget-object v0, Lfreemarker/cache/TemplateLookupStrategy;->DEFAULT_2_3_0:Lfreemarker/cache/TemplateLookupStrategy;

    return-object v0
.end method

.method private getDefaultTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;
    .locals 1

    .line 1050
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultTemplateNameFormat(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    return-object v0
.end method

.method static getDefaultTemplateNameFormat(Lfreemarker/template/Version;)Lfreemarker/cache/TemplateNameFormat;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1054
    sget-object v0, Lfreemarker/cache/TemplateNameFormat;->DEFAULT_2_3_0:Lfreemarker/cache/TemplateNameFormat;

    return-object v0
.end method

.method static getDefaultTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1808
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method private getDefaultWrapUncheckedExceptions()Z
    .locals 1

    .line 1089
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultWrapUncheckedExceptions(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method static getDefaultWrapUncheckedExceptions(Lfreemarker/template/Version;)Z
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1113
    const/4 v0, 0x0

    return v0
.end method

.method private static getJVMDefaultEncoding()Ljava/lang/String;
    .locals 2

    .line 2964
    const-string v0, "file.encoding"

    const-string/jumbo v1, "utf-8"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getMarkupOutputFormatForCombined(Ljava/lang/String;)Lfreemarker/core/MarkupOutputFormat;
    .locals 4
    .param p1, "outerName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnregisteredOutputFormatException;
        }
    .end annotation

    .line 2291
    invoke-virtual {p0, p1}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v0

    .line 2292
    .local v0, "of":Lfreemarker/core/OutputFormat;
    instance-of v1, v0, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v1, :cond_0

    .line 2296
    move-object v1, v0

    check-cast v1, Lfreemarker/core/MarkupOutputFormat;

    .line 2297
    .local v1, "outerOF":Lfreemarker/core/MarkupOutputFormat;
    return-object v1

    .line 2293
    .end local v1    # "outerOF":Lfreemarker/core/MarkupOutputFormat;
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" output format can\'t be used in ...{...} expression, because it\'s not a markup format."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static getRequiredVersionProperty(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "vp"    # Ljava/util/Properties;
    .param p1, "properyName"    # Ljava/lang/String;

    .line 3718
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3719
    .local v0, "s":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 3723
    return-object v0

    .line 3720
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Version file is corrupt: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" property is missing."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getVersion()Lfreemarker/template/Version;
    .locals 1

    .line 3642
    sget-object v0, Lfreemarker/template/Configuration;->VERSION:Lfreemarker/template/Version;

    return-object v0
.end method

.method public static getVersionNumber()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3606
    sget-object v0, Lfreemarker/template/Configuration;->VERSION:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isKnownNonConfusingLookupStrategy(Lfreemarker/cache/TemplateLookupStrategy;)Z
    .locals 1
    .param p1, "templateLookupStrategy"    # Lfreemarker/cache/TemplateLookupStrategy;

    .line 2892
    sget-object v0, Lfreemarker/cache/TemplateLookupStrategy;->DEFAULT_2_3_0:Lfreemarker/cache/TemplateLookupStrategy;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private loadBuiltInSharedVariables()V
    .locals 3

    .line 1133
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/CaptureOutput;

    invoke-direct {v1}, Lfreemarker/template/utility/CaptureOutput;-><init>()V

    const-string v2, "capture_output"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    const-string v1, "compress"

    sget-object v2, Lfreemarker/template/utility/StandardCompress;->INSTANCE:Lfreemarker/template/utility/StandardCompress;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/HtmlEscape;

    invoke-direct {v1}, Lfreemarker/template/utility/HtmlEscape;-><init>()V

    const-string v2, "html_escape"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/NormalizeNewlines;

    invoke-direct {v1}, Lfreemarker/template/utility/NormalizeNewlines;-><init>()V

    const-string v2, "normalize_newlines"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/XmlEscape;

    invoke-direct {v1}, Lfreemarker/template/utility/XmlEscape;-><init>()V

    const-string/jumbo v2, "xml_escape"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    return-void
.end method

.method private recreateTemplateCache()V
    .locals 7

    .line 1002
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1003
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    .line 1004
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6

    .line 1002
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    .line 1005
    return-void
.end method

.method private recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V
    .locals 8
    .param p1, "loader"    # Lfreemarker/cache/TemplateLoader;
    .param p2, "storage"    # Lfreemarker/cache/CacheStorage;
    .param p3, "templateLookupStrategy"    # Lfreemarker/cache/TemplateLookupStrategy;
    .param p4, "templateNameFormat"    # Lfreemarker/cache/TemplateNameFormat;
    .param p5, "templateConfigurations"    # Lfreemarker/cache/TemplateConfigurationFactory;

    .line 993
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 994
    .local v0, "oldCache":Lfreemarker/cache/TemplateCache;
    new-instance v1, Lfreemarker/cache/TemplateCache;

    move-object v7, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "loader":Lfreemarker/cache/TemplateLoader;
    .end local p2    # "storage":Lfreemarker/cache/CacheStorage;
    .end local p3    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .end local p4    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .end local p5    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    .local v2, "loader":Lfreemarker/cache/TemplateLoader;
    .local v3, "storage":Lfreemarker/cache/CacheStorage;
    .local v4, "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .local v5, "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .local v6, "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-direct/range {v1 .. v7}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;Lfreemarker/template/Configuration;)V

    iput-object v1, v7, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 996
    iget-object p1, v7, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {p1}, Lfreemarker/cache/TemplateCache;->clear()V

    .line 997
    iget-object p1, v7, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getDelay()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lfreemarker/cache/TemplateCache;->setDelay(J)V

    .line 998
    iget-object p1, v7, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    iget-boolean p2, v7, Lfreemarker/template/Configuration;->localizedLookup:Z

    invoke-virtual {p1, p2}, Lfreemarker/cache/TemplateCache;->setLocalizedLookup(Z)V

    .line 999
    return-void
.end method

.method private removeInitialSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 2896
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method private rightTrim(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 3493
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 3494
    .local v0, "ln":I
    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3495
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 3497
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static setDefaultConfiguration(Lfreemarker/template/Configuration;)V
    .locals 2
    .param p0, "config"    # Lfreemarker/template/Configuration;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1285
    sget-object v0, Lfreemarker/template/Configuration;->defaultConfigLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1286
    :try_start_0
    sput-object p0, Lfreemarker/template/Configuration;->defaultConfig:Lfreemarker/template/Configuration;

    .line 1287
    monitor-exit v0

    .line 1288
    return-void

    .line 1287
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private setSharedVariablesFromRewrappableSharedVariables()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3106
    iget-object v0, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    .line 3107
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3109
    .local v1, "ent":Ljava/util/Map$Entry;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3110
    .local v2, "name":Ljava/lang/String;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 3113
    .local v3, "value":Ljava/lang/Object;
    instance-of v4, v3, Lfreemarker/template/TemplateModel;

    if-eqz v4, :cond_1

    .line 3114
    move-object v4, v3

    check-cast v4, Lfreemarker/template/TemplateModel;

    .local v4, "valueAsTM":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 3116
    .end local v4    # "valueAsTM":Lfreemarker/template/TemplateModel;
    :cond_1
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v4

    invoke-interface {v4, v3}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 3118
    .restart local v4    # "valueAsTM":Lfreemarker/template/TemplateModel;
    :goto_1
    iget-object v5, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3119
    .end local v1    # "ent":Ljava/util/Map$Entry;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "value":Ljava/lang/Object;
    .end local v4    # "valueAsTM":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 3120
    .end local v0    # "it":Ljava/util/Iterator;
    :cond_2
    return-void
.end method


# virtual methods
.method public clearEncodingMap()V
    .locals 1

    .line 1242
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 1243
    return-void
.end method

.method public clearSharedVariables()V
    .locals 1

    .line 3169
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3170
    invoke-direct {p0}, Lfreemarker/template/Configuration;->loadBuiltInSharedVariables()V

    .line 3171
    return-void
.end method

.method public clearTemplateCache()V
    .locals 1

    .line 3180
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->clear()V

    .line 3181
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 7

    .line 1119
    :try_start_0
    invoke-super {p0}, Lfreemarker/core/Configurable;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Configuration;

    move-object v1, v0

    .line 1120
    .local v1, "copy":Lfreemarker/template/Configuration;
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    .line 1121
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    .line 1122
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1123
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1124
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1125
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6

    .line 1122
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1126
    return-object v1

    .line 1127
    .end local v1    # "copy":Lfreemarker/template/Configuration;
    :catch_0
    move-exception v0

    .line 1128
    .local v0, "e":Ljava/lang/CloneNotSupportedException;
    new-instance v1, Lfreemarker/core/BugException;

    const-string v2, "Cloning failed"

    invoke-direct {v1, v2, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected doAutoImportsAndIncludes(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3533
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getMainTemplate()Lfreemarker/template/Template;

    move-result-object v0

    .line 3534
    .local v0, "t":Lfreemarker/template/Template;
    invoke-direct {p0, p1, v0}, Lfreemarker/template/Configuration;->doAutoImports(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    .line 3535
    invoke-direct {p0, p1, v0}, Lfreemarker/template/Configuration;->doAutoIncludes(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    .line 3536
    return-void
.end method

.method public getAutoEscapingPolicy()I
    .locals 1

    .line 2146
    iget v0, p0, Lfreemarker/template/Configuration;->autoEscapingPolicy:I

    return v0
.end method

.method public getCacheStorage()Lfreemarker/cache/CacheStorage;
    .locals 1

    .line 1540
    monitor-enter p0

    .line 1541
    :try_start_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    .line 1542
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 1544
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 1545
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected getCorrectedNameForUnknownSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 3521
    const-string v0, "encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "charset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "default_charset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3525
    :cond_0
    const-string v0, "defaultCharset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3526
    const-string v0, "defaultEncoding"

    return-object v0

    .line 3528
    :cond_1
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->getCorrectedNameForUnknownSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3523
    :cond_2
    :goto_0
    const-string v0, "default_encoding"

    return-object v0
.end method

.method public getDefaultEncoding()Ljava/lang/String;
    .locals 1

    .line 2934
    iget-object v0, p0, Lfreemarker/template/Configuration;->defaultEncoding:Ljava/lang/String;

    return-object v0
.end method

.method public getEncoding(Ljava/util/Locale;)Ljava/lang/String;
    .locals 4
    .param p1, "locale"    # Ljava/util/Locale;

    .line 2977
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2978
    iget-object v0, p0, Lfreemarker/template/Configuration;->defaultEncoding:Ljava/lang/String;

    return-object v0

    .line 2981
    :cond_0
    const-string v0, "locale"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2982
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2983
    .local v0, "charset":Ljava/lang/String;
    if-nez v0, :cond_2

    .line 2984
    invoke-virtual {p1}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2985
    new-instance v1, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2986
    .local v1, "l":Ljava/util/Locale;
    iget-object v2, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    .line 2987
    if-eqz v0, :cond_1

    .line 2988
    iget-object v2, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2991
    .end local v1    # "l":Ljava/util/Locale;
    :cond_1
    iget-object v1, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    .line 2992
    if-eqz v0, :cond_2

    .line 2993
    iget-object v1, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2996
    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lfreemarker/template/Configuration;->defaultEncoding:Ljava/lang/String;

    :goto_0
    return-object v1
.end method

.method public getFallbackOnNullLoopVariable()Z
    .locals 1

    .line 2631
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->fallbackOnNullLoopVariable:Z

    return v0
.end method

.method public getIncompatibleEnhancements()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2050
    iget-object v0, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 2033
    iget-object v0, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    return-object v0
.end method

.method public getInterpolationSyntax()I
    .locals 1

    .line 2521
    iget v0, p0, Lfreemarker/template/Configuration;->interpolationSyntax:I

    return v0
.end method

.method public getLocalizedLookup()Z
    .locals 1

    .line 3261
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getLocalizedLookup()Z

    move-result v0

    return v0
.end method

.method public getNamingConvention()I
    .locals 1

    .line 2587
    iget v0, p0, Lfreemarker/template/Configuration;->namingConvention:I

    return v0
.end method

.method public getOutputFormat()Lfreemarker/core/OutputFormat;
    .locals 1

    .line 2195
    iget-object v0, p0, Lfreemarker/template/Configuration;->outputFormat:Lfreemarker/core/OutputFormat;

    return-object v0
.end method

.method public getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;
    .locals 8
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnregisteredOutputFormatException;
        }
    .end annotation

    .line 2241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    .line 2244
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_1

    .line 2246
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 2247
    .local v0, "openBrcIdx":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2251
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lfreemarker/template/Configuration;->getMarkupOutputFormatForCombined(Ljava/lang/String;)Lfreemarker/core/MarkupOutputFormat;

    move-result-object v1

    .line 2252
    .local v1, "outerOF":Lfreemarker/core/MarkupOutputFormat;
    add-int/lit8 v2, v0, 0x1

    .line 2253
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 2252
    invoke-direct {p0, v2}, Lfreemarker/template/Configuration;->getMarkupOutputFormatForCombined(Ljava/lang/String;)Lfreemarker/core/MarkupOutputFormat;

    move-result-object v2

    .line 2255
    .local v2, "innerOF":Lfreemarker/core/MarkupOutputFormat;
    new-instance v3, Lfreemarker/core/CombinedMarkupOutputFormat;

    invoke-direct {v3, p1, v1, v2}, Lfreemarker/core/CombinedMarkupOutputFormat;-><init>(Ljava/lang/String;Lfreemarker/core/MarkupOutputFormat;Lfreemarker/core/MarkupOutputFormat;)V

    return-object v3

    .line 2248
    .end local v1    # "outerOF":Lfreemarker/core/MarkupOutputFormat;
    .end local v2    # "innerOF":Lfreemarker/core/MarkupOutputFormat;
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing opening \'{\' in: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2257
    .end local v0    # "openBrcIdx":I
    :cond_1
    iget-object v0, p0, Lfreemarker/template/Configuration;->registeredCustomOutputFormats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/OutputFormat;

    .line 2258
    .local v0, "custOF":Lfreemarker/core/OutputFormat;
    if-eqz v0, :cond_2

    .line 2259
    return-object v0

    .line 2262
    :cond_2
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/OutputFormat;

    .line 2263
    .local v1, "stdOF":Lfreemarker/core/OutputFormat;
    if-nez v1, :cond_5

    .line 2264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2265
    .local v2, "sb":Ljava/lang/StringBuilder;
    const-string v3, "Unregistered output format name, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2266
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2267
    const-string v3, ". The output formats registered in the Configuration are: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2269
    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 2270
    .local v3, "registeredNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    sget-object v4, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2271
    iget-object v4, p0, Lfreemarker/template/Configuration;->registeredCustomOutputFormats:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2273
    const/4 v4, 0x1

    .line 2274
    .local v4, "first":Z
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 2275
    .local v6, "registeredName":Ljava/lang/String;
    if-eqz v4, :cond_3

    .line 2276
    const/4 v4, 0x0

    goto :goto_1

    .line 2278
    :cond_3
    const-string v7, ", "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2280
    :goto_1
    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2281
    .end local v6    # "registeredName":Ljava/lang/String;
    goto :goto_0

    .line 2283
    :cond_4
    new-instance v5, Lfreemarker/core/UnregisteredOutputFormatException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lfreemarker/core/UnregisteredOutputFormatException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 2285
    .end local v2    # "sb":Ljava/lang/StringBuilder;
    .end local v3    # "registeredNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .end local v4    # "first":Z
    :cond_5
    return-object v1

    .line 2242
    .end local v0    # "custOF":Lfreemarker/core/OutputFormat;
    .end local v1    # "stdOF":Lfreemarker/core/OutputFormat;
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "0-length format name"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getParsedIncompatibleEnhancements()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2058
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    return v0
.end method

.method getPreventStrippings()Z
    .locals 1

    .line 2659
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->preventStrippings:Z

    return v0
.end method

.method public getRecognizeStandardFileExtensions()Z
    .locals 2

    .line 2448
    iget-object v0, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 2449
    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_24:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 2450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 2448
    :goto_0
    return v0
.end method

.method public getRegisteredCustomOutputFormats()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lfreemarker/core/OutputFormat;",
            ">;"
        }
    .end annotation

    .line 2382
    iget-object v0, p0, Lfreemarker/template/Configuration;->registeredCustomOutputFormats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getSettingNames(Z)Ljava/util/Set;
    .locals 4
    .param p1, "camelCase"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3514
    new-instance v0, Lfreemarker/core/_UnmodifiableCompositeSet;

    .line 3515
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->getSettingNames(Z)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lfreemarker/core/_SortedArraySet;

    if-eqz p1, :cond_0

    sget-object v3, Lfreemarker/template/Configuration;->SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v3, Lfreemarker/template/Configuration;->SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

    :goto_0
    invoke-direct {v2, v3}, Lfreemarker/core/_SortedArraySet;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_UnmodifiableCompositeSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 3514
    return-object v0
.end method

.method public getSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 3162
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method public getSharedVariableNames()Ljava/util/Set;
    .locals 2

    .line 3046
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getStrictSyntaxMode()Z
    .locals 1

    .line 1940
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->strictSyntax:Z

    return v0
.end method

.method public getSupportedBuiltInDirectiveNames()Ljava/util/Set;
    .locals 1

    .line 3691
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getNamingConvention()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->getSupportedBuiltInDirectiveNames(I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedBuiltInDirectiveNames(I)Ljava/util/Set;
    .locals 3
    .param p1, "namingConvention"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3706
    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 3707
    sget-object v0, Lfreemarker/core/_CoreAPI;->ALL_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    return-object v0

    .line 3708
    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    .line 3709
    sget-object v0, Lfreemarker/core/_CoreAPI;->LEGACY_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    return-object v0

    .line 3710
    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    .line 3711
    sget-object v0, Lfreemarker/core/_CoreAPI;->CAMEL_CASE_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    return-object v0

    .line 3713
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported naming convention constant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSupportedBuiltInNames()Ljava/util/Set;
    .locals 1

    .line 3666
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getNamingConvention()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->getSupportedBuiltInNames(I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedBuiltInNames(I)Ljava/util/Set;
    .locals 1
    .param p1, "namingConvention"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3682
    invoke-static {p1}, Lfreemarker/core/_CoreAPI;->getSupportedBuiltInNames(I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getTabSize()I
    .locals 1

    .line 2622
    iget v0, p0, Lfreemarker/template/Configuration;->tabSize:I

    return v0
.end method

.method public getTagSyntax()I
    .locals 1

    .line 2492
    iget v0, p0, Lfreemarker/template/Configuration;->tagSyntax:I

    return v0
.end method

.method public getTemplate(Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2685
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .end local p1    # "name":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplate(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2703
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v4, "encoding":Ljava/lang/String;
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2694
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;
    .locals 16
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parseAsFTL"    # Z
    .param p6, "ignoreMissing"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2829
    move-object/from16 v0, p0

    if-nez p2, :cond_0

    .line 2830
    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getLocale()Ljava/util/Locale;

    move-result-object v1

    move-object v3, v1

    .end local p2    # "locale":Ljava/util/Locale;
    .local v1, "locale":Ljava/util/Locale;
    goto :goto_0

    .line 2829
    .end local v1    # "locale":Ljava/util/Locale;
    .restart local p2    # "locale":Ljava/util/Locale;
    :cond_0
    move-object/from16 v3, p2

    .line 2832
    .end local p2    # "locale":Ljava/util/Locale;
    .local v3, "locale":Ljava/util/Locale;
    :goto_0
    if-nez p4, :cond_1

    .line 2833
    invoke-virtual {v0, v3}, Lfreemarker/template/Configuration;->getEncoding(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    .end local p4    # "encoding":Ljava/lang/String;
    .local v1, "encoding":Ljava/lang/String;
    goto :goto_1

    .line 2832
    .end local v1    # "encoding":Ljava/lang/String;
    .restart local p4    # "encoding":Ljava/lang/String;
    :cond_1
    move-object/from16 v5, p4

    .line 2836
    .end local p4    # "encoding":Ljava/lang/String;
    .local v5, "encoding":Ljava/lang/String;
    :goto_1
    iget-object v1, v0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lfreemarker/cache/TemplateCache;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;

    move-result-object v1

    .line 2837
    .local v1, "maybeTemp":Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;
    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->getTemplate()Lfreemarker/template/Template;

    move-result-object v6

    .line 2838
    .local v6, "temp":Lfreemarker/template/Template;
    if-nez v6, :cond_b

    .line 2839
    if-eqz p6, :cond_2

    .line 2840
    const/4 v7, 0x0

    return-object v7

    .line 2843
    :cond_2
    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v7

    .line 2845
    .local v7, "tl":Lfreemarker/cache/TemplateLoader;
    if-nez v7, :cond_3

    .line 2846
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Don\'t know where to load template "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " from because the \"template_loader\" FreeMarker setting wasn\'t set (Configuration.setTemplateLoader), so it\'s null."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .local v8, "msg":Ljava/lang/String;
    goto/16 :goto_8

    .line 2850
    .end local v8    # "msg":Ljava/lang/String;
    :cond_3
    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->getMissingTemplateNormalizedName()Ljava/lang/String;

    move-result-object v8

    .line 2851
    .local v8, "missingTempNormName":Ljava/lang/String;
    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->getMissingTemplateReason()Ljava/lang/String;

    move-result-object v9

    .line 2852
    .local v9, "missingTempReason":Ljava/lang/String;
    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v10

    .line 2853
    .local v10, "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Template not found for name "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ""

    if-eqz v8, :cond_4

    if-eqz v2, :cond_4

    .line 2855
    invoke-direct/range {p0 .. p1}, Lfreemarker/template/Configuration;->removeInitialSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " (normalized: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 2856
    invoke-static {v8}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ")"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    move-object v13, v12

    :goto_2
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v4, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " and custom lookup condition "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 2859
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    move-object v13, v12

    :goto_3
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v9, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\nReason given: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 2862
    invoke-direct {v0, v9}, Lfreemarker/template/Configuration;->ensureSentenceIsClosed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    move-object v14, v12

    :goto_4
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "\nThe name was interpreted by this TemplateLoader: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 2865
    invoke-static {v7}, Lfreemarker/template/utility/StringUtil;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 2866
    invoke-direct {v0, v10}, Lfreemarker/template/Configuration;->isKnownNonConfusingLookupStrategy(Lfreemarker/cache/TemplateLookupStrategy;)Z

    move-result v13

    if-nez v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\n(Before that, the name was possibly changed by this lookup strategy: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 2868
    invoke-static {v10}, Lfreemarker/template/utility/StringUtil;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ".)"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object v13, v12

    :goto_5
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-boolean v13, v0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    if-nez v13, :cond_8

    const-string v13, "\nWarning: The \"template_loader\" FreeMarker setting wasn\'t set (Configuration.setTemplateLoader), and using the default value is most certainly not intended and dangerous, and can be the cause of this error."

    goto :goto_6

    :cond_8
    move-object v13, v12

    :goto_6
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-nez v9, :cond_9

    .line 2876
    const/16 v13, 0x5c

    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_9

    const-string v12, "\nWarning: The name contains backslash (\"\\\") instead of slash (\"/\"); template names should use slash only."

    goto :goto_7

    :cond_9
    nop

    :goto_7
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    .line 2882
    .end local v9    # "missingTempReason":Ljava/lang/String;
    .end local v10    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .local v8, "msg":Ljava/lang/String;
    :goto_8
    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->getMissingTemplateNormalizedName()Ljava/lang/String;

    move-result-object v9

    .line 2883
    .local v9, "normName":Ljava/lang/String;
    new-instance v10, Lfreemarker/template/TemplateNotFoundException;

    if-eqz v9, :cond_a

    move-object v11, v9

    goto :goto_9

    :cond_a
    move-object v11, v2

    :goto_9
    invoke-direct {v10, v11, v4, v8}, Lfreemarker/template/TemplateNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    throw v10

    .line 2888
    .end local v7    # "tl":Lfreemarker/cache/TemplateLoader;
    .end local v8    # "msg":Ljava/lang/String;
    .end local v9    # "normName":Ljava/lang/String;
    :cond_b
    return-object v6
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2712
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .param p4, "parseAsFTL"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2721
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .end local p4    # "parseAsFTL":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parseAsFTL":Z
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;ZZ)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .param p4, "parseAsFTL"    # Z
    .param p5, "ignoreMissing"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2732
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .end local p4    # "parseAsFTL":Z
    .end local p5    # "ignoreMissing":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parseAsFTL":Z
    .local v6, "ignoreMissing":Z
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;
    .locals 1

    .line 1480
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    .line 1481
    const/4 v0, 0x0

    return-object v0

    .line 1483
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateLoader()Lfreemarker/cache/TemplateLoader;
    .locals 1

    .line 1348
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    .line 1349
    const/4 v0, 0x0

    return-object v0

    .line 1351
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;
    .locals 1

    .line 1397
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    .line 1398
    const/4 v0, 0x0

    return-object v0

    .line 1400
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;
    .locals 1

    .line 1445
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    .line 1446
    const/4 v0, 0x0

    return-object v0

    .line 1448
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateUpdateDelayMilliseconds()J
    .locals 2

    .line 1688
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public getWhitespaceStripping()Z
    .locals 1

    .line 2077
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->whitespaceStripping:Z

    return v0
.end method

.method public isAttemptExceptionReporterExplicitlySet()Z
    .locals 1

    .line 1868
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    return v0
.end method

.method public isCacheStorageExplicitlySet()Z
    .locals 1

    .line 1530
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    return v0
.end method

.method public isDefaultEncodingExplicitlySet()Z
    .locals 1

    .line 2956
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->defaultEncodingExplicitlySet:Z

    return v0
.end method

.method public isLocaleExplicitlySet()Z
    .locals 1

    .line 1772
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->localeExplicitlySet:Z

    return v0
.end method

.method public isLogTemplateExceptionsExplicitlySet()Z
    .locals 1

    .line 1902
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    return v0
.end method

.method public isObjectWrapperExplicitlySet()Z
    .locals 1

    .line 1744
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    return v0
.end method

.method public isOutputFormatExplicitlySet()Z
    .locals 1

    .line 2204
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->outputFormatExplicitlySet:Z

    return v0
.end method

.method public isRecognizeStandardFileExtensionsExplicitlySet()Z
    .locals 1

    .line 2438
    iget-object v0, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTemplateExceptionHandlerExplicitlySet()Z
    .locals 1

    .line 1838
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    return v0
.end method

.method public isTemplateLoaderExplicitlySet()Z
    .locals 1

    .line 1341
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    return v0
.end method

.method public isTemplateLookupStrategyExplicitlySet()Z
    .locals 1

    .line 1390
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    return v0
.end method

.method public isTemplateNameFormatExplicitlySet()Z
    .locals 1

    .line 1438
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    return v0
.end method

.method public isTimeZoneExplicitlySet()Z
    .locals 1

    .line 1804
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->timeZoneExplicitlySet:Z

    return v0
.end method

.method public isWrapUncheckedExceptionsExplicitlySet()Z
    .locals 1

    .line 1932
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    return v0
.end method

.method public loadBuiltInEncodingMap()V
    .locals 6

    .line 1194
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 1195
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ar"

    const-string v2, "ISO-8859-6"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "be"

    const-string v2, "ISO-8859-5"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "bg"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ca"

    const-string v3, "ISO-8859-1"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "cs"

    const-string v4, "ISO-8859-2"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "da"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "de"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "el"

    const-string v5, "ISO-8859-7"

    invoke-interface {v0, v1, v5}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "en"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "es"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "et"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "fi"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "fr"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "hr"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "hu"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "is"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "it"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "iw"

    const-string v5, "ISO-8859-8"

    invoke-interface {v0, v1, v5}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ja"

    const-string v5, "Shift_JIS"

    invoke-interface {v0, v1, v5}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ko"

    const-string v5, "EUC-KR"

    invoke-interface {v0, v1, v5}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "lt"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "lv"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "mk"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "nl"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "no"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "pl"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "pt"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ro"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ru"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sh"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sk"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sl"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sq"

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sr"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "sv"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "tr"

    const-string v3, "ISO-8859-9"

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "uk"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "zh"

    const-string v2, "GB2312"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    const-string/jumbo v1, "zh_TW"

    const-string v2, "Big5"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3190
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getLocale()Ljava/util/Locale;

    move-result-object v2

    .line 3191
    .local v2, "loc":Ljava/util/Locale;
    invoke-virtual {p0, v2}, Lfreemarker/template/Configuration;->getEncoding(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .end local p1    # "name":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/template/Configuration;->removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3192
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3211
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getLocale()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v4, "encoding":Ljava/lang/String;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/template/Configuration;->removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3212
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3201
    invoke-virtual {p0, p2}, Lfreemarker/template/Configuration;->getEncoding(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/template/Configuration;->removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3202
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "customLookupCondition"    # Ljava/lang/Object;
    .param p4, "encoding"    # Ljava/lang/String;
    .param p5, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3252
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "customLookupCondition":Ljava/lang/Object;
    .end local p4    # "encoding":Ljava/lang/String;
    .end local p5    # "parse":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v3, "customLookupCondition":Ljava/lang/Object;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parse":Z
    invoke-virtual/range {v0 .. v5}, Lfreemarker/cache/TemplateCache;->removeTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3253
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3221
    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/template/Configuration;->removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3222
    return-void
.end method

.method public removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "encoding"    # Ljava/lang/String;
    .param p4, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3233
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "locale":Ljava/util/Locale;
    .end local p3    # "encoding":Ljava/lang/String;
    .end local p4    # "parse":Z
    .local v1, "name":Ljava/lang/String;
    .local v2, "locale":Ljava/util/Locale;
    .local v4, "encoding":Ljava/lang/String;
    .local v5, "parse":Z
    invoke-virtual/range {v0 .. v5}, Lfreemarker/template/Configuration;->removeTemplateFromCache(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 3234
    return-void
.end method

.method public setAllSharedVariables(Lfreemarker/template/TemplateHashModelEx;)V
    .locals 4
    .param p1, "hash"    # Lfreemarker/template/TemplateHashModelEx;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3142
    invoke-interface {p1}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 3143
    .local v0, "keys":Lfreemarker/template/TemplateModelIterator;
    invoke-interface {p1}, Lfreemarker/template/TemplateHashModelEx;->values()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 3144
    .local v1, "values":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3145
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lfreemarker/template/Configuration;->setSharedVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_0

    .line 3147
    :cond_0
    return-void
.end method

.method public setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V
    .locals 1
    .param p1, "attemptExceptionReporter"    # Lfreemarker/template/AttemptExceptionReporter;

    .line 1843
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    .line 1844
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    .line 1845
    return-void
.end method

.method public setAutoEscapingPolicy(I)V
    .locals 1
    .param p1, "autoEscapingPolicy"    # I

    .line 2130
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->validateAutoEscapingPolicyValue(I)V

    .line 2132
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getAutoEscapingPolicy()I

    move-result v0

    .line 2133
    .local v0, "prevAutoEscaping":I
    iput p1, p0, Lfreemarker/template/Configuration;->autoEscapingPolicy:I

    .line 2134
    if-eq v0, p1, :cond_0

    .line 2135
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->clearTemplateCache()V

    .line 2137
    :cond_0
    return-void
.end method

.method public setCacheStorage(Lfreemarker/cache/CacheStorage;)V
    .locals 7
    .param p1, "cacheStorage"    # Lfreemarker/cache/CacheStorage;

    .line 1500
    monitor-enter p0

    .line 1501
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 1502
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1503
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1504
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1502
    move-object v1, p0

    move-object v3, p1

    .end local p1    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .local v3, "cacheStorage":Lfreemarker/cache/CacheStorage;
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto :goto_0

    .line 1501
    .end local v3    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .restart local p1    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    :cond_0
    move-object v1, p0

    move-object v3, p1

    .line 1506
    .end local p1    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .restart local v3    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    .line 1507
    monitor-exit p0

    .line 1508
    return-void

    .line 1507
    .end local v3    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .restart local p1    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    :catchall_0
    move-exception v0

    move-object v1, p0

    move-object v3, p1

    move-object p1, v0

    .end local p1    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    .restart local v3    # "cacheStorage":Lfreemarker/cache/CacheStorage;
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public setClassForTemplateLoading(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .param p1, "resourceLoaderClass"    # Ljava/lang/Class;
    .param p2, "basePackagePath"    # Ljava/lang/String;

    .line 1626
    new-instance v0, Lfreemarker/cache/ClassTemplateLoader;

    invoke-direct {v0, p1, p2}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V

    .line 1627
    return-void
.end method

.method public setClassLoaderForTemplateLoading(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 1
    .param p1, "classLoader"    # Ljava/lang/ClassLoader;
    .param p2, "basePackagePath"    # Ljava/lang/String;

    .line 1644
    new-instance v0, Lfreemarker/cache/ClassTemplateLoader;

    invoke-direct {v0, p1, p2}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V

    .line 1645
    return-void
.end method

.method public setDefaultEncoding(Ljava/lang/String;)V
    .locals 1
    .param p1, "encoding"    # Ljava/lang/String;

    .line 2924
    iput-object p1, p0, Lfreemarker/template/Configuration;->defaultEncoding:Ljava/lang/String;

    .line 2925
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->defaultEncodingExplicitlySet:Z

    .line 2926
    return-void
.end method

.method public setDirectoryForTemplateLoading(Ljava/io/File;)V
    .locals 3
    .param p1, "dir"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1565
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    .line 1566
    .local v0, "tl":Lfreemarker/cache/TemplateLoader;
    instance-of v1, v0, Lfreemarker/cache/FileTemplateLoader;

    if-eqz v1, :cond_0

    .line 1567
    move-object v1, v0

    check-cast v1, Lfreemarker/cache/FileTemplateLoader;

    iget-object v1, v1, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 1568
    .local v1, "path":Ljava/lang/String;
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1569
    return-void

    .line 1571
    .end local v1    # "path":Ljava/lang/String;
    :cond_0
    new-instance v1, Lfreemarker/cache/FileTemplateLoader;

    invoke-direct {v1, p1}, Lfreemarker/cache/FileTemplateLoader;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V

    .line 1572
    return-void
.end method

.method public setEncoding(Ljava/util/Locale;Ljava/lang/String;)V
    .locals 2
    .param p1, "locale"    # Ljava/util/Locale;
    .param p2, "encoding"    # Ljava/lang/String;

    .line 3010
    iget-object v0, p0, Lfreemarker/template/Configuration;->localeToCharsetMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3011
    return-void
.end method

.method public setFallbackOnNullLoopVariable(Z)V
    .locals 0
    .param p1, "fallbackOnNullLoopVariable"    # Z

    .line 2650
    iput-boolean p1, p0, Lfreemarker/template/Configuration;->fallbackOnNullLoopVariable:Z

    .line 2651
    return-void
.end method

.method public setIncompatibleEnhancements(Ljava/lang/String;)V
    .locals 1
    .param p1, "version"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2042
    new-instance v0, Lfreemarker/template/Version;

    invoke-direct {v0, p1}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setIncompatibleImprovements(Lfreemarker/template/Version;)V

    .line 2043
    return-void
.end method

.method public setIncompatibleImprovements(Lfreemarker/template/Version;)V
    .locals 2
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 1964
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 1966
    iget-object v0, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v0, p1}, Lfreemarker/template/Version;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1967
    invoke-static {p1}, Lfreemarker/template/Configuration;->checkCurrentVersionNotRecycled(Lfreemarker/template/Version;)V

    .line 1969
    iput-object p1, p0, Lfreemarker/template/Configuration;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 1971
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1972
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    .line 1973
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateLoader()V

    .line 1976
    :cond_0
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    if-nez v0, :cond_1

    .line 1977
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    .line 1978
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateLookupStrategy()V

    .line 1981
    :cond_1
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    if-nez v0, :cond_2

    .line 1982
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    .line 1983
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateNameFormat()V

    .line 1986
    :cond_2
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    if-nez v0, :cond_3

    .line 1987
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    .line 1988
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetCacheStorage()V

    .line 1991
    :cond_3
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    if-nez v0, :cond_4

    .line 1992
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    .line 1993
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateExceptionHandler()V

    .line 1996
    :cond_4
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    if-nez v0, :cond_5

    .line 1997
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    .line 1998
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetAttemptExceptionReporter()V

    .line 2001
    :cond_5
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    if-nez v0, :cond_6

    .line 2002
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    .line 2003
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetLogTemplateExceptions()V

    .line 2006
    :cond_6
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    if-nez v0, :cond_7

    .line 2007
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    .line 2008
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetWrapUncheckedExceptions()V

    .line 2011
    :cond_7
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    if-nez v0, :cond_8

    .line 2012
    iput-boolean v1, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    .line 2013
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetObjectWrapper()V

    .line 2016
    :cond_8
    invoke-direct {p0}, Lfreemarker/template/Configuration;->recreateTemplateCache()V

    .line 2018
    :cond_9
    return-void
.end method

.method public setInterpolationSyntax(I)V
    .locals 0
    .param p1, "interpolationSyntax"    # I

    .line 2510
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->valideInterpolationSyntaxValue(I)V

    .line 2511
    iput p1, p0, Lfreemarker/template/Configuration;->interpolationSyntax:I

    .line 2512
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1, "locale"    # Ljava/util/Locale;

    .line 1749
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setLocale(Ljava/util/Locale;)V

    .line 1750
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->localeExplicitlySet:Z

    .line 1751
    return-void
.end method

.method public setLocalizedLookup(Z)V
    .locals 1
    .param p1, "localizedLookup"    # Z

    .line 3285
    iput-boolean p1, p0, Lfreemarker/template/Configuration;->localizedLookup:Z

    .line 3286
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0, p1}, Lfreemarker/cache/TemplateCache;->setLocalizedLookup(Z)V

    .line 3287
    return-void
.end method

.method public setLogTemplateExceptions(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 1878
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setLogTemplateExceptions(Z)V

    .line 1879
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    .line 1880
    return-void
.end method

.method public setNamingConvention(I)V
    .locals 0
    .param p1, "namingConvention"    # I

    .line 2576
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->validateNamingConventionValue(I)V

    .line 2577
    iput p1, p0, Lfreemarker/template/Configuration;->namingConvention:I

    .line 2578
    return-void
.end method

.method public setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V
    .locals 4
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 1710
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    .line 1711
    .local v0, "prevObjectWrapper":Lfreemarker/template/ObjectWrapper;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 1712
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    .line 1713
    if-eq p1, v0, :cond_0

    .line 1715
    :try_start_0
    invoke-direct {p0}, Lfreemarker/template/Configuration;->setSharedVariablesFromRewrappableSharedVariables()V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1720
    goto :goto_0

    .line 1716
    :catch_0
    move-exception v1

    .line 1717
    .local v1, "e":Lfreemarker/template/TemplateModelException;
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Failed to re-wrap earliearly set shared variables with the newly set object wrapper"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 1722
    .end local v1    # "e":Lfreemarker/template/TemplateModelException;
    :cond_0
    :goto_0
    return-void
.end method

.method public setOutputFormat(Lfreemarker/core/OutputFormat;)V
    .locals 3
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 2175
    if-eqz p1, :cond_1

    .line 2180
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v0

    .line 2181
    .local v0, "prevOutputFormat":Lfreemarker/core/OutputFormat;
    iput-object p1, p0, Lfreemarker/template/Configuration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 2182
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/template/Configuration;->outputFormatExplicitlySet:Z

    .line 2183
    if-eq v0, p1, :cond_0

    .line 2184
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->clearTemplateCache()V

    .line 2186
    :cond_0
    return-void

    .line 2176
    .end local v0    # "prevOutputFormat":Lfreemarker/core/OutputFormat;
    :cond_1
    new-instance v0, Lfreemarker/template/utility/NullArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You may meant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Lfreemarker/core/UndefinedOutputFormat;

    .line 2178
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "outputFormat"

    invoke-direct {v0, v2, v1}, Lfreemarker/template/utility/NullArgumentException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method setPreventStrippings(Z)V
    .locals 0
    .param p1, "preventStrippings"    # Z

    .line 2669
    iput-boolean p1, p0, Lfreemarker/template/Configuration;->preventStrippings:Z

    .line 2670
    return-void
.end method

.method public setRecognizeStandardFileExtensions(Z)V
    .locals 2
    .param p1, "recognizeStandardFileExtensions"    # Z

    .line 2411
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getRecognizeStandardFileExtensions()Z

    move-result v0

    .line 2412
    .local v0, "prevEffectiveValue":Z
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 2413
    if-eq v0, p1, :cond_0

    .line 2414
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->clearTemplateCache()V

    .line 2416
    :cond_0
    return-void
.end method

.method public setRegisteredCustomOutputFormats(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lfreemarker/core/OutputFormat;",
            ">;)V"
        }
    .end annotation

    .line 2328
    .local p1, "registeredCustomOutputFormats":Ljava/util/Collection;, "Ljava/util/Collection<+Lfreemarker/core/OutputFormat;>;"
    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 2329
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2330
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 2331
    .local v0, "m":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lfreemarker/core/OutputFormat;>;"
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/OutputFormat;

    .line 2332
    .local v2, "outputFormat":Lfreemarker/core/OutputFormat;
    invoke-virtual {v2}, Lfreemarker/core/OutputFormat;->getName()Ljava/lang/String;

    move-result-object v3

    .line 2333
    .local v3, "name":Ljava/lang/String;
    sget-object v4, Lfreemarker/core/UndefinedOutputFormat;->INSTANCE:Lfreemarker/core/UndefinedOutputFormat;

    invoke-virtual {v4}, Lfreemarker/core/UndefinedOutputFormat;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\" output format can\'t be redefined"

    const-string v6, "The \""

    if-nez v4, :cond_8

    .line 2337
    sget-object v4, Lfreemarker/core/PlainTextOutputFormat;->INSTANCE:Lfreemarker/core/PlainTextOutputFormat;

    invoke-virtual {v4}, Lfreemarker/core/PlainTextOutputFormat;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 2341
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    .line 2344
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 2348
    const/16 v4, 0x2b

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    .line 2352
    const/16 v4, 0x7b

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ne v4, v5, :cond_3

    .line 2356
    const/16 v4, 0x7d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ne v4, v5, :cond_2

    .line 2361
    invoke-virtual {v2}, Lfreemarker/core/OutputFormat;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/core/OutputFormat;

    .line 2362
    .local v4, "replaced":Lfreemarker/core/OutputFormat;
    if-eqz v4, :cond_1

    .line 2363
    if-ne v4, v2, :cond_0

    .line 2364
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Duplicate output format in the collection: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2367
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Clashing output format names between "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " and "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2370
    .end local v2    # "outputFormat":Lfreemarker/core/OutputFormat;
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "replaced":Lfreemarker/core/OutputFormat;
    :cond_1
    goto/16 :goto_0

    .line 2357
    .restart local v2    # "outputFormat":Lfreemarker/core/OutputFormat;
    .restart local v3    # "name":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The output format name can\'t contain \"}\" character: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2353
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The output format name can\'t contain \"{\" character: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2349
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The output format name can\'t contain \"+\" character: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2345
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The output format name must start with letter or digit: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2342
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v4, "The output format name can\'t be 0 long"

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2338
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2334
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2371
    .end local v2    # "outputFormat":Lfreemarker/core/OutputFormat;
    .end local v3    # "name":Ljava/lang/String;
    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/Configuration;->registeredCustomOutputFormats:Ljava/util/Map;

    .line 2373
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->clearTemplateCache()V

    .line 2374
    return-void
.end method

.method public setServletContextForTemplateLoading(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5
    .param p1, "servletContext"    # Ljava/lang/Object;
    .param p2, "path"    # Ljava/lang/String;

    .line 1590
    :try_start_0
    const-string v0, "freemarker.cache.WebappTemplateLoader"

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1593
    .local v0, "webappTemplateLoaderClass":Ljava/lang/Class;
    const-string v1, "javax.servlet.ServletContext"

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1597
    .local v1, "servletContextClass":Ljava/lang/Class;
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    .line 1598
    new-array v3, v3, [Ljava/lang/Class;

    aput-object v1, v3, v2

    .line 1599
    .local v3, "constructorParamTypes":[Ljava/lang/Class;
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .local v2, "constructorParams":[Ljava/lang/Object;
    goto :goto_0

    .line 1601
    .end local v2    # "constructorParams":[Ljava/lang/Object;
    .end local v3    # "constructorParamTypes":[Ljava/lang/Class;
    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v1, v4, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v4, v3

    move-object v3, v4

    .line 1602
    .restart local v3    # "constructorParamTypes":[Ljava/lang/Class;
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1605
    .restart local v2    # "constructorParams":[Ljava/lang/Object;
    :goto_0
    nop

    .line 1607
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 1608
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/cache/TemplateLoader;

    .line 1605
    invoke-virtual {p0, v4}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1611
    .end local v0    # "webappTemplateLoaderClass":Ljava/lang/Class;
    .end local v1    # "servletContextClass":Ljava/lang/Class;
    .end local v2    # "constructorParams":[Ljava/lang/Object;
    .end local v3    # "constructorParamTypes":[Ljava/lang/Class;
    nop

    .line 1612
    return-void

    .line 1609
    :catch_0
    move-exception v0

    .line 1610
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3291
    const/4 v0, 0x0

    .line 3293
    .local v0, "unknown":Z
    :try_start_0
    const-string v1, "TemplateUpdateInterval"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "default_encoding"

    const-string/jumbo v3, "template_update_delay"

    if-eqz v1, :cond_0

    .line 3294
    move-object p1, v3

    goto :goto_0

    .line 3295
    :cond_0
    :try_start_1
    const-string v1, "DefaultEncoding"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3296
    move-object p1, v2

    .line 3299
    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    const-string v1, "defaultEncoding"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_22

    .line 3305
    :cond_2
    const-string v1, "localized_lookup"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    const-string v1, "localizedLookup"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_21

    .line 3307
    :cond_3
    const-string/jumbo v1, "strict_syntax"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string/jumbo v1, "strictSyntax"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_20

    .line 3309
    :cond_4
    const-string/jumbo v1, "whitespace_stripping"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    const-string/jumbo v1, "whitespaceStripping"

    .line 3310
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1f

    .line 3312
    :cond_5
    const-string v1, "auto_escaping_policy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x14

    const/16 v4, 0x16

    const/16 v5, 0x15

    if-nez v1, :cond_4b

    const-string v1, "autoEscapingPolicy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1c

    .line 3322
    :cond_6
    const-string v1, "output_format"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, "default"

    const/4 v7, 0x1

    if-nez v1, :cond_48

    :try_start_2
    const-string v1, "outputFormat"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_1a

    .line 3332
    :cond_7
    const-string v1, "registered_custom_output_formats"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    const-string v1, "registeredCustomOutputFormats"

    .line 3333
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_18

    .line 3344
    :cond_8
    const-string v1, "recognize_standard_file_extensions"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "recognizeStandardFileExtensions"

    .line 3345
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_17

    .line 3351
    :cond_9
    const-string v1, "cache_storage"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_3b

    const-string v1, "cacheStorage"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_13

    .line 3385
    :cond_a
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_36

    const-string/jumbo v1, "templateUpdateDelay"

    .line 3386
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_11

    .line 3406
    :cond_b
    const-string/jumbo v1, "tag_syntax"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v9, "squareBracket"

    const-string/jumbo v10, "square_bracket"

    const-string v11, "autoDetect"

    const-string v12, "auto_detect"

    if-nez v1, :cond_2f

    :try_start_3
    const-string/jumbo v1, "tagSyntax"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d

    .line 3416
    :cond_c
    const-string v1, "interpolation_syntax"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v3, "legacy"

    if-nez v1, :cond_2a

    :try_start_4
    const-string v1, "interpolationSyntax"

    .line 3417
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_b

    .line 3427
    :cond_d
    const-string v1, "naming_convention"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "namingConvention"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_8

    .line 3437
    :cond_e
    const-string/jumbo v1, "tab_size"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string/jumbo v1, "tabSize"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_7

    .line 3439
    :cond_f
    const-string v1, "incompatible_improvements"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "incompatibleImprovements"

    .line 3440
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_6

    .line 3442
    :cond_10
    const-string v1, "incompatible_enhancements"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3443
    invoke-virtual {p0, p2}, Lfreemarker/template/Configuration;->setIncompatibleEnhancements(Ljava/lang/String;)V

    goto/16 :goto_23

    .line 3444
    :cond_11
    const-string/jumbo v1, "template_loader"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string/jumbo v1, "templateLoader"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_5

    .line 3451
    :cond_12
    const-string/jumbo v1, "template_lookup_strategy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string/jumbo v1, "templateLookupStrategy"

    .line 3452
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_4

    .line 3459
    :cond_13
    const-string/jumbo v1, "template_name_format"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string/jumbo v1, "templateNameFormat"

    .line 3460
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_3

    .line 3470
    :cond_14
    const-string/jumbo v1, "template_configurations"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string/jumbo v1, "templateConfigurations"

    .line 3471
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_2

    .line 3478
    :cond_15
    const-string v1, "fallback_on_null_loop_variable"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "fallbackOnNullLoopVariable"

    .line 3479
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1

    .line 3482
    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_23

    .line 3480
    :cond_17
    :goto_1
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setFallbackOnNullLoopVariable(Z)V

    goto/16 :goto_23

    .line 3472
    :cond_18
    :goto_2
    const-string v1, "null"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 3473
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateConfigurations(Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto/16 :goto_23

    .line 3475
    :cond_19
    const-class v1, Lfreemarker/cache/TemplateConfigurationFactory;

    .line 3476
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v2

    .line 3475
    invoke-static {p2, v1, v8, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/cache/TemplateConfigurationFactory;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateConfigurations(Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto/16 :goto_23

    .line 3461
    :cond_1a
    :goto_3
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 3462
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateNameFormat()V

    goto/16 :goto_23

    .line 3463
    :cond_1b
    const-string v1, "default_2_3_0"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 3464
    sget-object v1, Lfreemarker/cache/TemplateNameFormat;->DEFAULT_2_3_0:Lfreemarker/cache/TemplateNameFormat;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateNameFormat(Lfreemarker/cache/TemplateNameFormat;)V

    goto/16 :goto_23

    .line 3465
    :cond_1c
    const-string v1, "default_2_4_0"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3466
    sget-object v1, Lfreemarker/cache/TemplateNameFormat;->DEFAULT_2_4_0:Lfreemarker/cache/TemplateNameFormat;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateNameFormat(Lfreemarker/cache/TemplateNameFormat;)V

    goto/16 :goto_23

    .line 3468
    :cond_1d
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v1

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v1

    .line 3453
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_1e
    :goto_4
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 3454
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateLookupStrategy()V

    goto/16 :goto_23

    .line 3456
    :cond_1f
    const-class v1, Lfreemarker/cache/TemplateLookupStrategy;

    .line 3457
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v2

    .line 3456
    invoke-static {p2, v1, v8, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/cache/TemplateLookupStrategy;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateLookupStrategy(Lfreemarker/cache/TemplateLookupStrategy;)V

    goto/16 :goto_23

    .line 3445
    :cond_20
    :goto_5
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3446
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetTemplateLoader()V

    goto/16 :goto_23

    .line 3448
    :cond_21
    const-class v1, Lfreemarker/cache/TemplateLoader;

    .line 3449
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v2

    .line 3448
    invoke-static {p2, v1, v7, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/cache/TemplateLoader;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V

    goto/16 :goto_23

    .line 3441
    :cond_22
    :goto_6
    new-instance v1, Lfreemarker/template/Version;

    invoke-direct {v1, p2}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setIncompatibleImprovements(Lfreemarker/template/Version;)V

    goto/16 :goto_23

    .line 3438
    :cond_23
    :goto_7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setTabSize(I)V

    goto/16 :goto_23

    .line 3428
    :cond_24
    :goto_8
    invoke-virtual {v12, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v11, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_a

    .line 3430
    :cond_25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 3431
    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setNamingConvention(I)V

    goto/16 :goto_23

    .line 3432
    :cond_26
    const-string v1, "camel_case"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "camelCase"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_9

    .line 3435
    :cond_27
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v1

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v1

    .line 3433
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_28
    :goto_9
    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setNamingConvention(I)V

    goto/16 :goto_23

    .line 3429
    :cond_29
    :goto_a
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setNamingConvention(I)V

    goto/16 :goto_23

    .line 3418
    :cond_2a
    :goto_b
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 3419
    invoke-virtual {p0, v2}, Lfreemarker/template/Configuration;->setInterpolationSyntax(I)V

    goto/16 :goto_23

    .line 3420
    :cond_2b
    const-string v1, "dollar"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 3421
    invoke-virtual {p0, v5}, Lfreemarker/template/Configuration;->setInterpolationSyntax(I)V

    goto/16 :goto_23

    .line 3422
    :cond_2c
    invoke-virtual {v10, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_c

    .line 3425
    :cond_2d
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v1

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v1

    .line 3423
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_2e
    :goto_c
    invoke-virtual {p0, v4}, Lfreemarker/template/Configuration;->setInterpolationSyntax(I)V

    goto/16 :goto_23

    .line 3407
    :cond_2f
    :goto_d
    invoke-virtual {v12, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v11, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_10

    .line 3409
    :cond_30
    const-string v1, "angle_bracket"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "angleBracket"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_f

    .line 3411
    :cond_31
    invoke-virtual {v10, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_e

    .line 3414
    :cond_32
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v1

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v1

    .line 3412
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_33
    :goto_e
    invoke-virtual {p0, v3}, Lfreemarker/template/Configuration;->setTagSyntax(I)V

    goto/16 :goto_23

    .line 3410
    :cond_34
    :goto_f
    invoke-virtual {p0, v7}, Lfreemarker/template/Configuration;->setTagSyntax(I)V

    goto/16 :goto_23

    .line 3408
    :cond_35
    :goto_10
    invoke-virtual {p0, v8}, Lfreemarker/template/Configuration;->setTagSyntax(I)V

    goto/16 :goto_23

    .line 3389
    :cond_36
    :goto_11
    const-string v1, "ms"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 3390
    const-wide/16 v1, 0x1

    .line 3391
    .local v1, "multiplier":J
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p2, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/template/Configuration;->rightTrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .local v3, "valueWithoutUnit":Ljava/lang/String;
    goto :goto_12

    .line 3392
    .end local v1    # "multiplier":J
    .end local v3    # "valueWithoutUnit":Ljava/lang/String;
    :cond_37
    const-string v1, "s"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 3393
    const-wide/16 v1, 0x3e8

    .line 3394
    .restart local v1    # "multiplier":J
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {p2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/template/Configuration;->rightTrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .restart local v3    # "valueWithoutUnit":Ljava/lang/String;
    goto :goto_12

    .line 3395
    .end local v1    # "multiplier":J
    .end local v3    # "valueWithoutUnit":Ljava/lang/String;
    :cond_38
    const-string v1, "m"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 3396
    const-wide/32 v1, 0xea60

    .line 3397
    .restart local v1    # "multiplier":J
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {p2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/template/Configuration;->rightTrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .restart local v3    # "valueWithoutUnit":Ljava/lang/String;
    goto :goto_12

    .line 3398
    .end local v1    # "multiplier":J
    .end local v3    # "valueWithoutUnit":Ljava/lang/String;
    :cond_39
    const-string v1, "h"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 3399
    const-wide/32 v1, 0x36ee80

    .line 3400
    .restart local v1    # "multiplier":J
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {p2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/template/Configuration;->rightTrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .restart local v3    # "valueWithoutUnit":Ljava/lang/String;
    goto :goto_12

    .line 3402
    .end local v1    # "multiplier":J
    .end local v3    # "valueWithoutUnit":Ljava/lang/String;
    :cond_3a
    const-wide/16 v1, 0x3e8

    .line 3403
    .restart local v1    # "multiplier":J
    move-object v3, p2

    .line 3405
    .restart local v3    # "valueWithoutUnit":Ljava/lang/String;
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Lfreemarker/template/Configuration;->setTemplateUpdateDelayMilliseconds(J)V

    .line 3406
    .end local v1    # "multiplier":J
    .end local v3    # "valueWithoutUnit":Ljava/lang/String;
    goto/16 :goto_23

    .line 3352
    :cond_3b
    :goto_13
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 3353
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetCacheStorage()V

    .line 3354
    :cond_3c
    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_42

    .line 3355
    const/4 v1, 0x0

    .line 3356
    .local v1, "strongSize":I
    const/4 v2, 0x0

    .line 3357
    .local v2, "softSize":I
    nop

    .line 3358
    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3357
    invoke-static {p2, v3}, Lfreemarker/template/utility/StringUtil;->parseNameValuePairList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 3359
    .local v3, "map":Ljava/util/Map;
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 3360
    .local v4, "it":Ljava/util/Iterator;
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 3361
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 3362
    .local v5, "ent":Ljava/util/Map$Entry;
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 3365
    .local v6, "pname":Ljava/lang/String;
    :try_start_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 3368
    .local v7, "pvalue":I
    nop

    .line 3369
    :try_start_6
    const-string/jumbo v8, "soft"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3d

    .line 3370
    move v2, v7

    goto :goto_15

    .line 3371
    :cond_3d
    const-string/jumbo v8, "strong"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3e

    .line 3372
    move v1, v7

    .line 3376
    .end local v5    # "ent":Ljava/util/Map$Entry;
    .end local v6    # "pname":Ljava/lang/String;
    .end local v7    # "pvalue":I
    :goto_15
    goto :goto_14

    .line 3374
    .restart local v5    # "ent":Ljava/util/Map$Entry;
    .restart local v6    # "pname":Ljava/lang/String;
    .restart local v7    # "pvalue":I
    :cond_3e
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v8

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v8

    .line 3366
    .end local v7    # "pvalue":I
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :catch_0
    move-exception v7

    .line 3367
    .local v7, "e":Ljava/lang/NumberFormatException;
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v8

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v8

    .line 3377
    .end local v5    # "ent":Ljava/util/Map$Entry;
    .end local v6    # "pname":Ljava/lang/String;
    .end local v7    # "e":Ljava/lang/NumberFormatException;
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_3f
    if-nez v2, :cond_41

    if-eqz v1, :cond_40

    goto :goto_16

    .line 3378
    :cond_40
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v5

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v5

    .line 3380
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_41
    :goto_16
    new-instance v5, Lfreemarker/cache/MruCacheStorage;

    invoke-direct {v5, v1, v2}, Lfreemarker/cache/MruCacheStorage;-><init>(II)V

    invoke-virtual {p0, v5}, Lfreemarker/template/Configuration;->setCacheStorage(Lfreemarker/cache/CacheStorage;)V

    .line 3381
    .end local v1    # "strongSize":I
    .end local v2    # "softSize":I
    .end local v3    # "map":Ljava/util/Map;
    .end local v4    # "it":Ljava/util/Iterator;
    goto/16 :goto_23

    .line 3382
    :cond_42
    const-class v1, Lfreemarker/cache/CacheStorage;

    .line 3383
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v2

    .line 3382
    invoke-static {p2, v1, v8, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/cache/CacheStorage;

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setCacheStorage(Lfreemarker/cache/CacheStorage;)V

    goto/16 :goto_23

    .line 3346
    :cond_43
    :goto_17
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 3347
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetRecognizeStandardFileExtensions()V

    goto/16 :goto_23

    .line 3349
    :cond_44
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setRecognizeStandardFileExtensions(Z)V

    goto/16 :goto_23

    .line 3334
    :cond_45
    :goto_18
    const-class v1, Ljava/util/List;

    .line 3335
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v2

    .line 3334
    invoke-static {p2, v1, v7, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3336
    .local v1, "list":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3337
    .local v3, "item":Ljava/lang/Object;
    instance-of v4, v3, Lfreemarker/core/OutputFormat;

    if-eqz v4, :cond_46

    .line 3342
    .end local v3    # "item":Ljava/lang/Object;
    goto :goto_19

    .line 3338
    .restart local v3    # "item":Ljava/lang/Object;
    :cond_46
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getEnvironment()Lfreemarker/core/Environment;

    move-result-object v4

    const-string v5, "Invalid value for setting "

    new-instance v6, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v6, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ": List items must be "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-class v8, Lfreemarker/core/OutputFormat;

    .line 3340
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " instances, in: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v2

    .line 3343
    .end local v3    # "item":Ljava/lang/Object;
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_47
    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setRegisteredCustomOutputFormats(Ljava/util/Collection;)V

    .line 3344
    .end local v1    # "list":Ljava/util/List;
    goto/16 :goto_23

    .line 3323
    :cond_48
    :goto_1a
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 3324
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->unsetOutputFormat()V

    goto/16 :goto_23

    .line 3326
    :cond_49
    sget-object v1, Lfreemarker/template/Configuration;->STANDARD_OUTPUT_FORMATS:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/OutputFormat;

    .line 3327
    .local v1, "stdOF":Lfreemarker/core/OutputFormat;
    if-eqz v1, :cond_4a

    move-object v2, v1

    goto :goto_1b

    :cond_4a
    const-class v2, Lfreemarker/core/OutputFormat;

    .line 3330
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v3

    .line 3329
    invoke-static {p2, v2, v7, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/OutputFormat;

    .line 3327
    :goto_1b
    invoke-virtual {p0, v2}, Lfreemarker/template/Configuration;->setOutputFormat(Lfreemarker/core/OutputFormat;)V

    .line 3331
    .end local v1    # "stdOF":Lfreemarker/core/OutputFormat;
    goto/16 :goto_23

    .line 3313
    :cond_4b
    :goto_1c
    const-string v1, "enable_if_default"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "enableIfDefault"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_1e

    .line 3315
    :cond_4c
    const-string v1, "enable_if_supported"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    const-string v1, "enableIfSupported"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_1d

    .line 3317
    :cond_4d
    const-string v1, "disable"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 3318
    invoke-virtual {p0, v2}, Lfreemarker/template/Configuration;->setAutoEscapingPolicy(I)V

    goto :goto_23

    .line 3320
    :cond_4e
    invoke-virtual {p0, p1, p2}, Lfreemarker/template/Configuration;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v1

    .end local v0    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v1

    .line 3316
    .restart local v0    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_4f
    :goto_1d
    invoke-virtual {p0, v4}, Lfreemarker/template/Configuration;->setAutoEscapingPolicy(I)V

    goto :goto_23

    .line 3314
    :cond_50
    :goto_1e
    invoke-virtual {p0, v5}, Lfreemarker/template/Configuration;->setAutoEscapingPolicy(I)V

    goto :goto_23

    .line 3311
    :cond_51
    :goto_1f
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setWhitespaceStripping(Z)V

    goto :goto_23

    .line 3308
    :cond_52
    :goto_20
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setStrictSyntaxMode(Z)V

    goto :goto_23

    .line 3306
    :cond_53
    :goto_21
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setLocalizedLookup(Z)V

    goto :goto_23

    .line 3300
    :cond_54
    :goto_22
    const-string v1, "JVM default"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 3301
    invoke-static {}, Lfreemarker/template/Configuration;->getJVMDefaultEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfreemarker/template/Configuration;->setDefaultEncoding(Ljava/lang/String;)V

    goto :goto_23

    .line 3303
    :cond_55
    invoke-virtual {p0, p2}, Lfreemarker/template/Configuration;->setDefaultEncoding(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 3486
    :goto_23
    nop

    .line 3487
    if-eqz v0, :cond_56

    .line 3488
    invoke-super {p0, p1, p2}, Lfreemarker/core/Configurable;->setSetting(Ljava/lang/String;Ljava/lang/String;)V

    .line 3490
    :cond_56
    return-void

    .line 3484
    :catch_1
    move-exception v1

    .line 3485
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {p0, p1, p2, v1}, Lfreemarker/template/Configuration;->settingValueAssignmentException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lfreemarker/template/TemplateException;

    move-result-object v2

    throw v2
.end method

.method public setSharedVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "tm"    # Lfreemarker/template/TemplateModel;

    .line 3033
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3034
    .local v0, "replaced":Ljava/lang/Object;
    if-eqz v0, :cond_0

    iget-object v1, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    .line 3035
    iget-object v1, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3037
    :cond_0
    return-void
.end method

.method public setSharedVariable(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3065
    invoke-virtual {p0}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-interface {v0, p2}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfreemarker/template/Configuration;->setSharedVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 3066
    return-void
.end method

.method public setSharedVariables(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3091
    .local p1, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;*>;"
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lfreemarker/template/Configuration;->rewrappableSharedVariables:Ljava/util/HashMap;

    .line 3092
    iget-object v0, p0, Lfreemarker/template/Configuration;->sharedVariables:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3093
    invoke-direct {p0}, Lfreemarker/template/Configuration;->setSharedVariablesFromRewrappableSharedVariables()V

    .line 3094
    return-void
.end method

.method public setSharedVaribles(Ljava/util/Map;)V
    .locals 0
    .param p1, "map"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3102
    invoke-virtual {p0, p1}, Lfreemarker/template/Configuration;->setSharedVariables(Ljava/util/Map;)V

    .line 3103
    return-void
.end method

.method public setStrictSyntaxMode(Z)V
    .locals 0
    .param p1, "b"    # Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1705
    iput-boolean p1, p0, Lfreemarker/template/Configuration;->strictSyntax:Z

    .line 1706
    return-void
.end method

.method public setTabSize(I)V
    .locals 3
    .param p1, "tabSize"    # I

    .line 2605
    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    .line 2609
    const/16 v0, 0x100

    if-gt p1, v0, :cond_0

    .line 2612
    iput p1, p0, Lfreemarker/template/Configuration;->tabSize:I

    .line 2613
    return-void

    .line 2610
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\"tabSize\" can\'t be more than 256, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2606
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\"tabSize\" must be at least 1, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setTagSyntax(I)V
    .locals 0
    .param p1, "tagSyntax"    # I

    .line 2483
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->valideTagSyntaxValue(I)V

    .line 2484
    iput p1, p0, Lfreemarker/template/Configuration;->tagSyntax:I

    .line 2485
    return-void
.end method

.method public setTemplateConfigurations(Lfreemarker/cache/TemplateConfigurationFactory;)V
    .locals 7
    .param p1, "templateConfigurations"    # Lfreemarker/cache/TemplateConfigurationFactory;

    .line 1466
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 1467
    if-eqz p1, :cond_0

    .line 1468
    invoke-virtual {p1, p0}, Lfreemarker/cache/TemplateConfigurationFactory;->setConfiguration(Lfreemarker/template/Configuration;)V

    .line 1470
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1471
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    .line 1470
    move-object v1, p0

    move-object v6, p1

    .end local p1    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    .local v6, "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto :goto_0

    .line 1466
    .end local v6    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    .restart local p1    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    :cond_1
    move-object v6, p1

    .line 1474
    .end local p1    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    .restart local v6    # "templateConfigurations":Lfreemarker/cache/TemplateConfigurationFactory;
    :goto_0
    return-void
.end method

.method public setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V
    .locals 1
    .param p1, "templateExceptionHandler"    # Lfreemarker/template/TemplateExceptionHandler;

    .line 1813
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 1814
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    .line 1815
    return-void
.end method

.method public setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V
    .locals 7
    .param p1, "templateLoader"    # Lfreemarker/cache/TemplateLoader;

    .line 1311
    monitor-enter p0

    .line 1312
    :try_start_0
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 1313
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1314
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1315
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1313
    move-object v1, p0

    move-object v2, p1

    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .local v2, "templateLoader":Lfreemarker/cache/TemplateLoader;
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto :goto_0

    .line 1312
    .end local v2    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :cond_0
    move-object v1, p0

    move-object v2, p1

    .line 1317
    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local v2    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    .line 1318
    monitor-exit p0

    .line 1319
    return-void

    .line 1318
    .end local v2    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :catchall_0
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object p1, v0

    .end local p1    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local v2    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public setTemplateLookupStrategy(Lfreemarker/cache/TemplateLookupStrategy;)V
    .locals 7
    .param p1, "templateLookupStrategy"    # Lfreemarker/cache/TemplateLookupStrategy;

    .line 1361
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 1362
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1363
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v5

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1364
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6

    .line 1362
    move-object v1, p0

    move-object v4, p1

    .end local p1    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .local v4, "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto :goto_0

    .line 1361
    .end local v4    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .restart local p1    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    :cond_0
    move-object v1, p0

    move-object v4, p1

    .line 1366
    .end local p1    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    .restart local v4    # "templateLookupStrategy":Lfreemarker/cache/TemplateLookupStrategy;
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    .line 1367
    return-void
.end method

.method public setTemplateNameFormat(Lfreemarker/cache/TemplateNameFormat;)V
    .locals 7
    .param p1, "templateNameFormat"    # Lfreemarker/cache/TemplateNameFormat;

    .line 1410
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 1411
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v2

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1412
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    .line 1413
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->getTemplateConfigurations()Lfreemarker/cache/TemplateConfigurationFactory;

    move-result-object v6

    .line 1411
    move-object v1, p0

    move-object v5, p1

    .end local p1    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .local v5, "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    invoke-direct/range {v1 .. v6}, Lfreemarker/template/Configuration;->recreateTemplateCacheWith(Lfreemarker/cache/TemplateLoader;Lfreemarker/cache/CacheStorage;Lfreemarker/cache/TemplateLookupStrategy;Lfreemarker/cache/TemplateNameFormat;Lfreemarker/cache/TemplateConfigurationFactory;)V

    goto :goto_0

    .line 1410
    .end local v5    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .restart local p1    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    :cond_0
    move-object v1, p0

    move-object v5, p1

    .line 1415
    .end local p1    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    .restart local v5    # "templateNameFormat":Lfreemarker/cache/TemplateNameFormat;
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    .line 1416
    return-void
.end method

.method public setTemplateUpdateDelay(I)V
    .locals 5
    .param p1, "seconds"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1661
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    const-wide/16 v1, 0x3e8

    int-to-long v3, p1

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lfreemarker/cache/TemplateCache;->setDelay(J)V

    .line 1662
    return-void
.end method

.method public setTemplateUpdateDelayMilliseconds(J)V
    .locals 1
    .param p1, "millis"    # J

    .line 1679
    iget-object v0, p0, Lfreemarker/template/Configuration;->cache:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/TemplateCache;->setDelay(J)V

    .line 1680
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 1
    .param p1, "timeZone"    # Ljava/util/TimeZone;

    .line 1781
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1782
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->timeZoneExplicitlySet:Z

    .line 1783
    return-void
.end method

.method public setWhitespaceStripping(Z)V
    .locals 0
    .param p1, "b"    # Z

    .line 2066
    iput-boolean p1, p0, Lfreemarker/template/Configuration;->whitespaceStripping:Z

    .line 2067
    return-void
.end method

.method public setWrapUncheckedExceptions(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 1912
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setWrapUncheckedExceptions(Z)V

    .line 1913
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    .line 1914
    return-void
.end method

.method public unsetAttemptExceptionReporter()V
    .locals 1

    .line 1855
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1856
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    .line 1857
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->attemptExceptionReporterExplicitlySet:Z

    .line 1859
    :cond_0
    return-void
.end method

.method public unsetCacheStorage()V
    .locals 1

    .line 1518
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1519
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultCacheStorage()Lfreemarker/cache/CacheStorage;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setCacheStorage(Lfreemarker/cache/CacheStorage;)V

    .line 1520
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->cacheStorageExplicitlySet:Z

    .line 1522
    :cond_0
    return-void
.end method

.method public unsetDefaultEncoding()V
    .locals 1

    .line 2943
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->defaultEncodingExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 2944
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultDefaultEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setDefaultEncoding(Ljava/lang/String;)V

    .line 2945
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->defaultEncodingExplicitlySet:Z

    .line 2947
    :cond_0
    return-void
.end method

.method public unsetLocale()V
    .locals 1

    .line 1759
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->localeExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1760
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 1761
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->localeExplicitlySet:Z

    .line 1763
    :cond_0
    return-void
.end method

.method public unsetLogTemplateExceptions()V
    .locals 1

    .line 1890
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1891
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultLogTemplateExceptions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setLogTemplateExceptions(Z)V

    .line 1892
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->logTemplateExceptionsExplicitlySet:Z

    .line 1894
    :cond_0
    return-void
.end method

.method public unsetObjectWrapper()V
    .locals 1

    .line 1732
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1733
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 1734
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->objectWrapperExplicitlySet:Z

    .line 1736
    :cond_0
    return-void
.end method

.method public unsetOutputFormat()V
    .locals 1

    .line 2215
    sget-object v0, Lfreemarker/core/UndefinedOutputFormat;->INSTANCE:Lfreemarker/core/UndefinedOutputFormat;

    iput-object v0, p0, Lfreemarker/template/Configuration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 2216
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->outputFormatExplicitlySet:Z

    .line 2217
    return-void
.end method

.method public unsetRecognizeStandardFileExtensions()V
    .locals 1

    .line 2426
    iget-object v0, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2427
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/Configuration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 2429
    :cond_0
    return-void
.end method

.method public unsetTemplateExceptionHandler()V
    .locals 1

    .line 1825
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1826
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 1827
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->templateExceptionHandlerExplicitlySet:Z

    .line 1829
    :cond_0
    return-void
.end method

.method public unsetTemplateLoader()V
    .locals 1

    .line 1329
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1330
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateLoader()Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V

    .line 1331
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->templateLoaderExplicitlySet:Z

    .line 1333
    :cond_0
    return-void
.end method

.method public unsetTemplateLookupStrategy()V
    .locals 1

    .line 1377
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1378
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateLookupStrategy()Lfreemarker/cache/TemplateLookupStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateLookupStrategy(Lfreemarker/cache/TemplateLookupStrategy;)V

    .line 1379
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->templateLookupStrategyExplicitlySet:Z

    .line 1381
    :cond_0
    return-void
.end method

.method public unsetTemplateNameFormat()V
    .locals 1

    .line 1426
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1427
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTemplateNameFormat(Lfreemarker/cache/TemplateNameFormat;)V

    .line 1428
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->templateNameFormatExplicitlySet:Z

    .line 1430
    :cond_0
    return-void
.end method

.method public unsetTimeZone()V
    .locals 1

    .line 1791
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->timeZoneExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1792
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1793
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->timeZoneExplicitlySet:Z

    .line 1795
    :cond_0
    return-void
.end method

.method public unsetWrapUncheckedExceptions()V
    .locals 1

    .line 1920
    iget-boolean v0, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    if-eqz v0, :cond_0

    .line 1921
    invoke-direct {p0}, Lfreemarker/template/Configuration;->getDefaultWrapUncheckedExceptions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/template/Configuration;->setWrapUncheckedExceptions(Z)V

    .line 1922
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/Configuration;->wrapUncheckedExceptionsExplicitlySet:Z

    .line 1924
    :cond_0
    return-void
.end method
