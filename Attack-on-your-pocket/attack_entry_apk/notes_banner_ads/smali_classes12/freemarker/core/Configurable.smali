.class public Lfreemarker/core/Configurable;
.super Ljava/lang/Object;
.source "Configurable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Configurable$SettingStringParser;,
        Lfreemarker/core/Configurable$KeyValuePair;,
        Lfreemarker/core/Configurable$SettingValueAssignmentException;,
        Lfreemarker/core/Configurable$UnknownSettingException;
    }
.end annotation


# static fields
.field private static final ALLOWED_CLASSES_CAMEL_CASE:Ljava/lang/String; = "allowedClasses"

.field private static final ALLOWED_CLASSES_SNAKE_CASE:Ljava/lang/String; = "allowed_classes"

.field public static final API_BUILTIN_ENABLED_KEY:Ljava/lang/String; = "api_builtin_enabled"

.field public static final API_BUILTIN_ENABLED_KEY_CAMEL_CASE:Ljava/lang/String; = "apiBuiltinEnabled"

.field public static final API_BUILTIN_ENABLED_KEY_SNAKE_CASE:Ljava/lang/String; = "api_builtin_enabled"

.field public static final ARITHMETIC_ENGINE_KEY:Ljava/lang/String; = "arithmetic_engine"

.field public static final ARITHMETIC_ENGINE_KEY_CAMEL_CASE:Ljava/lang/String; = "arithmeticEngine"

.field public static final ARITHMETIC_ENGINE_KEY_SNAKE_CASE:Ljava/lang/String; = "arithmetic_engine"

.field public static final ATTEMPT_EXCEPTION_REPORTER_KEY:Ljava/lang/String; = "attempt_exception_reporter"

.field public static final ATTEMPT_EXCEPTION_REPORTER_KEY_CAMEL_CASE:Ljava/lang/String; = "attemptExceptionReporter"

.field public static final ATTEMPT_EXCEPTION_REPORTER_KEY_SNAKE_CASE:Ljava/lang/String; = "attempt_exception_reporter"

.field public static final AUTO_FLUSH_KEY:Ljava/lang/String; = "auto_flush"

.field public static final AUTO_FLUSH_KEY_CAMEL_CASE:Ljava/lang/String; = "autoFlush"

.field public static final AUTO_FLUSH_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_flush"

.field public static final AUTO_IMPORT_KEY:Ljava/lang/String; = "auto_import"

.field public static final AUTO_IMPORT_KEY_CAMEL_CASE:Ljava/lang/String; = "autoImport"

.field public static final AUTO_IMPORT_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_import"

.field public static final AUTO_INCLUDE_KEY:Ljava/lang/String; = "auto_include"

.field public static final AUTO_INCLUDE_KEY_CAMEL_CASE:Ljava/lang/String; = "autoInclude"

.field public static final AUTO_INCLUDE_KEY_SNAKE_CASE:Ljava/lang/String; = "auto_include"

.field public static final BOOLEAN_FORMAT_KEY:Ljava/lang/String; = "boolean_format"

.field public static final BOOLEAN_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "booleanFormat"

.field public static final BOOLEAN_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "boolean_format"

.field public static final CLASSIC_COMPATIBLE_KEY:Ljava/lang/String; = "classic_compatible"

.field public static final CLASSIC_COMPATIBLE_KEY_CAMEL_CASE:Ljava/lang/String; = "classicCompatible"

.field public static final CLASSIC_COMPATIBLE_KEY_SNAKE_CASE:Ljava/lang/String; = "classic_compatible"

.field public static final CUSTOM_DATE_FORMATS_KEY:Ljava/lang/String; = "custom_date_formats"

.field public static final CUSTOM_DATE_FORMATS_KEY_CAMEL_CASE:Ljava/lang/String; = "customDateFormats"

.field public static final CUSTOM_DATE_FORMATS_KEY_SNAKE_CASE:Ljava/lang/String; = "custom_date_formats"

.field public static final CUSTOM_NUMBER_FORMATS_KEY:Ljava/lang/String; = "custom_number_formats"

.field public static final CUSTOM_NUMBER_FORMATS_KEY_CAMEL_CASE:Ljava/lang/String; = "customNumberFormats"

.field public static final CUSTOM_NUMBER_FORMATS_KEY_SNAKE_CASE:Ljava/lang/String; = "custom_number_formats"

.field static final C_FORMAT_STRING:Ljava/lang/String; = "c"

.field static final C_TRUE_FALSE:Ljava/lang/String; = "true,false"

.field public static final DATETIME_FORMAT_KEY:Ljava/lang/String; = "datetime_format"

.field public static final DATETIME_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "datetimeFormat"

.field public static final DATETIME_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "datetime_format"

.field public static final DATE_FORMAT_KEY:Ljava/lang/String; = "date_format"

.field public static final DATE_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "dateFormat"

.field public static final DATE_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "date_format"

.field private static final DEFAULT:Ljava/lang/String; = "default"

.field private static final DEFAULT_2_3_0:Ljava/lang/String; = "default_2_3_0"

.field private static final JVM_DEFAULT:Ljava/lang/String; = "JVM default"

.field public static final LAZY_AUTO_IMPORTS_KEY:Ljava/lang/String; = "lazy_auto_imports"

.field public static final LAZY_AUTO_IMPORTS_KEY_CAMEL_CASE:Ljava/lang/String; = "lazyAutoImports"

.field public static final LAZY_AUTO_IMPORTS_KEY_SNAKE_CASE:Ljava/lang/String; = "lazy_auto_imports"

.field public static final LAZY_IMPORTS_KEY:Ljava/lang/String; = "lazy_imports"

.field public static final LAZY_IMPORTS_KEY_CAMEL_CASE:Ljava/lang/String; = "lazyImports"

.field public static final LAZY_IMPORTS_KEY_SNAKE_CASE:Ljava/lang/String; = "lazy_imports"

.field public static final LOCALE_KEY:Ljava/lang/String; = "locale"

.field public static final LOCALE_KEY_CAMEL_CASE:Ljava/lang/String; = "locale"

.field public static final LOCALE_KEY_SNAKE_CASE:Ljava/lang/String; = "locale"

.field public static final LOG_TEMPLATE_EXCEPTIONS_KEY:Ljava/lang/String; = "log_template_exceptions"

.field public static final LOG_TEMPLATE_EXCEPTIONS_KEY_CAMEL_CASE:Ljava/lang/String; = "logTemplateExceptions"

.field public static final LOG_TEMPLATE_EXCEPTIONS_KEY_SNAKE_CASE:Ljava/lang/String; = "log_template_exceptions"

.field public static final NEW_BUILTIN_CLASS_RESOLVER_KEY:Ljava/lang/String; = "new_builtin_class_resolver"

.field public static final NEW_BUILTIN_CLASS_RESOLVER_KEY_CAMEL_CASE:Ljava/lang/String; = "newBuiltinClassResolver"

.field public static final NEW_BUILTIN_CLASS_RESOLVER_KEY_SNAKE_CASE:Ljava/lang/String; = "new_builtin_class_resolver"

.field private static final NULL:Ljava/lang/String; = "null"

.field public static final NUMBER_FORMAT_KEY:Ljava/lang/String; = "number_format"

.field public static final NUMBER_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "numberFormat"

.field public static final NUMBER_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "number_format"

.field public static final OBJECT_WRAPPER_KEY:Ljava/lang/String; = "object_wrapper"

.field public static final OBJECT_WRAPPER_KEY_CAMEL_CASE:Ljava/lang/String; = "objectWrapper"

.field public static final OBJECT_WRAPPER_KEY_SNAKE_CASE:Ljava/lang/String; = "object_wrapper"

.field public static final OUTPUT_ENCODING_KEY:Ljava/lang/String; = "output_encoding"

.field public static final OUTPUT_ENCODING_KEY_CAMEL_CASE:Ljava/lang/String; = "outputEncoding"

.field public static final OUTPUT_ENCODING_KEY_SNAKE_CASE:Ljava/lang/String; = "output_encoding"

.field private static final SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

.field private static final SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

.field public static final SHOW_ERROR_TIPS_KEY:Ljava/lang/String; = "show_error_tips"

.field public static final SHOW_ERROR_TIPS_KEY_CAMEL_CASE:Ljava/lang/String; = "showErrorTips"

.field public static final SHOW_ERROR_TIPS_KEY_SNAKE_CASE:Ljava/lang/String; = "show_error_tips"

.field public static final SQL_DATE_AND_TIME_TIME_ZONE_KEY:Ljava/lang/String; = "sql_date_and_time_time_zone"

.field public static final SQL_DATE_AND_TIME_TIME_ZONE_KEY_CAMEL_CASE:Ljava/lang/String; = "sqlDateAndTimeTimeZone"

.field public static final SQL_DATE_AND_TIME_TIME_ZONE_KEY_SNAKE_CASE:Ljava/lang/String; = "sql_date_and_time_time_zone"

.field public static final STRICT_BEAN_MODELS:Ljava/lang/String; = "strict_bean_models"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STRICT_BEAN_MODELS_KEY:Ljava/lang/String; = "strict_bean_models"

.field public static final STRICT_BEAN_MODELS_KEY_CAMEL_CASE:Ljava/lang/String; = "strictBeanModels"

.field public static final STRICT_BEAN_MODELS_KEY_SNAKE_CASE:Ljava/lang/String; = "strict_bean_models"

.field public static final TEMPLATE_EXCEPTION_HANDLER_KEY:Ljava/lang/String; = "template_exception_handler"

.field public static final TEMPLATE_EXCEPTION_HANDLER_KEY_CAMEL_CASE:Ljava/lang/String; = "templateExceptionHandler"

.field public static final TEMPLATE_EXCEPTION_HANDLER_KEY_SNAKE_CASE:Ljava/lang/String; = "template_exception_handler"

.field public static final TIME_FORMAT_KEY:Ljava/lang/String; = "time_format"

.field public static final TIME_FORMAT_KEY_CAMEL_CASE:Ljava/lang/String; = "timeFormat"

.field public static final TIME_FORMAT_KEY_SNAKE_CASE:Ljava/lang/String; = "time_format"

.field public static final TIME_ZONE_KEY:Ljava/lang/String; = "time_zone"

.field public static final TIME_ZONE_KEY_CAMEL_CASE:Ljava/lang/String; = "timeZone"

.field public static final TIME_ZONE_KEY_SNAKE_CASE:Ljava/lang/String; = "time_zone"

.field public static final TRUNCATE_BUILTIN_ALGORITHM_KEY:Ljava/lang/String; = "truncate_builtin_algorithm"

.field public static final TRUNCATE_BUILTIN_ALGORITHM_KEY_CAMEL_CASE:Ljava/lang/String; = "truncateBuiltinAlgorithm"

.field public static final TRUNCATE_BUILTIN_ALGORITHM_KEY_SNAKE_CASE:Ljava/lang/String; = "truncate_builtin_algorithm"

.field private static final TRUSTED_TEMPLATES_CAMEL_CASE:Ljava/lang/String; = "trustedTemplates"

.field private static final TRUSTED_TEMPLATES_SNAKE_CASE:Ljava/lang/String; = "trusted_templates"

.field public static final URL_ESCAPING_CHARSET_KEY:Ljava/lang/String; = "url_escaping_charset"

.field public static final URL_ESCAPING_CHARSET_KEY_CAMEL_CASE:Ljava/lang/String; = "urlEscapingCharset"

.field public static final URL_ESCAPING_CHARSET_KEY_SNAKE_CASE:Ljava/lang/String; = "url_escaping_charset"

.field public static final WRAP_UNCHECKED_EXCEPTIONS_KEY:Ljava/lang/String; = "wrap_unchecked_exceptions"

.field public static final WRAP_UNCHECKED_EXCEPTIONS_KEY_CAMEL_CASE:Ljava/lang/String; = "wrapUncheckedExceptions"

.field public static final WRAP_UNCHECKED_EXCEPTIONS_KEY_SNAKE_CASE:Ljava/lang/String; = "wrap_unchecked_exceptions"


# instance fields
.field private apiBuiltinEnabled:Ljava/lang/Boolean;

.field private arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

.field private attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

.field private autoFlush:Ljava/lang/Boolean;

.field private autoImports:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private autoIncludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private booleanFormat:Ljava/lang/String;

.field private classicCompatible:Ljava/lang/Integer;

.field private customAttributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private customDateFormats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateDateFormatFactory;",
            ">;"
        }
    .end annotation
.end field

.field private customNumberFormats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateNumberFormatFactory;",
            ">;"
        }
    .end annotation
.end field

.field private dateFormat:Ljava/lang/String;

.field private dateTimeFormat:Ljava/lang/String;

.field private falseStringValue:Ljava/lang/String;

.field private lazyAutoImports:Ljava/lang/Boolean;

.field private lazyAutoImportsSet:Z

.field private lazyImports:Ljava/lang/Boolean;

.field private locale:Ljava/util/Locale;

.field private logTemplateExceptions:Ljava/lang/Boolean;

.field private newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

.field private numberFormat:Ljava/lang/String;

.field private objectWrapper:Lfreemarker/template/ObjectWrapper;

.field private outputEncoding:Ljava/lang/String;

.field private outputEncodingSet:Z

.field private parent:Lfreemarker/core/Configurable;

.field private properties:Ljava/util/Properties;

.field private showErrorTips:Ljava/lang/Boolean;

.field private sqlDataAndTimeTimeZone:Ljava/util/TimeZone;

.field private sqlDataAndTimeTimeZoneSet:Z

.field private templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

.field private timeFormat:Ljava/lang/String;

.field private timeZone:Ljava/util/TimeZone;

.field private trueStringValue:Ljava/lang/String;

.field private truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

.field private urlEscapingCharset:Ljava/lang/String;

.field private urlEscapingCharsetSet:Z

.field private wrapUncheckedExceptions:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 299
    const/16 v0, 0x1d

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "api_builtin_enabled"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "arithmetic_engine"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "attempt_exception_reporter"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "auto_flush"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "auto_import"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "auto_include"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "boolean_format"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "classic_compatible"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "custom_date_formats"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "custom_number_formats"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "date_format"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "datetime_format"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "lazy_auto_imports"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "lazy_imports"

    const/16 v16, 0xd

    aput-object v2, v1, v16

    const/16 v2, 0xe

    const-string v17, "locale"

    aput-object v17, v1, v2

    const-string v18, "log_template_exceptions"

    const/16 v19, 0xf

    aput-object v18, v1, v19

    const-string v18, "new_builtin_class_resolver"

    const/16 v20, 0x10

    aput-object v18, v1, v20

    const-string v18, "number_format"

    const/16 v21, 0x11

    aput-object v18, v1, v21

    const-string v18, "object_wrapper"

    const/16 v22, 0x12

    aput-object v18, v1, v22

    const-string v18, "output_encoding"

    const/16 v23, 0x13

    aput-object v18, v1, v23

    const/16 v18, 0x14

    const-string/jumbo v24, "show_error_tips"

    aput-object v24, v1, v18

    const/16 v18, 0x15

    const-string/jumbo v24, "sql_date_and_time_time_zone"

    aput-object v24, v1, v18

    const/16 v18, 0x16

    const-string/jumbo v24, "strict_bean_models"

    aput-object v24, v1, v18

    const/16 v18, 0x17

    const-string/jumbo v24, "template_exception_handler"

    aput-object v24, v1, v18

    const/16 v18, 0x18

    const-string/jumbo v24, "time_format"

    aput-object v24, v1, v18

    const/16 v18, 0x19

    const-string/jumbo v24, "time_zone"

    aput-object v24, v1, v18

    const/16 v18, 0x1a

    const-string/jumbo v24, "truncate_builtin_algorithm"

    aput-object v24, v1, v18

    const/16 v18, 0x1b

    const-string/jumbo v24, "url_escaping_charset"

    aput-object v24, v1, v18

    const/16 v18, 0x1c

    const-string/jumbo v24, "wrap_unchecked_exceptions"

    aput-object v24, v1, v18

    sput-object v1, Lfreemarker/core/Configurable;->SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

    .line 332
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "apiBuiltinEnabled"

    aput-object v1, v0, v3

    const-string v1, "arithmeticEngine"

    aput-object v1, v0, v4

    const-string v1, "attemptExceptionReporter"

    aput-object v1, v0, v5

    const-string v1, "autoFlush"

    aput-object v1, v0, v6

    const-string v1, "autoImport"

    aput-object v1, v0, v7

    const-string v1, "autoInclude"

    aput-object v1, v0, v8

    const-string v1, "booleanFormat"

    aput-object v1, v0, v9

    const-string v1, "classicCompatible"

    aput-object v1, v0, v10

    const-string v1, "customDateFormats"

    aput-object v1, v0, v11

    const-string v1, "customNumberFormats"

    aput-object v1, v0, v12

    const-string v1, "dateFormat"

    aput-object v1, v0, v13

    const-string v1, "datetimeFormat"

    aput-object v1, v0, v14

    const-string v1, "lazyAutoImports"

    aput-object v1, v0, v15

    const-string v1, "lazyImports"

    aput-object v1, v0, v16

    aput-object v17, v0, v2

    const-string v1, "logTemplateExceptions"

    aput-object v1, v0, v19

    const-string v1, "newBuiltinClassResolver"

    aput-object v1, v0, v20

    const-string v1, "numberFormat"

    aput-object v1, v0, v21

    const-string v1, "objectWrapper"

    aput-object v1, v0, v22

    const-string v1, "outputEncoding"

    aput-object v1, v0, v23

    const/16 v1, 0x14

    const-string/jumbo v2, "showErrorTips"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string/jumbo v2, "sqlDateAndTimeTimeZone"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string/jumbo v2, "strictBeanModels"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string/jumbo v2, "templateExceptionHandler"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string/jumbo v2, "timeFormat"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string/jumbo v2, "timeZone"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string/jumbo v2, "truncateBuiltinAlgorithm"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string/jumbo v2, "urlEscapingCharset"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string/jumbo v2, "wrapUncheckedExceptions"

    aput-object v2, v0, v1

    sput-object v0, Lfreemarker/core/Configurable;->SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 411
    sget-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/template/Version;)V

    .line 412
    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Configurable;)V
    .locals 2
    .param p1, "parent"    # Lfreemarker/core/Configurable;

    .line 501
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 502
    iput-object p1, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 503
    new-instance v0, Ljava/util/Properties;

    iget-object v1, p1, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-direct {v0, v1}, Ljava/util/Properties;-><init>(Ljava/util/Properties;)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    .line 504
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    .line 505
    return-void
.end method

.method protected constructor <init>(Lfreemarker/template/Version;)V
    .locals 4
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 422
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 423
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    .line 425
    invoke-static {}, Lfreemarker/template/_TemplateAPI;->getDefaultLocale()Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    .line 426
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    invoke-static {}, Lfreemarker/template/_TemplateAPI;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    .line 429
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "time_zone"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    iput-object v0, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZone:Ljava/util/TimeZone;

    .line 432
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v1, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZone:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sql_date_and_time_time_zone"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    const-string v0, "number"

    iput-object v0, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    .line 435
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "number_format"

    iget-object v2, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    const-string v0, ""

    iput-object v0, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    .line 438
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string/jumbo v2, "time_format"

    iget-object v3, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    iput-object v0, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    .line 441
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v2, "date_format"

    iget-object v3, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    iput-object v0, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    .line 444
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "datetime_format"

    iget-object v2, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    .line 447
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "classic_compatible"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 449
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->getDefaultTemplateExceptionHandler(Lfreemarker/template/Version;)Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    .line 450
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "template_exception_handler"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->getDefaultWrapUncheckedExceptions(Lfreemarker/template/Version;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->wrapUncheckedExceptions:Ljava/lang/Boolean;

    .line 454
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->getDefaultAttemptExceptionReporter(Lfreemarker/template/Version;)Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

    .line 456
    sget-object v1, Lfreemarker/core/ArithmeticEngine;->BIGDECIMAL_ENGINE:Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;

    iput-object v1, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    .line 457
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "arithmetic_engine"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    invoke-static {p1}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    .line 462
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    .line 463
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto_flush"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    sget-object v1, Lfreemarker/core/TemplateClassResolver;->UNRESTRICTED_RESOLVER:Lfreemarker/core/TemplateClassResolver;

    iput-object v1, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    .line 466
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "new_builtin_class_resolver"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    sget-object v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->ASCII_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    iput-object v1, p0, Lfreemarker/core/Configurable;->truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

    .line 470
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    .line 471
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "show_error_tips"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    .line 474
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "api_builtin_enabled"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    nop

    .line 477
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->getDefaultLogTemplateExceptions(Lfreemarker/template/Version;)Z

    move-result v1

    .line 476
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    .line 478
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "log_template_exceptions"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    const-string/jumbo v1, "true,false"

    invoke-virtual {p0, v1}, Lfreemarker/core/Configurable;->setBooleanFormat(Ljava/lang/String;)V

    .line 485
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    .line 487
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    .line 488
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    .line 490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->lazyImports:Ljava/lang/Boolean;

    .line 491
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->lazyAutoImportsSet:Z

    .line 493
    invoke-direct {p0}, Lfreemarker/core/Configurable;->initAutoImportsMap()V

    .line 494
    invoke-direct {p0}, Lfreemarker/core/Configurable;->initAutoIncludesList()V

    .line 495
    return-void
.end method

.method private addAutoInclude(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;
    .param p2, "keepDuplicate"    # Z

    .line 2064
    monitor-enter p0

    .line 2065
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2066
    invoke-direct {p0}, Lfreemarker/core/Configurable;->initAutoIncludesList()V

    goto :goto_0

    .line 2068
    :cond_0
    if-nez p2, :cond_1

    .line 2069
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2072
    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2073
    monitor-exit p0

    .line 2074
    return-void

    .line 2073
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private classicCompatibilityIntToString(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2
    .param p1, "i"    # Ljava/lang/Integer;

    .line 583
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 584
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "false"

    return-object v0

    .line 585
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "true"

    return-object v0

    .line 586
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getNullBooleanFormatErrorDescription()Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 6

    .line 1053
    new-instance v0, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    .line 1055
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getBooleanFormat()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 1056
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getBooleanFormat()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "true,false"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", which is the legacy deprecated default, and we treat it as if no format was set. This is the default configuration; you should provide the format explicitly for each place where you print a boolean."

    goto :goto_0

    :cond_0
    const-string v2, "."

    :goto_0
    const-string v3, "Can\'t convert boolean to string automatically, because the \""

    const-string v4, "boolean_format"

    const-string v5, "\" setting was "

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    const-string v1, "If you want \"true\"/\"false\" result as you are generating computer-language output (not for direct human consumption), then use \"?c\", like ${myBool?c}. (If you always generate computer-language output, then it\'s might be reasonable to set the \""

    const-string v2, "\" setting to \"c\" instead.)"

    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "If you need the same two values on most places, the programmers can set the \""

    const-string v3, "\" setting to something like \"yes,no\". However, then it will be easy to unwillingly format booleans like that."

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Write something like myBool?string(\'yes\', \'no\') to specify boolean formatting in place."

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 1061
    invoke-virtual {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tips([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v0

    .line 1053
    return-object v0
.end method

.method private initAutoImportsMap()V
    .locals 2

    .line 1937
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    .line 1938
    return-void
.end method

.method private initAutoIncludesList()V
    .locals 2

    .line 2077
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    .line 2078
    return-void
.end method

.method private parseTimeZoneSettingValue(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 1
    .param p1, "value"    # Ljava/lang/String;

    .line 2868
    const-string v0, "JVM default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2869
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .local v0, "tz":Ljava/util/TimeZone;
    goto :goto_0

    .line 2871
    .end local v0    # "tz":Ljava/util/TimeZone;
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 2873
    .restart local v0    # "tz":Ljava/util/TimeZone;
    :goto_0
    return-object v0
.end method

.method private validateFormatNames(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 909
    .local p1, "keySet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 910
    .local v1, "name":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    .line 913
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 914
    .local v2, "firstChar":C
    const/16 v3, 0x40

    if-eq v2, v3, :cond_3

    .line 919
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 922
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 924
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 922
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 925
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Format name can only contain letters and digits: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 928
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "firstChar":C
    .end local v3    # "i":I
    :cond_1
    goto :goto_0

    .line 920
    .restart local v1    # "name":Ljava/lang/String;
    .restart local v2    # "firstChar":C
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Format name must start with letter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 915
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Format names can\'t start with \'@\'. \'@\' is only used when referring to them from format strings. In: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 911
    .end local v2    # "firstChar":C
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Format names can\'t be 0 length"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 929
    .end local v1    # "name":Ljava/lang/String;
    :cond_5
    return-void
.end method


# virtual methods
.method public addAutoImport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "namespaceVarName"    # Ljava/lang/String;
    .param p2, "templateName"    # Ljava/lang/String;

    .line 1925
    monitor-enter p0

    .line 1926
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 1927
    invoke-direct {p0}, Lfreemarker/core/Configurable;->initAutoImportsMap()V

    goto :goto_0

    .line 1930
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    :goto_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    monitor-exit p0

    .line 1934
    return-void

    .line 1933
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addAutoInclude(Ljava/lang/String;)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 2054
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/Configurable;->addAutoInclude(Ljava/lang/String;Z)V

    .line 2055
    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 509
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Configurable;

    .line 510
    .local v0, "copy":Lfreemarker/core/Configurable;
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    if-eqz v1, :cond_0

    .line 511
    new-instance v1, Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-direct {v1, v2}, Ljava/util/Properties;-><init>(Ljava/util/Properties;)V

    iput-object v1, v0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    .line 513
    :cond_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 514
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    .line 516
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    .line 517
    iget-object v1, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    .line 519
    :cond_2
    iget-object v1, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 520
    iget-object v1, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    .line 522
    :cond_3
    return-object v0
.end method

.method copyDirectCustomAttributes(Lfreemarker/core/Configurable;Z)V
    .locals 6
    .param p1, "target"    # Lfreemarker/core/Configurable;
    .param p2, "overwriteExisting"    # Z

    .line 3057
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3058
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3059
    .local v2, "custAttrEnt":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 3060
    .local v3, "custAttrKey":Ljava/lang/Object;
    if-nez p2, :cond_0

    invoke-virtual {p1, v3}, Lfreemarker/core/Configurable;->isCustomAttributeSet(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 3061
    :cond_0
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 3062
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 3064
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3067
    .end local v2    # "custAttrEnt":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    .end local v3    # "custAttrKey":Ljava/lang/Object;
    :cond_2
    :goto_1
    goto :goto_0

    .line 3068
    :cond_3
    monitor-exit v0

    .line 3069
    return-void

    .line 3068
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 3154
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->doAutoImportsAndIncludes(Lfreemarker/core/Environment;)V

    .line 3155
    :cond_0
    return-void
.end method

.method formatBoolean(ZZ)Ljava/lang/String;
    .locals 3
    .param p1, "value"    # Z
    .param p2, "fallbackToTrueFalse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1027
    if-eqz p1, :cond_2

    .line 1028
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getTrueStringValue()Ljava/lang/String;

    move-result-object v0

    .line 1029
    .local v0, "s":Ljava/lang/String;
    if-nez v0, :cond_1

    .line 1030
    if-eqz p2, :cond_0

    .line 1031
    const-string/jumbo v1, "true"

    return-object v1

    .line 1033
    :cond_0
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {p0}, Lfreemarker/core/Configurable;->getNullBooleanFormatErrorDescription()Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v1

    .line 1036
    :cond_1
    return-object v0

    .line 1039
    .end local v0    # "s":Ljava/lang/String;
    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getFalseStringValue()Ljava/lang/String;

    move-result-object v0

    .line 1040
    .restart local v0    # "s":Ljava/lang/String;
    if-nez v0, :cond_4

    .line 1041
    if-eqz p2, :cond_3

    .line 1042
    const-string v1, "false"

    return-object v1

    .line 1044
    :cond_3
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {p0}, Lfreemarker/core/Configurable;->getNullBooleanFormatErrorDescription()Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v1

    .line 1047
    :cond_4
    return-object v0
.end method

.method public getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;
    .locals 1

    .line 1450
    iget-object v0, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1451
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    .line 1450
    :goto_0
    return-object v0
.end method

.method public getAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;
    .locals 1

    .line 1423
    iget-object v0, p0, Lfreemarker/core/Configurable;->attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1424
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v0

    .line 1423
    :goto_0
    return-object v0
.end method

.method public getAutoFlush()Z
    .locals 1

    .line 1630
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    .line 1631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1632
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getAutoFlush()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1630
    :goto_0
    return v0
.end method

.method public getAutoImports()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2006
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getAutoImports()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAutoImportsWithoutFallback()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2025
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getAutoIncludes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2122
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getAutoIncludes()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAutoIncludesWithoutFallback()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2141
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getBooleanFormat()Ljava/lang/String;
    .locals 1

    .line 1014
    iget-object v0, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getBooleanFormat()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getClassicCompatibleAsInt()I
    .locals 1

    .line 644
    iget-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getClassicCompatibleAsInt()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected getCorrectedNameForUnknownSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 2938
    const/4 v0, 0x0

    return-object v0
.end method

.method getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;
    .locals 3
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "attr"    # Lfreemarker/core/CustomAttribute;

    .line 3034
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3035
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3036
    .local v1, "o":Ljava/lang/Object;
    if-nez v1, :cond_0

    iget-object v2, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3037
    invoke-virtual {p2}, Lfreemarker/core/CustomAttribute;->create()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    .line 3038
    iget-object v2, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3040
    :cond_0
    monitor-exit v0

    return-object v1

    .line 3041
    .end local v1    # "o":Ljava/lang/Object;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCustomAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    .line 3136
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3137
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3138
    .local v1, "retval":Ljava/lang/Object;
    if-nez v1, :cond_0

    iget-object v2, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3139
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 3141
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3142
    if-nez v1, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    .line 3143
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->getCustomAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3145
    :cond_1
    return-object v1

    .line 3141
    .end local v1    # "retval":Ljava/lang/Object;
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getCustomAttributeNames()[Ljava/lang/String;
    .locals 4

    .line 3095
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3096
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 3097
    .local v1, "names":Ljava/util/Collection;
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "iter":Ljava/util/Iterator;
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3098
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-nez v3, :cond_0

    .line 3099
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 3102
    .end local v2    # "iter":Ljava/util/Iterator;
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    check-cast v2, [Ljava/lang/String;

    monitor-exit v0

    return-object v2

    .line 3103
    .end local v1    # "names":Ljava/util/Collection;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCustomDateFormat(Ljava/lang/String;)Lfreemarker/core/TemplateDateFormatFactory;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 1339
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 1340
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TemplateDateFormatFactory;

    .line 1341
    .local v0, "r":Lfreemarker/core/TemplateDateFormatFactory;
    if-eqz v0, :cond_0

    .line 1342
    return-object v0

    .line 1345
    .end local v0    # "r":Lfreemarker/core/TemplateDateFormatFactory;
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->getCustomDateFormat(Ljava/lang/String;)Lfreemarker/core/TemplateDateFormatFactory;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCustomDateFormats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateDateFormatFactory;",
            ">;"
        }
    .end annotation

    .line 1289
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getCustomDateFormats()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    :goto_0
    return-object v0
.end method

.method public getCustomDateFormatsWithoutFallback()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateDateFormatFactory;",
            ">;"
        }
    .end annotation

    .line 1299
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    return-object v0
.end method

.method public getCustomNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormatFactory;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 947
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 948
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TemplateNumberFormatFactory;

    .line 949
    .local v0, "r":Lfreemarker/core/TemplateNumberFormatFactory;
    if-eqz v0, :cond_0

    .line 950
    return-object v0

    .line 953
    .end local v0    # "r":Lfreemarker/core/TemplateNumberFormatFactory;
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->getCustomNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormatFactory;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCustomNumberFormats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateNumberFormatFactory;",
            ">;"
        }
    .end annotation

    .line 876
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getCustomNumberFormats()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    :goto_0
    return-object v0
.end method

.method public getCustomNumberFormatsWithoutFallback()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateNumberFormatFactory;",
            ">;"
        }
    .end annotation

    .line 885
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    return-object v0
.end method

.method public getDateFormat()Ljava/lang/String;
    .locals 1

    .line 1151
    iget-object v0, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getDateFormat()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDateTimeFormat()Ljava/lang/String;
    .locals 1

    .line 1259
    iget-object v0, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected getEnvironment()Lfreemarker/core/Environment;
    .locals 1

    .line 2919
    instance-of v0, p0, Lfreemarker/core/Environment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/core/Environment;

    goto :goto_0

    .line 2921
    :cond_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    .line 2919
    :goto_0
    return-object v0
.end method

.method getFalseStringValue()Ljava/lang/String;
    .locals 1

    .line 1100
    iget-object v0, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->falseStringValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getFalseStringValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLazyAutoImports()Ljava/lang/Boolean;
    .locals 1

    .line 1869
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->lazyAutoImportsSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->lazyAutoImports:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getLazyAutoImports()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getLazyImports()Z
    .locals 1

    .line 1821
    iget-object v0, p0, Lfreemarker/core/Configurable;->lazyImports:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->lazyImports:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getLazyImports()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 674
    iget-object v0, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getLocale()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getLogTemplateExceptions()Z
    .locals 1

    .line 1763
    iget-object v0, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    .line 1764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1765
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getLogTemplateExceptions()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1763
    :goto_0
    return v0
.end method

.method public getNewBuiltinClassResolver()Lfreemarker/core/TemplateClassResolver;
    .locals 1

    .line 1590
    iget-object v0, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1591
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getNewBuiltinClassResolver()Lfreemarker/core/TemplateClassResolver;

    move-result-object v0

    .line 1590
    :goto_0
    return-object v0
.end method

.method public getNumberFormat()Ljava/lang/String;
    .locals 1

    .line 846
    iget-object v0, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getNumberFormat()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 1477
    iget-object v0, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1478
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    .line 1477
    :goto_0
    return-object v0
.end method

.method public getOutputEncoding()Ljava/lang/String;
    .locals 1

    .line 1513
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->outputEncodingSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->outputEncoding:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1515
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getOutputEncoding()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1513
    :goto_0
    return-object v0
.end method

.method public final getParent()Lfreemarker/core/Configurable;
    .locals 1

    .line 544
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    return-object v0
.end method

.method public getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 797
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZoneSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZone:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 799
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 797
    :goto_0
    return-object v0
.end method

.method public getSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2899
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSettingNames(Z)Ljava/util/Set;
    .locals 2
    .param p1, "camelCase"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2863
    new-instance v0, Lfreemarker/core/_SortedArraySet;

    if-eqz p1, :cond_0

    sget-object v1, Lfreemarker/core/Configurable;->SETTING_NAMES_CAMEL_CASE:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lfreemarker/core/Configurable;->SETTING_NAMES_SNAKE_CASE:[Ljava/lang/String;

    :goto_0
    invoke-direct {v0, v1}, Lfreemarker/core/_SortedArraySet;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSettings()Ljava/util/Map;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2915
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getShowErrorTips()Z
    .locals 1

    .line 1661
    iget-object v0, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    .line 1662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1663
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getShowErrorTips()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1661
    :goto_0
    return v0
.end method

.method public getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;
    .locals 1

    .line 1383
    iget-object v0, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1384
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    .line 1383
    :goto_0
    return-object v0
.end method

.method public getTimeFormat()Ljava/lang/String;
    .locals 1

    .line 1121
    iget-object v0, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getTimeFormat()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 707
    iget-object v0, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method getTrueStringValue()Ljava/lang/String;
    .locals 1

    .line 1091
    iget-object v0, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->trueStringValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getTrueStringValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTruncateBuiltinAlgorithm()Lfreemarker/core/TruncateBuiltinAlgorithm;
    .locals 1

    .line 1728
    iget-object v0, p0, Lfreemarker/core/Configurable;->truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getTruncateBuiltinAlgorithm()Lfreemarker/core/TruncateBuiltinAlgorithm;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getURLEscapingCharset()Ljava/lang/String;
    .locals 1

    .line 1545
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->urlEscapingCharsetSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->urlEscapingCharset:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1547
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getURLEscapingCharset()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1545
    :goto_0
    return-object v0
.end method

.method public getWrapUncheckedExceptions()Z
    .locals 1

    .line 1804
    iget-object v0, p0, Lfreemarker/core/Configurable;->wrapUncheckedExceptions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->wrapUncheckedExceptions:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1805
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getWrapUncheckedExceptions()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1804
    :goto_0
    return v0
.end method

.method public hasCustomFormats()Z
    .locals 1

    .line 962
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    .line 963
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 964
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->hasCustomFormats()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 962
    :goto_0
    return v0
.end method

.method protected invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    .line 2949
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v3, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v4, "Invalid value for setting "

    const-string v5, ": "

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public isAPIBuiltinEnabled()Z
    .locals 1

    .line 1692
    iget-object v0, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    .line 1693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 1694
    invoke-virtual {v0}, Lfreemarker/core/Configurable;->isAPIBuiltinEnabled()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1692
    :goto_0
    return v0
.end method

.method public isAPIBuiltinEnabledSet()Z
    .locals 1

    .line 1703
    iget-object v0, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isArithmeticEngineSet()Z
    .locals 1

    .line 1460
    iget-object v0, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAttemptExceptionReporterSet()Z
    .locals 1

    .line 1433
    iget-object v0, p0, Lfreemarker/core/Configurable;->attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAutoFlushSet()Z
    .locals 1

    .line 1641
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAutoImportsSet()Z
    .locals 1

    .line 2015
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAutoIncludesSet()Z
    .locals 1

    .line 2131
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBooleanFormatSet()Z
    .locals 1

    .line 1023
    iget-object v0, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isClassicCompatible()Z
    .locals 1

    .line 640
    iget-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->isClassicCompatible()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public isClassicCompatibleSet()Z
    .locals 1

    .line 653
    iget-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isCustomAttributeSet(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "key"    # Ljava/lang/Object;

    .line 3045
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isCustomDateFormatsSet()Z
    .locals 1

    .line 1329
    iget-object v0, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCustomNumberFormatsSet()Z
    .locals 1

    .line 937
    iget-object v0, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDateFormatSet()Z
    .locals 1

    .line 1160
    iget-object v0, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDateTimeFormatSet()Z
    .locals 1

    .line 1268
    iget-object v0, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLazyAutoImportsSet()Z
    .locals 1

    .line 1891
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->lazyAutoImportsSet:Z

    return v0
.end method

.method public isLazyImportsSet()Z
    .locals 1

    .line 1860
    iget-object v0, p0, Lfreemarker/core/Configurable;->lazyImports:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLocaleSet()Z
    .locals 1

    .line 683
    iget-object v0, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLogTemplateExceptionsSet()Z
    .locals 1

    .line 1774
    iget-object v0, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNewBuiltinClassResolverSet()Z
    .locals 1

    .line 1600
    iget-object v0, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNumberFormatSet()Z
    .locals 1

    .line 855
    iget-object v0, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isObjectWrapperSet()Z
    .locals 1

    .line 1487
    iget-object v0, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOutputEncodingSet()Z
    .locals 1

    .line 1524
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->outputEncodingSet:Z

    return v0
.end method

.method public isSQLDateAndTimeTimeZoneSet()Z
    .locals 1

    .line 808
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZoneSet:Z

    return v0
.end method

.method public isShowErrorTipsSet()Z
    .locals 1

    .line 1672
    iget-object v0, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTemplateExceptionHandlerSet()Z
    .locals 1

    .line 1393
    iget-object v0, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTimeFormatSet()Z
    .locals 1

    .line 1130
    iget-object v0, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTimeZoneSet()Z
    .locals 1

    .line 716
    iget-object v0, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTruncateBuiltinAlgorithmSet()Z
    .locals 1

    .line 1737
    iget-object v0, p0, Lfreemarker/core/Configurable;->truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isURLEscapingCharsetSet()Z
    .locals 1

    .line 1556
    iget-boolean v0, p0, Lfreemarker/core/Configurable;->urlEscapingCharsetSet:Z

    return v0
.end method

.method public isWrapUncheckedExceptionsSet()Z
    .locals 1

    .line 1812
    iget-object v0, p0, Lfreemarker/core/Configurable;->wrapUncheckedExceptions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected parseAsImportList(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3167
    new-instance v0, Lfreemarker/core/Configurable$SettingStringParser;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$SettingStringParser;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$1;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$SettingStringParser;->parseAsImportList()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method protected parseAsList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3158
    new-instance v0, Lfreemarker/core/Configurable$SettingStringParser;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$SettingStringParser;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$1;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$SettingStringParser;->parseAsList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method protected parseAsSegmentedList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3163
    new-instance v0, Lfreemarker/core/Configurable$SettingStringParser;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$SettingStringParser;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$1;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$SettingStringParser;->parseAsSegmentedList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public removeAutoImport(Ljava/lang/String;)V
    .locals 1
    .param p1, "namespaceVarName"    # Ljava/lang/String;

    .line 1946
    monitor-enter p0

    .line 1947
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    .line 1948
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    :cond_0
    monitor-exit p0

    .line 1951
    return-void

    .line 1950
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeAutoInclude(Ljava/lang/String;)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 2150
    monitor-enter p0

    .line 2151
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2152
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2154
    :cond_0
    monitor-exit p0

    .line 2155
    return-void

    .line 2154
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeCustomAttribute(Ljava/lang/String;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 3117
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3118
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3119
    monitor-exit v0

    .line 3120
    return-void

    .line 3119
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setAPIBuiltinEnabled(Z)V
    .locals 3
    .param p1, "value"    # Z

    .line 1682
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->apiBuiltinEnabled:Ljava/lang/Boolean;

    .line 1683
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "api_builtin_enabled"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1684
    return-void
.end method

.method public setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V
    .locals 3
    .param p1, "arithmeticEngine"    # Lfreemarker/core/ArithmeticEngine;

    .line 1441
    const-string v0, "arithmeticEngine"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442
    iput-object p1, p0, Lfreemarker/core/Configurable;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    .line 1443
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "arithmetic_engine"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1444
    return-void
.end method

.method public setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V
    .locals 1
    .param p1, "attemptExceptionReporter"    # Lfreemarker/template/AttemptExceptionReporter;

    .line 1413
    const-string v0, "attemptExceptionReporter"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1414
    iput-object p1, p0, Lfreemarker/core/Configurable;->attemptExceptionReporter:Lfreemarker/template/AttemptExceptionReporter;

    .line 1415
    return-void
.end method

.method public setAutoFlush(Z)V
    .locals 3
    .param p1, "autoFlush"    # Z

    .line 1620
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->autoFlush:Ljava/lang/Boolean;

    .line 1621
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "auto_flush"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1622
    return-void
.end method

.method public setAutoImports(Ljava/util/Map;)V
    .locals 6
    .param p1, "map"    # Ljava/util/Map;

    .line 1962
    const-string v0, "map"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1965
    monitor-enter p0

    .line 1966
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    .line 1967
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoImports:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1969
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1970
    .local v1, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 1971
    .local v2, "key":Ljava/lang/Object;
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 1976
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 1977
    .local v3, "value":Ljava/lang/Object;
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 1982
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lfreemarker/core/Configurable;->addAutoImport(Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .end local v1    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    .end local v2    # "key":Ljava/lang/Object;
    .end local v3    # "value":Ljava/lang/Object;
    goto :goto_0

    .line 1978
    .restart local v1    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    .restart local v2    # "key":Ljava/lang/Object;
    .restart local v3    # "value":Ljava/lang/Object;
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Value in Map wasn\'t a String, but a(n) "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1979
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "map":Ljava/util/Map;
    throw v0

    .line 1972
    .end local v3    # "value":Ljava/lang/Object;
    .restart local p1    # "map":Ljava/util/Map;
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Key in Map wasn\'t a String, but a(n) "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "map":Ljava/util/Map;
    throw v0

    .line 1984
    .end local v1    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    .end local v2    # "key":Ljava/lang/Object;
    .restart local p1    # "map":Ljava/util/Map;
    :cond_3
    monitor-exit p0

    .line 1985
    return-void

    .line 1984
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAutoIncludes(Ljava/util/List;)V
    .locals 5
    .param p1, "templateNames"    # Ljava/util/List;

    .line 2087
    const-string/jumbo v0, "templateNames"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2089
    monitor-enter p0

    .line 2090
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2091
    iget-object v0, p0, Lfreemarker/core/Configurable;->autoIncludes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2093
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2094
    .local v1, "templateName":Ljava/lang/Object;
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2097
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    instance-of v3, p0, Lfreemarker/template/Configuration;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lfreemarker/template/Configuration;

    .line 2098
    invoke-virtual {v3}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/template/Version;->intValue()I

    move-result v3

    sget v4, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_25:I

    if-ge v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 2097
    :goto_1
    invoke-direct {p0, v2, v3}, Lfreemarker/core/Configurable;->addAutoInclude(Ljava/lang/String;Z)V

    .line 2099
    .end local v1    # "templateName":Ljava/lang/Object;
    goto :goto_0

    .line 2095
    .restart local v1    # "templateName":Ljava/lang/Object;
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "List items must be String-s."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "templateNames":Ljava/util/List;
    throw v0

    .line 2100
    .end local v1    # "templateName":Ljava/lang/Object;
    .restart local p1    # "templateNames":Ljava/util/List;
    :cond_3
    monitor-exit p0

    .line 2101
    return-void

    .line 2100
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setBooleanFormat(Ljava/lang/String;)V
    .locals 4
    .param p1, "booleanFormat"    # Ljava/lang/String;

    .line 984
    const-string v0, "booleanFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 986
    const-string/jumbo v0, "true,false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 989
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Configurable;->trueStringValue:Ljava/lang/String;

    .line 990
    iput-object v0, p0, Lfreemarker/core/Configurable;->falseStringValue:Ljava/lang/String;

    goto :goto_0

    .line 991
    :cond_0
    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 992
    const-string/jumbo v0, "true"

    iput-object v0, p0, Lfreemarker/core/Configurable;->trueStringValue:Ljava/lang/String;

    .line 993
    const-string v0, "false"

    iput-object v0, p0, Lfreemarker/core/Configurable;->falseStringValue:Ljava/lang/String;

    goto :goto_0

    .line 995
    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 996
    .local v0, "commaIdx":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 1002
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->trueStringValue:Ljava/lang/String;

    .line 1003
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->falseStringValue:Ljava/lang/String;

    .line 1006
    .end local v0    # "commaIdx":I
    :goto_0
    iput-object p1, p0, Lfreemarker/core/Configurable;->booleanFormat:Ljava/lang/String;

    .line 1007
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "boolean_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1008
    return-void

    .line 997
    .restart local v0    # "commaIdx":I
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting value must be a string that contains two comma-separated values for true and false, or it must be \"c\", but it was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1000
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setClassicCompatible(Z)V
    .locals 3
    .param p1, "classicCompatibility"    # Z

    .line 561
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    .line 562
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    iget-object v1, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    invoke-direct {p0, v1}, Lfreemarker/core/Configurable;->classicCompatibilityIntToString(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "classic_compatible"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    return-void
.end method

.method public setClassicCompatibleAsInt(I)V
    .locals 3
    .param p1, "classicCompatibility"    # I

    .line 576
    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->classicCompatible:Ljava/lang/Integer;

    .line 580
    return-void

    .line 577
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported \"classicCompatibility\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 3023
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3024
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3025
    monitor-exit v0

    .line 3026
    return-void

    .line 3025
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;

    .line 3081
    iget-object v0, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    monitor-enter v0

    .line 3082
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->customAttributes:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3083
    monitor-exit v0

    .line 3084
    return-void

    .line 3083
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setCustomDateFormats(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateDateFormatFactory;",
            ">;)V"
        }
    .end annotation

    .line 1318
    .local p1, "customDateFormats":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/TemplateDateFormatFactory;>;"
    const-string v0, "customDateFormats"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1319
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;->validateFormatNames(Ljava/util/Set;)V

    .line 1320
    iput-object p1, p0, Lfreemarker/core/Configurable;->customDateFormats:Ljava/util/Map;

    .line 1321
    return-void
.end method

.method public setCustomNumberFormats(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/TemplateNumberFormatFactory;",
            ">;)V"
        }
    .end annotation

    .line 903
    .local p1, "customNumberFormats":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/TemplateNumberFormatFactory;>;"
    const-string v0, "customNumberFormats"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 904
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;->validateFormatNames(Ljava/util/Set;)V

    .line 905
    iput-object p1, p0, Lfreemarker/core/Configurable;->customNumberFormats:Ljava/util/Map;

    .line 906
    return-void
.end method

.method public setDateFormat(Ljava/lang/String;)V
    .locals 2
    .param p1, "dateFormat"    # Ljava/lang/String;

    .line 1142
    const-string v0, "dateFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1143
    iput-object p1, p0, Lfreemarker/core/Configurable;->dateFormat:Ljava/lang/String;

    .line 1144
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "date_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1145
    return-void
.end method

.method public setDateTimeFormat(Ljava/lang/String;)V
    .locals 2
    .param p1, "dateTimeFormat"    # Ljava/lang/String;

    .line 1250
    const-string v0, "dateTimeFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1251
    iput-object p1, p0, Lfreemarker/core/Configurable;->dateTimeFormat:Ljava/lang/String;

    .line 1252
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "datetime_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1253
    return-void
.end method

.method public setLazyAutoImports(Ljava/lang/Boolean;)V
    .locals 1
    .param p1, "lazyAutoImports"    # Ljava/lang/Boolean;

    .line 1881
    iput-object p1, p0, Lfreemarker/core/Configurable;->lazyAutoImports:Ljava/lang/Boolean;

    .line 1882
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->lazyAutoImportsSet:Z

    .line 1883
    return-void
.end method

.method public setLazyImports(Z)V
    .locals 1
    .param p1, "lazyImports"    # Z

    .line 1851
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->lazyImports:Ljava/lang/Boolean;

    .line 1852
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 3
    .param p1, "locale"    # Ljava/util/Locale;

    .line 665
    const-string v0, "locale"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 666
    iput-object p1, p0, Lfreemarker/core/Configurable;->locale:Ljava/util/Locale;

    .line 667
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    return-void
.end method

.method public setLogTemplateExceptions(Z)V
    .locals 3
    .param p1, "value"    # Z

    .line 1753
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->logTemplateExceptions:Ljava/lang/Boolean;

    .line 1754
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "log_template_exceptions"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1755
    return-void
.end method

.method public setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V
    .locals 3
    .param p1, "newBuiltinClassResolver"    # Lfreemarker/core/TemplateClassResolver;

    .line 1577
    const-string v0, "newBuiltinClassResolver"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1578
    iput-object p1, p0, Lfreemarker/core/Configurable;->newBuiltinClassResolver:Lfreemarker/core/TemplateClassResolver;

    .line 1579
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    .line 1580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1579
    const-string v2, "new_builtin_class_resolver"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1581
    return-void
.end method

.method public setNumberFormat(Ljava/lang/String;)V
    .locals 2
    .param p1, "numberFormat"    # Ljava/lang/String;

    .line 837
    const-string v0, "numberFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 838
    iput-object p1, p0, Lfreemarker/core/Configurable;->numberFormat:Ljava/lang/String;

    .line 839
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string v1, "number_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    return-void
.end method

.method public setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V
    .locals 3
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 1468
    const-string v0, "objectWrapper"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1469
    iput-object p1, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    .line 1470
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "object_wrapper"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1471
    return-void
.end method

.method public setOutputEncoding(Ljava/lang/String;)V
    .locals 2
    .param p1, "outputEncoding"    # Ljava/lang/String;

    .line 1499
    iput-object p1, p0, Lfreemarker/core/Configurable;->outputEncoding:Ljava/lang/String;

    .line 1501
    const-string v0, "output_encoding"

    if-eqz p1, :cond_0

    .line 1502
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {v1, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 1504
    :cond_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {v1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->outputEncodingSet:Z

    .line 1507
    return-void
.end method

.method setParent(Lfreemarker/core/Configurable;)V
    .locals 0
    .param p1, "parent"    # Lfreemarker/core/Configurable;

    .line 553
    iput-object p1, p0, Lfreemarker/core/Configurable;->parent:Lfreemarker/core/Configurable;

    .line 554
    return-void
.end method

.method public setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V
    .locals 3
    .param p1, "tz"    # Ljava/util/TimeZone;

    .line 782
    iput-object p1, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZone:Ljava/util/TimeZone;

    .line 783
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->sqlDataAndTimeTimeZoneSet:Z

    .line 784
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    const-string/jumbo v2, "sql_date_and_time_time_zone"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 785
    return-void
.end method

.method public setSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2624
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string/jumbo v0, "trustedTemplates"

    const-string/jumbo v4, "trusted_templates"

    const-string v5, "allowedClasses"

    const-string v6, "allowed_classes"

    const-string v7, "\", \""

    const/4 v8, 0x0

    .line 2626
    .local v8, "unknown":Z
    :try_start_0
    const-string v9, "locale"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v9, :cond_1

    .line 2627
    :try_start_1
    const-string v0, "JVM default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2628
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setLocale(Ljava/util/Locale;)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2630
    :cond_0
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->deduceLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setLocale(Ljava/util/Locale;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2843
    :catch_0
    move-exception v0

    move/from16 v18, v8

    goto/16 :goto_2d

    .line 2632
    :cond_1
    :try_start_2
    const-string v9, "number_format"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_64

    const-string v9, "numberFormat"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move/from16 v18, v8

    goto/16 :goto_2a

    .line 2634
    :cond_2
    const-string v9, "custom_number_formats"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v10, "Map values"

    const-string v11, "Map keys"

    if-nez v9, :cond_63

    :try_start_3
    const-string v9, "customNumberFormats"

    .line 2635
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move/from16 v18, v8

    goto/16 :goto_29

    .line 2641
    :cond_3
    const-string/jumbo v9, "time_format"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_62

    const-string/jumbo v9, "timeFormat"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v18, v8

    goto/16 :goto_28

    .line 2643
    :cond_4
    const-string v9, "date_format"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_61

    const-string v9, "dateFormat"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move/from16 v18, v8

    goto/16 :goto_27

    .line 2645
    :cond_5
    const-string v9, "datetime_format"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_60

    const-string v9, "datetimeFormat"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v18, v8

    goto/16 :goto_26

    .line 2647
    :cond_6
    const-string v9, "custom_date_formats"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5f

    const-string v9, "customDateFormats"

    .line 2648
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move/from16 v18, v8

    goto/16 :goto_25

    .line 2654
    :cond_7
    const-string/jumbo v9, "time_zone"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5e

    const-string/jumbo v9, "timeZone"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v18, v8

    goto/16 :goto_24

    .line 2656
    :cond_8
    const-string/jumbo v9, "sql_date_and_time_time_zone"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v10, "null"

    const/4 v11, 0x0

    if-nez v9, :cond_5c

    :try_start_4
    const-string/jumbo v9, "sqlDateAndTimeTimeZone"

    .line 2657
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move/from16 v18, v8

    goto/16 :goto_22

    .line 2659
    :cond_9
    const-string v9, "classic_compatible"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_57

    const-string v9, "classicCompatible"

    .line 2660
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move/from16 v18, v8

    goto/16 :goto_1d

    .line 2672
    :cond_a
    const-string/jumbo v9, "template_exception_handler"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v13, "default"

    const/16 v14, 0x2e

    const/4 v15, -0x1

    if-nez v9, :cond_4f

    :try_start_5
    const-string/jumbo v9, "templateExceptionHandler"

    .line 2673
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move/from16 v18, v8

    goto/16 :goto_1b

    .line 2696
    :cond_b
    const-string v9, "attempt_exception_reporter"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    const-string v9, "attemptExceptionReporter"

    .line 2697
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v18, v8

    goto/16 :goto_18

    .line 2714
    :cond_c
    const-string v9, "arithmetic_engine"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    const-string v9, "arithmeticEngine"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v18, v8

    goto/16 :goto_17

    .line 2727
    :cond_d
    const-string v9, "object_wrapper"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    const-string v9, "objectWrapper"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    move/from16 v18, v8

    goto/16 :goto_16

    .line 2749
    :cond_e
    const-string v9, "boolean_format"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    const-string v9, "booleanFormat"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move/from16 v18, v8

    goto/16 :goto_15

    .line 2751
    :cond_f
    const-string v9, "output_encoding"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    const-string v9, "outputEncoding"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    move/from16 v18, v8

    goto/16 :goto_14

    .line 2753
    :cond_10
    const-string/jumbo v9, "url_escaping_charset"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    const-string/jumbo v9, "urlEscapingCharset"

    .line 2754
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move/from16 v18, v8

    goto/16 :goto_13

    .line 2756
    :cond_11
    const-string/jumbo v9, "strict_bean_models"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    const-string/jumbo v9, "strictBeanModels"

    .line 2757
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    move/from16 v18, v8

    goto/16 :goto_12

    .line 2759
    :cond_12
    const-string v9, "auto_flush"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    const-string v9, "autoFlush"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move/from16 v18, v8

    goto/16 :goto_11

    .line 2761
    :cond_13
    const-string/jumbo v9, "show_error_tips"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    const-string/jumbo v9, "showErrorTips"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    move/from16 v18, v8

    goto/16 :goto_10

    .line 2763
    :cond_14
    const-string v9, "api_builtin_enabled"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    const-string v9, "apiBuiltinEnabled"

    .line 2764
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    move/from16 v18, v8

    goto/16 :goto_f

    .line 2766
    :cond_15
    const-string/jumbo v9, "truncate_builtin_algorithm"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    const-string/jumbo v9, "truncateBuiltinAlgorithm"

    .line 2767
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move/from16 v18, v8

    goto/16 :goto_e

    .line 2777
    :cond_16
    const-string v9, "new_builtin_class_resolver"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v9, :cond_25

    :try_start_6
    const-string v9, "newBuiltinClassResolver"

    .line 2778
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto/16 :goto_8

    .line 2825
    :cond_17
    const-string v0, "log_template_exceptions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "logTemplateExceptions"

    .line 2826
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_7

    .line 2828
    :cond_18
    const-string/jumbo v0, "wrap_unchecked_exceptions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string/jumbo v0, "wrapUncheckedExceptions"

    .line 2829
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_6

    .line 2831
    :cond_19
    const-string v0, "lazy_auto_imports"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "lazyAutoImports"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_3

    .line 2833
    :cond_1a
    const-string v0, "lazy_imports"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "lazyImports"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2

    .line 2835
    :cond_1b
    const-string v0, "auto_include"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "autoInclude"

    .line 2836
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1

    .line 2838
    :cond_1c
    const-string v0, "auto_import"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "autoImport"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_0

    .line 2841
    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_2c

    .line 2839
    :cond_1e
    :goto_0
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->parseAsImportList(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAutoImports(Ljava/util/Map;)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2837
    :cond_1f
    :goto_1
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->parseAsList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAutoIncludes(Ljava/util/List;)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2834
    :cond_20
    :goto_2
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setLazyImports(Z)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2832
    :cond_21
    :goto_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_4
    goto :goto_5

    :cond_22
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v11}, Lfreemarker/core/Configurable;->setLazyAutoImports(Ljava/lang/Boolean;)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2830
    :cond_23
    :goto_6
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setWrapUncheckedExceptions(Z)V

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2827
    :cond_24
    :goto_7
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setLogTemplateExceptions(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2779
    :cond_25
    :goto_8
    :try_start_7
    const-string/jumbo v9, "unrestricted"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v9, :cond_26

    .line 2780
    :try_start_8
    sget-object v0, Lfreemarker/core/TemplateClassResolver;->UNRESTRICTED_RESOLVER:Lfreemarker/core/TemplateClassResolver;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2781
    :cond_26
    :try_start_9
    const-string v9, "safer"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-eqz v9, :cond_27

    .line 2782
    :try_start_a
    sget-object v0, Lfreemarker/core/TemplateClassResolver;->SAFER_RESOLVER:Lfreemarker/core/TemplateClassResolver;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    move/from16 v18, v8

    goto/16 :goto_2b

    .line 2783
    :cond_27
    :try_start_b
    const-string v9, "allows_nothing"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    const-string v9, "allowsNothing"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    move/from16 v18, v8

    goto/16 :goto_d

    .line 2785
    :cond_28
    const-string v9, ":"

    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v15, :cond_2e

    .line 2786
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->parseAsSegmentedList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    .line 2787
    .local v9, "segments":Ljava/util/List;
    const/4 v10, 0x0

    .line 2788
    .local v10, "allowedClasses":Ljava/util/Set;
    const/4 v11, 0x0

    .line 2789
    .local v11, "trustedTemplates":Ljava/util/List;
    const/4 v13, 0x0

    .local v13, "i":I
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2d

    .line 2790
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfreemarker/core/Configurable$KeyValuePair;

    .line 2791
    .local v14, "kv":Lfreemarker/core/Configurable$KeyValuePair;
    invoke-virtual {v14}, Lfreemarker/core/Configurable$KeyValuePair;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 2792
    .local v15, "segmentKey":Ljava/lang/String;
    invoke-virtual {v14}, Lfreemarker/core/Configurable$KeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v16

    .line 2793
    .local v17, "segmentValue":Ljava/util/List;
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2c

    .line 2794
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    move/from16 v18, v8

    move-object/from16 v19, v9

    goto :goto_b

    .line 2796
    :cond_29
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2b

    .line 2797
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    move/from16 v18, v8

    move-object/from16 v19, v9

    goto :goto_a

    .line 2800
    :cond_2a
    new-instance v12, Lfreemarker/core/ParseException;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move/from16 v18, v8

    .end local v8    # "unknown":Z
    .local v18, "unknown":Z
    :try_start_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v9

    .end local v9    # "segments":Ljava/util/List;
    .local v19, "segments":Ljava/util/List;
    const-string v9, "Unrecognized list segment key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2801
    invoke-static {v15}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ". Supported keys are: \""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\". "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v12, v0, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v12

    .line 2796
    .end local v19    # "segments":Ljava/util/List;
    .restart local v8    # "unknown":Z
    .restart local v9    # "segments":Ljava/util/List;
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_2b
    move/from16 v18, v8

    move-object/from16 v19, v9

    .line 2798
    .end local v8    # "unknown":Z
    .end local v9    # "segments":Ljava/util/List;
    .restart local v18    # "unknown":Z
    .restart local v19    # "segments":Ljava/util/List;
    :goto_a
    move-object/from16 v8, v17

    move-object v11, v8

    .end local v11    # "trustedTemplates":Ljava/util/List;
    .local v8, "trustedTemplates":Ljava/util/List;
    goto :goto_c

    .line 2793
    .end local v18    # "unknown":Z
    .end local v19    # "segments":Ljava/util/List;
    .local v8, "unknown":Z
    .restart local v9    # "segments":Ljava/util/List;
    .restart local v11    # "trustedTemplates":Ljava/util/List;
    :cond_2c
    move/from16 v18, v8

    move-object/from16 v19, v9

    .line 2795
    .end local v8    # "unknown":Z
    .end local v9    # "segments":Ljava/util/List;
    .restart local v18    # "unknown":Z
    .restart local v19    # "segments":Ljava/util/List;
    :goto_b
    new-instance v8, Ljava/util/HashSet;

    move-object/from16 v9, v17

    .end local v17    # "segmentValue":Ljava/util/List;
    .local v9, "segmentValue":Ljava/util/List;
    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v10, v8

    .line 2789
    .end local v9    # "segmentValue":Ljava/util/List;
    .end local v14    # "kv":Lfreemarker/core/Configurable$KeyValuePair;
    .end local v15    # "segmentKey":Ljava/lang/String;
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-object/from16 v9, v19

    goto/16 :goto_9

    .end local v18    # "unknown":Z
    .end local v19    # "segments":Ljava/util/List;
    .restart local v8    # "unknown":Z
    .local v9, "segments":Ljava/util/List;
    :cond_2d
    move/from16 v18, v8

    move-object/from16 v19, v9

    .line 2810
    .end local v8    # "unknown":Z
    .end local v9    # "segments":Ljava/util/List;
    .end local v13    # "i":I
    .restart local v18    # "unknown":Z
    .restart local v19    # "segments":Ljava/util/List;
    new-instance v0, Lfreemarker/core/OptInTemplateClassResolver;

    invoke-direct {v0, v10, v11}, Lfreemarker/core/OptInTemplateClassResolver;-><init>(Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V

    .line 2812
    .end local v10    # "allowedClasses":Ljava/util/Set;
    .end local v11    # "trustedTemplates":Ljava/util/List;
    .end local v19    # "segments":Ljava/util/List;
    goto/16 :goto_2b

    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_2e
    move/from16 v18, v8

    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    const-string v0, "allow_nothing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 2815
    const-string v0, "allowNothing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 2818
    invoke-virtual {v3, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v15, :cond_2f

    .line 2819
    const-class v0, Lfreemarker/core/TemplateClassResolver;

    .line 2821
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2819
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TemplateClassResolver;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V

    goto/16 :goto_2b

    .line 2823
    :cond_2f
    invoke-virtual/range {p0 .. p2}, Lfreemarker/core/Configurable;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2816
    .restart local v18    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "The correct value would be: allowsNothing"

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2813
    .restart local v18    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "The correct value would be: allows_nothing"

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2783
    .restart local v8    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_32
    move/from16 v18, v8

    .line 2784
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_d
    sget-object v0, Lfreemarker/core/TemplateClassResolver;->ALLOWS_NOTHING_RESOLVER:Lfreemarker/core/TemplateClassResolver;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V

    goto/16 :goto_2b

    .line 2766
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_33
    move/from16 v18, v8

    .line 2768
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_e
    const-string v0, "ascii"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2769
    sget-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->ASCII_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V

    goto/16 :goto_2b

    .line 2770
    :cond_34
    const-string/jumbo v0, "unicode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 2771
    sget-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->UNICODE_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V

    goto/16 :goto_2b

    .line 2773
    :cond_35
    const-class v0, Lfreemarker/core/TruncateBuiltinAlgorithm;

    .line 2775
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2773
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TruncateBuiltinAlgorithm;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V

    goto/16 :goto_2b

    .line 2763
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_36
    move/from16 v18, v8

    .line 2765
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_f
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAPIBuiltinEnabled(Z)V

    goto/16 :goto_2b

    .line 2761
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_37
    move/from16 v18, v8

    .line 2762
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_10
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setShowErrorTips(Z)V

    goto/16 :goto_2b

    .line 2759
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_38
    move/from16 v18, v8

    .line 2760
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_11
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAutoFlush(Z)V

    goto/16 :goto_2b

    .line 2756
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_39
    move/from16 v18, v8

    .line 2758
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_12
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setStrictBeanModels(Z)V

    goto/16 :goto_2b

    .line 2753
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_3a
    move/from16 v18, v8

    .line 2755
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_13
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setURLEscapingCharset(Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 2751
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_3b
    move/from16 v18, v8

    .line 2752
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_14
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setOutputEncoding(Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 2749
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_3c
    move/from16 v18, v8

    .line 2750
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_15
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setBooleanFormat(Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 2727
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_3d
    move/from16 v18, v8

    .line 2728
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_16
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 2729
    instance-of v0, v1, Lfreemarker/template/Configuration;

    if-eqz v0, :cond_3e

    .line 2730
    move-object v0, v1

    check-cast v0, Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->unsetObjectWrapper()V

    goto/16 :goto_2b

    .line 2732
    :cond_3e
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    goto/16 :goto_2b

    .line 2734
    :cond_3f
    const-string v0, "default_2_3_0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2735
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    goto/16 :goto_2b

    .line 2736
    :cond_40
    const-string/jumbo v0, "simple"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 2737
    sget-object v0, Lfreemarker/template/ObjectWrapper;->SIMPLE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    goto/16 :goto_2b

    .line 2738
    :cond_41
    const-string v0, "beans"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 2739
    sget-object v0, Lfreemarker/template/ObjectWrapper;->BEANS_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    goto/16 :goto_2b

    .line 2740
    :cond_42
    const-string v0, "jython"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 2741
    const-string v0, "freemarker.ext.jython.JythonWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2743
    .local v0, "clazz":Ljava/lang/Class;
    const-string v4, "INSTANCE"

    .line 2744
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/template/ObjectWrapper;

    .line 2743
    invoke-virtual {v1, v4}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 2745
    .end local v0    # "clazz":Ljava/lang/Class;
    goto/16 :goto_2b

    .line 2746
    :cond_43
    const-class v0, Lfreemarker/template/ObjectWrapper;

    .line 2747
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2746
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    goto/16 :goto_2b

    .line 2714
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_44
    move/from16 v18, v8

    .line 2715
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_17
    invoke-virtual {v3, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v15, :cond_47

    .line 2716
    const-string v0, "bigdecimal"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 2717
    sget-object v0, Lfreemarker/core/ArithmeticEngine;->BIGDECIMAL_ENGINE:Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V

    goto/16 :goto_2b

    .line 2718
    :cond_45
    const-string v0, "conservative"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 2719
    sget-object v0, Lfreemarker/core/ArithmeticEngine;->CONSERVATIVE_ENGINE:Lfreemarker/core/ArithmeticEngine$ConservativeEngine;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V

    goto/16 :goto_2b

    .line 2721
    :cond_46
    invoke-virtual/range {p0 .. p2}, Lfreemarker/core/Configurable;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2724
    .restart local v18    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_47
    const-class v0, Lfreemarker/core/ArithmeticEngine;

    .line 2725
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2724
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/ArithmeticEngine;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V

    goto/16 :goto_2b

    .line 2696
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_48
    move/from16 v18, v8

    .line 2698
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_18
    invoke-virtual {v3, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v15, :cond_4e

    .line 2699
    const-string v0, "log_error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "logError"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_1a

    .line 2702
    :cond_49
    const-string v0, "log_warn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "logWarn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_19

    .line 2705
    :cond_4a
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    instance-of v0, v1, Lfreemarker/template/Configuration;

    if-eqz v0, :cond_4b

    .line 2706
    move-object v0, v1

    check-cast v0, Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->unsetAttemptExceptionReporter()V

    goto/16 :goto_2b

    .line 2708
    :cond_4b
    invoke-virtual/range {p0 .. p2}, Lfreemarker/core/Configurable;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2703
    .restart local v18    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_4c
    :goto_19
    sget-object v0, Lfreemarker/template/AttemptExceptionReporter;->LOG_WARN_REPORTER:Lfreemarker/template/AttemptExceptionReporter;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    goto/16 :goto_2b

    .line 2700
    :cond_4d
    :goto_1a
    sget-object v0, Lfreemarker/template/AttemptExceptionReporter;->LOG_ERROR_REPORTER:Lfreemarker/template/AttemptExceptionReporter;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    goto/16 :goto_2b

    .line 2711
    :cond_4e
    const-class v0, Lfreemarker/template/AttemptExceptionReporter;

    .line 2712
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2711
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/AttemptExceptionReporter;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    goto/16 :goto_2b

    .line 2672
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_4f
    move/from16 v18, v8

    .line 2674
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_1b
    invoke-virtual {v3, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v15, :cond_56

    .line 2675
    const-string v0, "debug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 2676
    sget-object v0, Lfreemarker/template/TemplateExceptionHandler;->DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_2b

    .line 2678
    :cond_50
    const-string v0, "html_debug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "htmlDebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_1c

    .line 2681
    :cond_51
    const-string v0, "ignore"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 2682
    sget-object v0, Lfreemarker/template/TemplateExceptionHandler;->IGNORE_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_2b

    .line 2684
    :cond_52
    const-string v0, "rethrow"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 2685
    sget-object v0, Lfreemarker/template/TemplateExceptionHandler;->RETHROW_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_2b

    .line 2687
    :cond_53
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    instance-of v0, v1, Lfreemarker/template/Configuration;

    if-eqz v0, :cond_54

    .line 2688
    move-object v0, v1

    check-cast v0, Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->unsetTemplateExceptionHandler()V

    goto/16 :goto_2b

    .line 2690
    :cond_54
    invoke-virtual/range {p0 .. p2}, Lfreemarker/core/Configurable;->invalidSettingValueException(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    .end local v18    # "unknown":Z
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    throw v0

    .line 2679
    .restart local v18    # "unknown":Z
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "value":Ljava/lang/String;
    :cond_55
    :goto_1c
    sget-object v0, Lfreemarker/template/TemplateExceptionHandler;->HTML_DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_2b

    .line 2693
    :cond_56
    const-class v0, Lfreemarker/template/TemplateExceptionHandler;

    .line 2694
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2693
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_2b

    .line 2659
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_57
    move/from16 v18, v8

    .line 2662
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_1d
    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_58

    .line 2663
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .local v0, "firstChar":C
    goto :goto_1e

    .line 2665
    .end local v0    # "firstChar":C
    :cond_58
    const/4 v0, 0x0

    .line 2667
    .restart local v0    # "firstChar":C
    :goto_1e
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_5b

    const/16 v4, 0x2b

    if-eq v0, v4, :cond_5b

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_59

    goto :goto_20

    .line 2670
    :cond_59
    if-eqz v3, :cond_5a

    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v12

    goto :goto_1f

    :cond_5a
    const/4 v12, 0x0

    :goto_1f
    invoke-virtual {v1, v12}, Lfreemarker/core/Configurable;->setClassicCompatible(Z)V

    goto :goto_21

    .line 2668
    :cond_5b
    :goto_20
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lfreemarker/core/Configurable;->setClassicCompatibleAsInt(I)V

    .line 2672
    .end local v0    # "firstChar":C
    :goto_21
    goto/16 :goto_2b

    .line 2656
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_5c
    move/from16 v18, v8

    .line 2658
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_22
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_23

    :cond_5d
    invoke-direct {v1, v3}, Lfreemarker/core/Configurable;->parseTimeZoneSettingValue(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    :goto_23
    invoke-virtual {v1, v11}, Lfreemarker/core/Configurable;->setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V

    goto/16 :goto_2b

    .line 2654
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_5e
    move/from16 v18, v8

    .line 2655
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_24
    invoke-direct {v1, v3}, Lfreemarker/core/Configurable;->parseTimeZoneSettingValue(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setTimeZone(Ljava/util/TimeZone;)V

    goto :goto_2b

    .line 2647
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_5f
    move/from16 v18, v8

    .line 2649
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_25
    const-class v0, Ljava/util/Map;

    .line 2650
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2649
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2651
    .local v0, "map":Ljava/util/Map;
    const-class v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v11, v4, v5}, Lfreemarker/core/_CoreAPI;->checkSettingValueItemsType(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 2652
    const-class v4, Lfreemarker/core/TemplateDateFormatFactory;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v10, v4, v5}, Lfreemarker/core/_CoreAPI;->checkSettingValueItemsType(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 2653
    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setCustomDateFormats(Ljava/util/Map;)V

    .line 2654
    .end local v0    # "map":Ljava/util/Map;
    goto :goto_2b

    .line 2645
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_60
    move/from16 v18, v8

    .line 2646
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_26
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setDateTimeFormat(Ljava/lang/String;)V

    goto :goto_2b

    .line 2643
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_61
    move/from16 v18, v8

    .line 2644
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_27
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setDateFormat(Ljava/lang/String;)V

    goto :goto_2b

    .line 2641
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_62
    move/from16 v18, v8

    .line 2642
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_28
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setTimeFormat(Ljava/lang/String;)V

    goto :goto_2b

    .line 2634
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_63
    move/from16 v18, v8

    .line 2636
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_29
    const-class v0, Ljava/util/Map;

    .line 2637
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v4

    .line 2636
    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2638
    .restart local v0    # "map":Ljava/util/Map;
    const-class v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v11, v4, v5}, Lfreemarker/core/_CoreAPI;->checkSettingValueItemsType(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 2639
    const-class v4, Lfreemarker/core/TemplateNumberFormatFactory;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v10, v4, v5}, Lfreemarker/core/_CoreAPI;->checkSettingValueItemsType(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 2640
    invoke-virtual {v1, v0}, Lfreemarker/core/Configurable;->setCustomNumberFormats(Ljava/util/Map;)V

    .line 2641
    .end local v0    # "map":Ljava/util/Map;
    goto :goto_2b

    .line 2632
    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :cond_64
    move/from16 v18, v8

    .line 2633
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :goto_2a
    invoke-virtual {v1, v3}, Lfreemarker/core/Configurable;->setNumberFormat(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 2845
    :goto_2b
    move/from16 v8, v18

    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :goto_2c
    nop

    .line 2846
    if-nez v8, :cond_65

    .line 2849
    return-void

    .line 2847
    :cond_65
    invoke-virtual/range {p0 .. p1}, Lfreemarker/core/Configurable;->unknownSettingException(Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    .line 2843
    .end local v8    # "unknown":Z
    .restart local v18    # "unknown":Z
    :catch_1
    move-exception v0

    goto :goto_2d

    .end local v18    # "unknown":Z
    .restart local v8    # "unknown":Z
    :catch_2
    move-exception v0

    move/from16 v18, v8

    .line 2844
    .end local v8    # "unknown":Z
    .local v0, "e":Ljava/lang/Exception;
    .restart local v18    # "unknown":Z
    :goto_2d
    invoke-virtual {v1, v2, v3, v0}, Lfreemarker/core/Configurable;->settingValueAssignmentException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lfreemarker/template/TemplateException;

    move-result-object v4

    throw v4
.end method

.method public setSettings(Ljava/io/InputStream;)V
    .locals 1
    .param p1, "propsIn"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3012
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 3013
    .local v0, "p":Ljava/util/Properties;
    invoke-virtual {v0, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 3014
    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->setSettings(Ljava/util/Properties;)V

    .line 3015
    return-void
.end method

.method public setSettings(Ljava/util/Properties;)V
    .locals 4
    .param p1, "props"    # Ljava/util/Properties;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2991
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->startScope()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v0

    .line 2993
    .local v0, "prevEnv":Lfreemarker/core/_SettingEvaluationEnvironment;
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2995
    .local v2, "key":Ljava/lang/String;
    invoke-virtual {p1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/Configurable;->setSetting(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2996
    .end local v2    # "key":Ljava/lang/String;
    goto :goto_0

    .line 2998
    .end local v1    # "it":Ljava/util/Iterator;
    :cond_0
    invoke-static {v0}, Lfreemarker/core/_SettingEvaluationEnvironment;->endScope(Lfreemarker/core/_SettingEvaluationEnvironment;)V

    .line 2999
    nop

    .line 3000
    return-void

    .line 2998
    :catchall_0
    move-exception v1

    invoke-static {v0}, Lfreemarker/core/_SettingEvaluationEnvironment;->endScope(Lfreemarker/core/_SettingEvaluationEnvironment;)V

    .line 2999
    throw v1
.end method

.method public setShowErrorTips(Z)V
    .locals 3
    .param p1, "showTips"    # Z

    .line 1651
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->showErrorTips:Ljava/lang/Boolean;

    .line 1652
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string/jumbo v1, "show_error_tips"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1653
    return-void
.end method

.method public setStrictBeanModels(Z)V
    .locals 3
    .param p1, "strict"    # Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2881
    iget-object v0, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    instance-of v0, v0, Lfreemarker/ext/beans/BeansWrapper;

    if-eqz v0, :cond_0

    .line 2885
    iget-object v0, p0, Lfreemarker/core/Configurable;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    check-cast v0, Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/BeansWrapper;->setStrict(Z)V

    .line 2886
    return-void

    .line 2882
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The value of the object_wrapper setting isn\'t a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Lfreemarker/ext/beans/BeansWrapper;

    .line 2883
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V
    .locals 3
    .param p1, "templateExceptionHandler"    # Lfreemarker/template/TemplateExceptionHandler;

    .line 1374
    const-string/jumbo v0, "templateExceptionHandler"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1375
    iput-object p1, p0, Lfreemarker/core/Configurable;->templateExceptionHandler:Lfreemarker/template/TemplateExceptionHandler;

    .line 1376
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "template_exception_handler"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1377
    return-void
.end method

.method public setTimeFormat(Ljava/lang/String;)V
    .locals 2
    .param p1, "timeFormat"    # Ljava/lang/String;

    .line 1112
    const-string/jumbo v0, "timeFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1113
    iput-object p1, p0, Lfreemarker/core/Configurable;->timeFormat:Ljava/lang/String;

    .line 1114
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string/jumbo v1, "time_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1115
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 3
    .param p1, "timeZone"    # Ljava/util/TimeZone;

    .line 698
    const-string/jumbo v0, "timeZone"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 699
    iput-object p1, p0, Lfreemarker/core/Configurable;->timeZone:Ljava/util/TimeZone;

    .line 700
    iget-object v0, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    const-string/jumbo v1, "time_zone"

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 701
    return-void
.end method

.method public setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V
    .locals 1
    .param p1, "truncateBuiltinAlgorithm"    # Lfreemarker/core/TruncateBuiltinAlgorithm;

    .line 1718
    const-string/jumbo v0, "truncateBuiltinAlgorithm"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1719
    iput-object p1, p0, Lfreemarker/core/Configurable;->truncateBuiltinAlgorithm:Lfreemarker/core/TruncateBuiltinAlgorithm;

    .line 1720
    return-void
.end method

.method public setURLEscapingCharset(Ljava/lang/String;)V
    .locals 2
    .param p1, "urlEscapingCharset"    # Ljava/lang/String;

    .line 1534
    iput-object p1, p0, Lfreemarker/core/Configurable;->urlEscapingCharset:Ljava/lang/String;

    .line 1536
    const-string/jumbo v0, "url_escaping_charset"

    if-eqz p1, :cond_0

    .line 1537
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {v1, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 1539
    :cond_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->properties:Ljava/util/Properties;

    invoke-virtual {v1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->urlEscapingCharsetSet:Z

    .line 1542
    return-void
.end method

.method public setWrapUncheckedExceptions(Z)V
    .locals 1
    .param p1, "wrapUncheckedExceptions"    # Z

    .line 1795
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->wrapUncheckedExceptions:Ljava/lang/Boolean;

    .line 1796
    return-void
.end method

.method protected settingValueAssignmentException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lfreemarker/template/TemplateException;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "cause"    # Ljava/lang/Throwable;

    .line 2945
    new-instance v0, Lfreemarker/core/Configurable$SettingValueAssignmentException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    .end local p3    # "cause":Ljava/lang/Throwable;
    .local v2, "name":Ljava/lang/String;
    .local v3, "value":Ljava/lang/String;
    .local v4, "cause":Ljava/lang/Throwable;
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/Configurable$SettingValueAssignmentException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Configurable$1;)V

    return-object v0
.end method

.method protected unknownSettingException(Ljava/lang/String;)Lfreemarker/template/TemplateException;
    .locals 4
    .param p1, "name"    # Ljava/lang/String;

    .line 2928
    new-instance v0, Lfreemarker/core/Configurable$UnknownSettingException;

    .line 2929
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->getEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->getCorrectedNameForUnknownSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lfreemarker/core/Configurable$UnknownSettingException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Configurable$1;)V

    .line 2928
    return-object v0
.end method
