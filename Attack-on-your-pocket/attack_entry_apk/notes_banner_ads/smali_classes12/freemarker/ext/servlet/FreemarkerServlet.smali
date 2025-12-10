.class public Lfreemarker/ext/servlet/FreemarkerServlet;
.super Ljavax/servlet/http/HttpServlet;
.source "FreemarkerServlet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;,
        Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;,
        Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;,
        Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;,
        Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;,
        Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;,
        Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;,
        Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;
    }
.end annotation


# static fields
.field private static final ATTR_APPLICATION_MODEL:Ljava/lang/String; = ".freemarker.Application"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ATTR_JETTY_CP_TAGLIB_JAR_PATTERNS:Ljava/lang/String; = "org.eclipse.jetty.server.webapp.ContainerIncludeJarPattern"

.field private static final ATTR_JSP_TAGLIBS_MODEL:Ljava/lang/String; = ".freemarker.JspTaglibs"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ATTR_REQUEST_MODEL:Ljava/lang/String; = ".freemarker.Request"

.field private static final ATTR_REQUEST_PARAMETERS_MODEL:Ljava/lang/String; = ".freemarker.RequestParameters"

.field private static final ATTR_SESSION_MODEL:Ljava/lang/String; = ".freemarker.Session"

.field private static final DEFAULT_CONTENT_TYPE:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

.field private static final DEPR_INITPARAM_DEBUG:Ljava/lang/String; = "debug"

.field private static final DEPR_INITPARAM_ENCODING:Ljava/lang/String; = "DefaultEncoding"

.field private static final DEPR_INITPARAM_OBJECT_WRAPPER:Ljava/lang/String; = "ObjectWrapper"

.field private static final DEPR_INITPARAM_TEMPLATE_DELAY:Ljava/lang/String; = "TemplateDelay"

.field private static final DEPR_INITPARAM_TEMPLATE_EXCEPTION_HANDLER:Ljava/lang/String; = "TemplateExceptionHandler"

.field private static final DEPR_INITPARAM_TEMPLATE_EXCEPTION_HANDLER_DEBUG:Ljava/lang/String; = "debug"

.field private static final DEPR_INITPARAM_TEMPLATE_EXCEPTION_HANDLER_HTML_DEBUG:Ljava/lang/String; = "htmlDebug"

.field private static final DEPR_INITPARAM_TEMPLATE_EXCEPTION_HANDLER_IGNORE:Ljava/lang/String; = "ignore"

.field private static final DEPR_INITPARAM_TEMPLATE_EXCEPTION_HANDLER_RETHROW:Ljava/lang/String; = "rethrow"

.field private static final DEPR_INITPARAM_WRAPPER_BEANS:Ljava/lang/String; = "beans"

.field private static final DEPR_INITPARAM_WRAPPER_JYTHON:Ljava/lang/String; = "jython"

.field private static final DEPR_INITPARAM_WRAPPER_SIMPLE:Ljava/lang/String; = "simple"

.field private static final EXPIRATION_DATE:Ljava/lang/String;

.field public static final INIT_PARAM_BUFFER_SIZE:Ljava/lang/String; = "BufferSize"

.field public static final INIT_PARAM_CLASSPATH_TLDS:Ljava/lang/String; = "ClasspathTlds"

.field public static final INIT_PARAM_CONTENT_TYPE:Ljava/lang/String; = "ContentType"

.field private static final INIT_PARAM_DEBUG:Ljava/lang/String; = "Debug"

.field public static final INIT_PARAM_EXCEPTION_ON_MISSING_TEMPLATE:Ljava/lang/String; = "ExceptionOnMissingTemplate"

.field public static final INIT_PARAM_META_INF_TLD_LOCATIONS:Ljava/lang/String; = "MetaInfTldSources"

.field public static final INIT_PARAM_NO_CACHE:Ljava/lang/String; = "NoCache"

.field public static final INIT_PARAM_OVERRIDE_RESPONSE_CONTENT_TYPE:Ljava/lang/String; = "OverrideResponseContentType"

.field public static final INIT_PARAM_OVERRIDE_RESPONSE_LOCALE:Ljava/lang/String; = "OverrideResponseLocale"

.field public static final INIT_PARAM_RESPONSE_CHARACTER_ENCODING:Ljava/lang/String; = "ResponseCharacterEncoding"

.field public static final INIT_PARAM_TEMPLATE_PATH:Ljava/lang/String; = "TemplatePath"

.field public static final INIT_PARAM_VALUE_ALWAYS:Ljava/lang/String; = "always"

.field public static final INIT_PARAM_VALUE_DO_NOT_SET:Ljava/lang/String; = "doNotSet"

.field public static final INIT_PARAM_VALUE_FORCE_PREFIX:Ljava/lang/String; = "force "

.field public static final INIT_PARAM_VALUE_FROM_TEMPLATE:Ljava/lang/String; = "fromTemplate"

.field public static final INIT_PARAM_VALUE_LEGACY:Ljava/lang/String; = "legacy"

.field public static final INIT_PARAM_VALUE_NEVER:Ljava/lang/String; = "never"

.field public static final INIT_PARAM_VALUE_WHEN_TEMPLATE_HAS_MIME_TYPE:Ljava/lang/String; = "whenTemplateHasMimeType"

.field public static final KEY_APPLICATION:Ljava/lang/String; = "Application"

.field public static final KEY_APPLICATION_PRIVATE:Ljava/lang/String; = "__FreeMarkerServlet.Application__"

.field public static final KEY_INCLUDE:Ljava/lang/String; = "include_page"

.field public static final KEY_JSP_TAGLIBS:Ljava/lang/String; = "JspTaglibs"

.field public static final KEY_REQUEST:Ljava/lang/String; = "Request"

.field public static final KEY_REQUEST_PARAMETERS:Ljava/lang/String; = "RequestParameters"

.field public static final KEY_REQUEST_PRIVATE:Ljava/lang/String; = "__FreeMarkerServlet.Request__"

.field public static final KEY_SESSION:Ljava/lang/String; = "Session"

.field private static final LOG:Lfreemarker/log/Logger;

.field private static final LOG_RT:Lfreemarker/log/Logger;

.field public static final META_INF_TLD_LOCATION_CLASSPATH:Ljava/lang/String; = "classpath"

.field public static final META_INF_TLD_LOCATION_CLEAR:Ljava/lang/String; = "clear"

.field public static final META_INF_TLD_LOCATION_WEB_INF_PER_LIB_JARS:Ljava/lang/String; = "webInfPerLibJars"

.field public static final SYSTEM_PROPERTY_CLASSPATH_TLDS:Ljava/lang/String; = "org.freemarker.jsp.classpathTlds"

.field public static final SYSTEM_PROPERTY_META_INF_TLD_SOURCES:Ljava/lang/String; = "org.freemarker.jsp.metaInfTldSources"

.field public static final serialVersionUID:J = -0x21dd63e17889c2afL


# instance fields
.field private bufferSize:Ljava/lang/Integer;

.field private classpathTlds:Ljava/util/List;

.field private config:Lfreemarker/template/Configuration;

.field private contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

.field protected debug:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private exceptionOnMissingTemplate:Z

.field private forcedResponseCharacterEncoding:Ljava/nio/charset/Charset;

.field private lazyInitFieldsLock:Ljava/lang/Object;

.field private metaInfTldSources:Ljava/util/List;

.field private noCache:Z

.field private objectWrapperMismatchWarnLogged:Z

.field private overrideResponseContentType:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

.field private overrideResponseLocale:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

.field private responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

.field private servletContextModel:Lfreemarker/ext/servlet/ServletContextHashModel;

.field private taglibFactory:Lfreemarker/ext/jsp/TaglibFactory;

.field private templatePath:Ljava/lang/String;

.field private wrapper:Lfreemarker/template/ObjectWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 321
    const-string v0, "freemarker.servlet"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    .line 322
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG_RT:Lfreemarker/log/Logger;

    .line 414
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    const-string/jumbo v1, "text/html"

    invoke-direct {v0, v1}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->DEFAULT_CONTENT_TYPE:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 492
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 493
    .local v0, "expiration":Ljava/util/GregorianCalendar;
    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->roll(II)V

    .line 494
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 498
    .local v1, "httpDate":Ljava/text/SimpleDateFormat;
    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lfreemarker/ext/servlet/FreemarkerServlet;->EXPIRATION_DATE:Ljava/lang/String;

    .line 499
    .end local v0    # "expiration":Ljava/util/GregorianCalendar;
    .end local v1    # "httpDate":Ljava/text/SimpleDateFormat;
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 320
    invoke-direct {p0}, Ljavax/servlet/http/HttpServlet;-><init>()V

    .line 519
    nop

    .line 520
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getDefaultOverrideResponseContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;->values()[Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    move-result-object v1

    .line 519
    invoke-direct {p0, v0, v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->initParamValueToEnum(Ljava/lang/String;[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;)Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    iput-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseContentType:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    .line 521
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    iput-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 524
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;->ALWAYS:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    iput-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseLocale:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    .line 528
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->lazyInitFieldsLock:Ljava/lang/Object;

    return-void
.end method

.method private getTemplateSpecificContentType(Lfreemarker/template/Template;)Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;
    .locals 5
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 920
    const-string v0, "content_type"

    invoke-virtual {p1, v0}, Lfreemarker/template/Template;->getCustomAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 921
    .local v0, "contentTypeAttr":Ljava/lang/Object;
    if-eqz v0, :cond_0

    .line 923
    new-instance v1, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 926
    :cond_0
    invoke-virtual {p1}, Lfreemarker/template/Template;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/core/OutputFormat;->getMimeType()Ljava/lang/String;

    move-result-object v1

    .line 927
    .local v1, "outputFormatMimeType":Ljava/lang/String;
    if-eqz v1, :cond_2

    .line 928
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v3, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-ne v2, v3, :cond_1

    .line 930
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; charset="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0, p1}, Lfreemarker/ext/servlet/FreemarkerServlet;->getTemplateSpecificOutputEncoding(Lfreemarker/template/Template;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;Z)V

    return-object v2

    .line 932
    :cond_1
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;Z)V

    return-object v2

    .line 936
    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method private getTemplateSpecificOutputEncoding(Lfreemarker/template/Template;)Ljava/lang/String;
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 914
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 915
    :cond_0
    invoke-virtual {p1}, Lfreemarker/template/Template;->getOutputEncoding()Ljava/lang/String;

    move-result-object v0

    :goto_0
    nop

    .line 916
    .local v0, "outputEncoding":Ljava/lang/String;
    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lfreemarker/template/Template;->getEncoding()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method private initParamValueToEnum(Ljava/lang/String;[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;)Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;
    .locals 6
    .param p1, "initParamValue"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;",
            ">(",
            "Ljava/lang/String;",
            "[TT;)TT;"
        }
    .end annotation

    .line 1592
    .local p2, "enumValues":[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "[TT;"
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 1593
    .local v3, "enumValue":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    invoke-interface {v3}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;->getInitParamValue()Ljava/lang/String;

    move-result-object v4

    .line 1594
    .local v4, "enumInitParamValue":Ljava/lang/String;
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1595
    const-string/jumbo v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1596
    const-string v5, "${"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1595
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 1592
    .end local v3    # "enumValue":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    .end local v4    # "enumInitParamValue":Ljava/lang/String;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1597
    .restart local v3    # "enumValue":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    .restart local v4    # "enumInitParamValue":Ljava/lang/String;
    :cond_1
    :goto_1
    return-object v3

    .line 1601
    .end local v3    # "enumValue":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    .end local v4    # "enumInitParamValue":Ljava/lang/String;
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1602
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    const-string v2, " is not a one of the enumeration values: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    const/4 v2, 0x1

    .line 1605
    .local v2, "first":Z
    array-length v3, p2

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v4, p2, v1

    .line 1606
    .local v4, "value":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    if-nez v2, :cond_3

    .line 1607
    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1609
    :cond_3
    const/4 v2, 0x0

    .line 1611
    :goto_3
    invoke-interface {v4}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;->getInitParamValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .end local v4    # "value":Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;, "TT;"
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1613
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private initialize()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;,
            Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;,
            Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;
        }
    .end annotation

    .line 555
    move-object/from16 v1, p0

    const-string/jumbo v2, "template_exception_handler"

    const-string/jumbo v3, "template_update_delay"

    const-string v4, "default_encoding"

    const-string v5, "TemplateDelay"

    const-string v6, "DefaultEncoding"

    const-string v7, "TemplateExceptionHandler"

    invoke-virtual {v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->createConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    .line 558
    const-string v8, "incompatible_improvements"

    invoke-virtual {v1, v8}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 559
    .local v9, "iciInitParamValue":Ljava/lang/String;
    if-eqz v9, :cond_0

    .line 561
    :try_start_0
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0, v8, v9}, Lfreemarker/template/Configuration;->setSetting(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    goto :goto_0

    .line 562
    :catch_0
    move-exception v0

    .line 563
    .local v0, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;

    invoke-direct {v2, v8, v9, v0}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 568
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->isTemplateExceptionHandlerExplicitlySet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 569
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    sget-object v10, Lfreemarker/template/TemplateExceptionHandler;->HTML_DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v0, v10}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 571
    :cond_1
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->isLogTemplateExceptionsExplicitlySet()Z

    move-result v0

    if-nez v0, :cond_2

    .line 572
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lfreemarker/template/Configuration;->setLogTemplateExceptions(Z)V

    .line 575
    :cond_2
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->DEFAULT_CONTENT_TYPE:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 578
    invoke-virtual {v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->createObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    .line 579
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 580
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Using object wrapper: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 582
    :cond_3
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    iget-object v10, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v0, v10}, Lfreemarker/template/Configuration;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 585
    const-string v10, "TemplatePath"

    invoke-virtual {v1, v10}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    .line 586
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->isTemplateLoaderExplicitlySet()Z

    move-result v0

    if-nez v0, :cond_4

    .line 587
    const-string v0, "class://"

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    .line 589
    :cond_4
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 591
    :try_start_1
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    iget-object v11, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lfreemarker/ext/servlet/FreemarkerServlet;->createTemplateLoader(Ljava/lang/String;)Lfreemarker/cache/TemplateLoader;

    move-result-object v11

    invoke-virtual {v0, v11}, Lfreemarker/template/Configuration;->setTemplateLoader(Lfreemarker/cache/TemplateLoader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 594
    goto :goto_1

    .line 592
    :catch_1
    move-exception v0

    .line 593
    .restart local v0    # "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;

    iget-object v3, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    invoke-direct {v2, v10, v3, v0}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 597
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->createDefaultMetaInfTldSources()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->metaInfTldSources:Ljava/util/List;

    .line 598
    invoke-virtual {v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->createDefaultClassPathTlds()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    .line 601
    invoke-virtual {v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->getServletConfig()Ljavax/servlet/ServletConfig;

    move-result-object v0

    invoke-interface {v0}, Ljavax/servlet/ServletConfig;->getInitParameterNames()Ljava/util/Enumeration;

    move-result-object v11

    .line 602
    .local v11, "initpnames":Ljava/util/Enumeration;
    :goto_2
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    const-string v12, "ContentType"

    if-eqz v0, :cond_21

    .line 603
    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 604
    .local v13, "name":Ljava/lang/String;
    invoke-virtual {v1, v13}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 605
    .local v14, "value":Ljava/lang/String;
    if-eqz v13, :cond_20

    .line 610
    if-eqz v14, :cond_1f

    .line 617
    :try_start_2
    const-string v0, "ObjectWrapper"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "object_wrapper"

    .line 618
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 619
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 620
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    .line 622
    :cond_6
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 623
    invoke-virtual {v1, v4}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    .line 627
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0, v14}, Lfreemarker/template/Configuration;->setDefaultEncoding(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 624
    :cond_7
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;

    invoke-direct {v0, v4, v6}, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "iciInitParamValue":Ljava/lang/String;
    .end local v11    # "initpnames":Ljava/util/Enumeration;
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    throw v0

    .line 628
    .restart local v9    # "iciInitParamValue":Ljava/lang/String;
    .restart local v11    # "initpnames":Ljava/util/Enumeration;
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :cond_8
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 629
    invoke-virtual {v1, v3}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v0, :cond_9

    .line 634
    :try_start_3
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v0, v12}, Lfreemarker/template/Configuration;->setTemplateUpdateDelay(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 635
    :catch_2
    move-exception v0

    .line 637
    :goto_3
    goto/16 :goto_4

    .line 630
    :cond_9
    :try_start_4
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;

    invoke-direct {v0, v3, v5}, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "iciInitParamValue":Ljava/lang/String;
    .end local v11    # "initpnames":Ljava/util/Enumeration;
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    throw v0

    .line 638
    .restart local v9    # "iciInitParamValue":Ljava/lang/String;
    .restart local v11    # "initpnames":Ljava/util/Enumeration;
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :cond_a
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v15, "debug"

    if-eqz v0, :cond_10

    .line 639
    :try_start_5
    invoke-virtual {v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    .line 644
    const-string v0, "rethrow"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 645
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    sget-object v12, Lfreemarker/template/TemplateExceptionHandler;->RETHROW_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v0, v12}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_4

    .line 646
    :cond_b
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 647
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    sget-object v12, Lfreemarker/template/TemplateExceptionHandler;->DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v0, v12}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_4

    .line 648
    :cond_c
    const-string v0, "htmlDebug"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 649
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    sget-object v12, Lfreemarker/template/TemplateExceptionHandler;->HTML_DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v0, v12}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_4

    .line 650
    :cond_d
    const-string v0, "ignore"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 651
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    sget-object v12, Lfreemarker/template/TemplateExceptionHandler;->IGNORE_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    invoke-virtual {v0, v12}, Lfreemarker/template/Configuration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    goto/16 :goto_4

    .line 653
    :cond_e
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;

    const-string v2, "Not one of the supported values."

    invoke-direct {v0, v7, v14, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "iciInitParamValue":Ljava/lang/String;
    .end local v11    # "initpnames":Ljava/util/Enumeration;
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    throw v0

    .line 640
    .restart local v9    # "iciInitParamValue":Ljava/lang/String;
    .restart local v11    # "initpnames":Ljava/util/Enumeration;
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :cond_f
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;

    invoke-direct {v0, v2, v7}, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "iciInitParamValue":Ljava/lang/String;
    .end local v11    # "initpnames":Ljava/util/Enumeration;
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    throw v0

    .line 656
    .restart local v9    # "iciInitParamValue":Ljava/lang/String;
    .restart local v11    # "initpnames":Ljava/util/Enumeration;
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :cond_10
    const-string v0, "NoCache"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 657
    invoke-static {v14}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->noCache:Z

    goto/16 :goto_4

    .line 658
    :cond_11
    const-string v0, "BufferSize"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 659
    invoke-direct {v1, v14}, Lfreemarker/ext/servlet/FreemarkerServlet;->parseSize(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->bufferSize:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 660
    :cond_12
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v16, v0

    const-string v0, "Debug"

    if-eqz v16, :cond_14

    .line 661
    :try_start_6
    invoke-virtual {v1, v0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    .line 664
    invoke-static {v14}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->debug:Z

    goto/16 :goto_4

    .line 662
    :cond_13
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;

    invoke-direct {v2, v0, v15}, Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "iciInitParamValue":Ljava/lang/String;
    .end local v11    # "initpnames":Ljava/util/Enumeration;
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    throw v2

    .line 665
    .restart local v9    # "iciInitParamValue":Ljava/lang/String;
    .restart local v11    # "initpnames":Ljava/util/Enumeration;
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :cond_14
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 666
    invoke-static {v14}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->debug:Z

    goto/16 :goto_4

    .line 667
    :cond_15
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 668
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-direct {v0, v14}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    goto/16 :goto_4

    .line 669
    :cond_16
    const-string v0, "OverrideResponseContentType"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 670
    invoke-static {}, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;->values()[Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lfreemarker/ext/servlet/FreemarkerServlet;->initParamValueToEnum(Ljava/lang/String;[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;)Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseContentType:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    goto/16 :goto_4

    .line 671
    :cond_17
    const-string v0, "ResponseCharacterEncoding"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 672
    invoke-static {}, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->values()[Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lfreemarker/ext/servlet/FreemarkerServlet;->initParamValueToEnum(Ljava/lang/String;[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;)Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 673
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v12, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FORCE_CHARSET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-ne v0, v12, :cond_1e

    .line 674
    const-string v0, "force "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 675
    .local v0, "charsetName":Ljava/lang/String;
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    iput-object v12, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->forcedResponseCharacterEncoding:Ljava/nio/charset/Charset;

    .line 676
    .end local v0    # "charsetName":Ljava/lang/String;
    goto :goto_4

    .line 677
    :cond_18
    const-string v0, "OverrideResponseLocale"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 678
    invoke-static {}, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;->values()[Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lfreemarker/ext/servlet/FreemarkerServlet;->initParamValueToEnum(Ljava/lang/String;[Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;)Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseLocale:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    goto :goto_4

    .line 679
    :cond_19
    const-string v0, "ExceptionOnMissingTemplate"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 680
    invoke-static {v14}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->exceptionOnMissingTemplate:Z

    goto :goto_4

    .line 681
    :cond_1a
    const-string v0, "MetaInfTldSources"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 682
    invoke-direct {v1, v14}, Lfreemarker/ext/servlet/FreemarkerServlet;->parseAsMetaInfTldLocations(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->metaInfTldSources:Ljava/util/List;

    goto :goto_4

    .line 683
    :cond_1b
    const-string v0, "ClasspathTlds"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 684
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .local v0, "newClasspathTlds":Ljava/util/List;
    iget-object v12, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    if-eqz v12, :cond_1c

    .line 686
    iget-object v12, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 688
    :cond_1c
    invoke-static {v14}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 689
    iput-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    .line 690
    .end local v0    # "newClasspathTlds":Ljava/util/List;
    goto :goto_4

    .line 691
    :cond_1d
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0, v13, v14}, Lfreemarker/template/Configuration;->setSetting(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 697
    :cond_1e
    :goto_4
    nop

    .line 698
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    goto/16 :goto_2

    .line 695
    .restart local v13    # "name":Ljava/lang/String;
    .restart local v14    # "value":Ljava/lang/String;
    :catch_3
    move-exception v0

    .line 696
    .local v0, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;

    invoke-direct {v2, v13, v14, v0}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 693
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_4
    move-exception v0

    .line 694
    .local v0, "e":Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;
    throw v0

    .line 611
    .end local v0    # "e":Lfreemarker/ext/servlet/FreemarkerServlet$ConflictingInitParamsException;
    :cond_1f
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init-param "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 612
    invoke-static {v13}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " without param-value. Maybe the web.xml is not well-formed?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 606
    :cond_20
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;

    const-string v2, "init-param without param-name. Maybe the web.xml is not well-formed?"

    invoke-direct {v0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$MalformedWebXmlException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 700
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "value":Ljava/lang/String;
    :cond_21
    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-static {v0}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$000(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v2, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-ne v0, v2, :cond_22

    goto :goto_5

    .line 701
    :cond_22
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;

    iget-object v2, v1, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-static {v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$100(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "You can\'t specify the charset in the content type, because the \"ResponseCharacterEncoding\" init-param isn\'t set to \"legacy\"."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v12, v2, v3}, Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 706
    :cond_23
    :goto_5
    return-void
.end method

.method private logWarnOnObjectWrapperMismatch()V
    .locals 4

    .line 962
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->objectWrapperMismatchWarnLogged:Z

    if-nez v0, :cond_1

    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 964
    monitor-enter p0

    .line 965
    :try_start_0
    iget-boolean v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->objectWrapperMismatchWarnLogged:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 966
    .local v0, "logWarn":Z
    if-eqz v0, :cond_0

    .line 967
    iput-boolean v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->objectWrapperMismatchWarnLogged:Z

    .line 969
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 970
    if-eqz v0, :cond_1

    .line 971
    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".wrapper != config.getObjectWrapper(); possibly the result of incorrect extension of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v3, Lfreemarker/ext/servlet/FreemarkerServlet;

    .line 974
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 971
    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 969
    .end local v0    # "logWarn":Z
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 977
    :cond_1
    :goto_0
    return-void
.end method

.method private newServletExceptionWithFreeMarkerLogging(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/servlet/ServletException;
    .locals 2
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;
        }
    .end annotation

    .line 940
    instance-of v0, p2, Lfreemarker/template/TemplateException;

    if-eqz v0, :cond_0

    .line 943
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG_RT:Lfreemarker/log/Logger;

    invoke-virtual {v0, p1, p2}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 945
    :cond_0
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0, p1, p2}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 948
    :goto_0
    new-instance v0, Ljavax/servlet/ServletException;

    invoke-direct {v0, p1, p2}, Ljavax/servlet/ServletException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 952
    .local v0, "e":Ljavax/servlet/ServletException;
    :try_start_0
    invoke-virtual {v0, p2}, Ljavax/servlet/ServletException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 955
    goto :goto_1

    .line 953
    :catch_0
    move-exception v1

    .line 956
    :goto_1
    throw v0
.end method

.method private parseAsMetaInfTldLocations(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 709
    const/4 v0, 0x0

    .line 711
    .local v0, "metaInfTldSources":Ljava/util/List;
    invoke-static {p1}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 712
    .local v1, "values":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 715
    .local v3, "itemStr":Ljava/lang/String;
    const-string/jumbo v4, "webInfPerLibJars"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 716
    sget-object v4, Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;->INSTANCE:Lfreemarker/ext/jsp/TaglibFactory$WebInfPerLibJarMetaInfTldSource;

    .local v4, "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    goto/16 :goto_2

    .line 717
    .end local v4    # "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :cond_0
    const-string v4, "classpath"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    .line 718
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 719
    .local v4, "itemRightSide":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    .line 720
    new-instance v5, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;

    const-string v6, ".*"

    const/16 v7, 0x20

    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-direct {v5, v6}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;-><init>(Ljava/util/regex/Pattern;)V

    move-object v4, v5

    .local v5, "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    goto :goto_1

    .line 721
    .end local v5    # "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :cond_1
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 722
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 723
    .local v5, "regexpStr":Ljava/lang/String;
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    .line 727
    new-instance v6, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-direct {v6, v7}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;-><init>(Ljava/util/regex/Pattern;)V

    .line 728
    .end local v5    # "regexpStr":Ljava/lang/String;
    .local v6, "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    move-object v4, v6

    .line 732
    .end local v6    # "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    .local v4, "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :goto_1
    goto :goto_2

    .line 724
    .local v4, "itemRightSide":Ljava/lang/String;
    .restart local v5    # "regexpStr":Ljava/lang/String;
    :cond_2
    new-instance v7, Ljava/text/ParseException;

    const-string v8, "Empty regular expression after \"classpath:\""

    invoke-direct {v7, v8, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v7

    .line 729
    .end local v5    # "regexpStr":Ljava/lang/String;
    :cond_3
    new-instance v5, Ljava/text/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid \"classpath\" value syntax: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 732
    .end local v4    # "itemRightSide":Ljava/lang/String;
    :cond_4
    const-string v4, "clear"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 733
    sget-object v4, Lfreemarker/ext/jsp/TaglibFactory$ClearMetaInfTldSource;->INSTANCE:Lfreemarker/ext/jsp/TaglibFactory$ClearMetaInfTldSource;

    .line 737
    .local v4, "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    :goto_2
    if-nez v0, :cond_5

    .line 738
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    .line 740
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    .end local v3    # "itemStr":Ljava/lang/String;
    .end local v4    # "metaInfTldSource":Lfreemarker/ext/jsp/TaglibFactory$MetaInfTldSource;
    goto/16 :goto_0

    .line 735
    .restart local v3    # "itemStr":Ljava/lang/String;
    :cond_6
    new-instance v4, Ljava/text/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Item has no recognized source type prefix: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v4

    .line 743
    .end local v2    # "it":Ljava/util/Iterator;
    .end local v3    # "itemStr":Ljava/lang/String;
    :cond_7
    return-object v0
.end method

.method private parseSize(Ljava/lang/String;)I
    .locals 8
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1488
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .local v0, "lastDigitIdx":I
    :goto_0
    if-ltz v0, :cond_1

    .line 1489
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1490
    .local v1, "c":C
    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    .line 1491
    goto :goto_1

    .line 1488
    .end local v1    # "c":C
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1495
    :cond_1
    :goto_1
    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1497
    .local v1, "n":I
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 1499
    .local v2, "unitStr":Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 1501
    :cond_2
    const-string v3, "K"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "KB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "KIB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 1503
    :cond_3
    const-string v3, "M"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "MB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "MIB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 1506
    :cond_4
    new-instance v3, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown unit: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-direct {v3, v4, v5}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v3

    .line 1504
    :cond_5
    :goto_2
    const/high16 v3, 0x100000

    .local v3, "unit":I
    goto :goto_5

    .line 1502
    .end local v3    # "unit":I
    :cond_6
    :goto_3
    const/16 v3, 0x400

    .restart local v3    # "unit":I
    goto :goto_5

    .line 1500
    .end local v3    # "unit":I
    :cond_7
    :goto_4
    const/4 v3, 0x1

    .line 1509
    .restart local v3    # "unit":I
    :goto_5
    int-to-long v4, v1

    int-to-long v6, v3

    mul-long/2addr v4, v6

    .line 1510
    .local v4, "size":J
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_9

    .line 1513
    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v4, v6

    if-gtz v6, :cond_8

    .line 1516
    long-to-int v6, v4

    return v6

    .line 1514
    :cond_8
    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "Buffer size can\'t bigger than 2147483647"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 1511
    :cond_9
    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "Buffer size can\'t be negative"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6
.end method

.method private process(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 9
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 780
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->preprocessRequest(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    return-void

    .line 784
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->bufferSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->isCommitted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 786
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->bufferSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljavax/servlet/http/HttpServletResponse;->setBufferSize(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 789
    goto :goto_0

    .line 787
    :catch_0
    move-exception v0

    .line 788
    .local v0, "e":Ljava/lang/IllegalStateException;
    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    const-string v2, "Can\'t set buffer size any more,"

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .end local v0    # "e":Ljava/lang/IllegalStateException;
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lfreemarker/ext/servlet/FreemarkerServlet;->requestUrlToTemplatePath(Ljavax/servlet/http/HttpServletRequest;)Ljava/lang/String;

    move-result-object v0

    .line 794
    .local v0, "templatePath":Ljava/lang/String;
    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v1

    const-string v2, "."

    if-eqz v1, :cond_2

    .line 795
    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Requested template "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 798
    :cond_2
    invoke-interface {p1}, Ljavax/servlet/http/HttpServletRequest;->getLocale()Ljava/util/Locale;

    move-result-object v1

    .line 799
    .local v1, "locale":Ljava/util/Locale;
    if-eqz v1, :cond_3

    iget-object v3, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseLocale:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    sget-object v4, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;->NEVER:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseLocale;

    if-eq v3, v4, :cond_4

    .line 800
    :cond_3
    invoke-virtual {p0, v0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->deduceLocale(Ljava/lang/String;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Ljava/util/Locale;

    move-result-object v1

    .line 805
    :cond_4
    :try_start_1
    iget-object v3, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v3, v0, v1}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v2
    :try_end_1
    .catch Lfreemarker/template/TemplateNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfreemarker/core/ParseException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 824
    .local v2, "template":Lfreemarker/template/Template;
    nop

    .line 826
    const/4 v3, 0x0

    .line 827
    .local v3, "tempSpecContentTypeContainsCharset":Z
    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->getContentType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseContentType:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    sget-object v5, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;->NEVER:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    if-eq v4, v5, :cond_a

    .line 828
    :cond_5
    invoke-direct {p0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet;->getTemplateSpecificContentType(Lfreemarker/template/Template;)Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    move-result-object v4

    .line 829
    .local v4, "templateSpecificContentType":Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;
    if-eqz v4, :cond_7

    .line 831
    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v6, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->DO_NOT_SET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-eq v5, v6, :cond_6

    .line 833
    invoke-static {v4}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$100(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 834
    :cond_6
    invoke-static {v4}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$200(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;

    move-result-object v5

    .line 831
    :goto_1
    invoke-interface {p2, v5}, Ljavax/servlet/http/HttpServletResponse;->setContentType(Ljava/lang/String;)V

    .line 835
    invoke-static {v4}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$000(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Z

    move-result v3

    goto :goto_2

    .line 836
    :cond_7
    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->getContentType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->overrideResponseContentType:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    sget-object v6, Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;->ALWAYS:Lfreemarker/ext/servlet/FreemarkerServlet$OverrideResponseContentType;

    if-ne v5, v6, :cond_a

    .line 838
    :cond_8
    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v6, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-ne v5, v6, :cond_9

    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-static {v5}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$000(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 840
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 841
    invoke-static {v6}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$100(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "; charset="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet;->getTemplateSpecificOutputEncoding(Lfreemarker/template/Template;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 840
    invoke-interface {p2, v5}, Ljavax/servlet/http/HttpServletResponse;->setContentType(Ljava/lang/String;)V

    goto :goto_2

    .line 843
    :cond_9
    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->contentType:Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    invoke-static {v5}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->access$100(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljavax/servlet/http/HttpServletResponse;->setContentType(Ljava/lang/String;)V

    .line 848
    .end local v4    # "templateSpecificContentType":Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;
    :cond_a
    :goto_2
    iget-object v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v5, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-eq v4, v5, :cond_c

    iget-object v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v5, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->DO_NOT_SET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-eq v4, v5, :cond_c

    .line 851
    iget-object v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v5, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FORCE_CHARSET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-eq v4, v5, :cond_b

    .line 852
    if-nez v3, :cond_c

    .line 853
    invoke-direct {p0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet;->getTemplateSpecificOutputEncoding(Lfreemarker/template/Template;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljavax/servlet/http/HttpServletResponse;->setCharacterEncoding(Ljava/lang/String;)V

    goto :goto_3

    .line 856
    :cond_b
    iget-object v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->forcedResponseCharacterEncoding:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljavax/servlet/http/HttpServletResponse;->setCharacterEncoding(Ljava/lang/String;)V

    .line 860
    :cond_c
    :goto_3
    invoke-direct {p0, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->setBrowserCachingPolicy(Ljavax/servlet/http/HttpServletResponse;)V

    .line 862
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v4

    .line 864
    .local v4, "servletContext":Ljavax/servlet/ServletContext;
    :try_start_2
    invoke-direct {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->logWarnOnObjectWrapperMismatch()V

    .line 866
    iget-object v5, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {p0, v5, v4, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->createModel(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    .line 869
    .local v5, "model":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, p1, p2, v2, v5}, Lfreemarker/ext/servlet/FreemarkerServlet;->preTemplateProcess(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/Template;Lfreemarker/template/TemplateModel;)Z

    move-result v6
    :try_end_2
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v6, :cond_e

    .line 872
    :try_start_3
    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->getWriter()Ljava/io/PrintWriter;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;)Lfreemarker/core/Environment;

    move-result-object v6

    .line 873
    .local v6, "env":Lfreemarker/core/Environment;
    iget-object v7, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->responseCharacterEncoding:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v8, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    if-eq v7, v8, :cond_d

    .line 874
    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->getCharacterEncoding()Ljava/lang/String;

    move-result-object v7

    .line 875
    .local v7, "actualOutputCharset":Ljava/lang/String;
    if-eqz v7, :cond_d

    .line 876
    invoke-virtual {v6, v7}, Lfreemarker/core/Environment;->setOutputEncoding(Ljava/lang/String;)V

    .line 879
    .end local v7    # "actualOutputCharset":Ljava/lang/String;
    :cond_d
    invoke-virtual {p0, v6, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->processEnvironment(Lfreemarker/core/Environment;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 882
    .end local v6    # "env":Lfreemarker/core/Environment;
    :try_start_4
    invoke-virtual {p0, p1, p2, v2, v5}, Lfreemarker/ext/servlet/FreemarkerServlet;->postTemplateProcess(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/Template;Lfreemarker/template/TemplateModel;)V

    .line 883
    goto :goto_4

    .line 882
    :catchall_0
    move-exception v6

    invoke-virtual {p0, p1, p2, v2, v5}, Lfreemarker/ext/servlet/FreemarkerServlet;->postTemplateProcess(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/Template;Lfreemarker/template/TemplateModel;)V

    .line 883
    nop

    .end local v0    # "templatePath":Ljava/lang/String;
    .end local v1    # "locale":Ljava/util/Locale;
    .end local v2    # "template":Lfreemarker/template/Template;
    .end local v3    # "tempSpecContentTypeContainsCharset":Z
    .end local v4    # "servletContext":Ljavax/servlet/ServletContext;
    .end local p1    # "request":Ljavax/servlet/http/HttpServletRequest;
    .end local p2    # "response":Ljavax/servlet/http/HttpServletResponse;
    throw v6
    :try_end_4
    .catch Lfreemarker/template/TemplateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 893
    .end local v5    # "model":Lfreemarker/template/TemplateModel;
    .restart local v0    # "templatePath":Ljava/lang/String;
    .restart local v1    # "locale":Ljava/util/Locale;
    .restart local v2    # "template":Lfreemarker/template/Template;
    .restart local v3    # "tempSpecContentTypeContainsCharset":Z
    .restart local v4    # "servletContext":Ljavax/servlet/ServletContext;
    .restart local p1    # "request":Ljavax/servlet/http/HttpServletRequest;
    .restart local p2    # "response":Ljavax/servlet/http/HttpServletResponse;
    :cond_e
    :goto_4
    nop

    .line 894
    return-void

    .line 885
    :catch_1
    move-exception v5

    .line 886
    .local v5, "e":Lfreemarker/template/TemplateException;
    iget-object v6, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v6}, Lfreemarker/template/Configuration;->getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v6

    .line 888
    .local v6, "teh":Lfreemarker/template/TemplateExceptionHandler;
    sget-object v7, Lfreemarker/template/TemplateExceptionHandler;->HTML_DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    if-eq v6, v7, :cond_f

    sget-object v7, Lfreemarker/template/TemplateExceptionHandler;->DEBUG_HANDLER:Lfreemarker/template/TemplateExceptionHandler;

    if-eq v6, v7, :cond_f

    .line 889
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Debug"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_10

    .line 890
    :cond_f
    invoke-interface {p2}, Ljavax/servlet/http/HttpServletResponse;->flushBuffer()V

    .line 892
    :cond_10
    const-string v7, "Error executing FreeMarker template"

    invoke-direct {p0, v7, v5}, Lfreemarker/ext/servlet/FreemarkerServlet;->newServletExceptionWithFreeMarkerLogging(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/servlet/ServletException;

    move-result-object v7

    throw v7

    .line 821
    .end local v2    # "template":Lfreemarker/template/Template;
    .end local v3    # "tempSpecContentTypeContainsCharset":Z
    .end local v4    # "servletContext":Ljavax/servlet/ServletContext;
    .end local v5    # "e":Lfreemarker/template/TemplateException;
    .end local v6    # "teh":Lfreemarker/template/TemplateExceptionHandler;
    :catch_2
    move-exception v3

    .line 822
    .local v3, "e":Ljava/lang/Exception;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected error when loading template "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 823
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 822
    invoke-direct {p0, v2, v3}, Lfreemarker/ext/servlet/FreemarkerServlet;->newServletExceptionWithFreeMarkerLogging(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/servlet/ServletException;

    move-result-object v2

    throw v2

    .line 818
    .end local v3    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v3

    .line 819
    .local v3, "e":Lfreemarker/core/ParseException;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Parsing error with template "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 820
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 819
    invoke-direct {p0, v2, v3}, Lfreemarker/ext/servlet/FreemarkerServlet;->newServletExceptionWithFreeMarkerLogging(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/servlet/ServletException;

    move-result-object v2

    throw v2

    .line 806
    .end local v3    # "e":Lfreemarker/core/ParseException;
    :catch_4
    move-exception v3

    .line 807
    .local v3, "e":Lfreemarker/template/TemplateNotFoundException;
    iget-boolean v4, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->exceptionOnMissingTemplate:Z

    if-nez v4, :cond_12

    .line 811
    sget-object v4, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v4}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 812
    sget-object v4, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Responding HTTP 404 \"Not found\" for missing template "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 813
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 812
    invoke-virtual {v4, v2, v3}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    :cond_11
    const/16 v2, 0x194

    const-string v4, "Page template not found"

    invoke-interface {p2, v2, v4}, Ljavax/servlet/http/HttpServletResponse;->sendError(ILjava/lang/String;)V

    .line 816
    return-void

    .line 808
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Template not found for name "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 809
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 808
    invoke-direct {p0, v2, v3}, Lfreemarker/ext/servlet/FreemarkerServlet;->newServletExceptionWithFreeMarkerLogging(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/servlet/ServletException;

    move-result-object v2

    throw v2
.end method

.method private setBrowserCachingPolicy(Ljavax/servlet/http/HttpServletResponse;)V
    .locals 2
    .param p1, "res"    # Ljavax/servlet/http/HttpServletResponse;

    .line 1475
    iget-boolean v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->noCache:Z

    if-eqz v0, :cond_0

    .line 1477
    const-string v0, "Cache-Control"

    const-string v1, "no-store, no-cache, must-revalidate, post-check=0, pre-check=0"

    invoke-interface {p1, v0, v1}, Ljavax/servlet/http/HttpServletResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    const-string v0, "Pragma"

    const-string v1, "no-cache"

    invoke-interface {p1, v0, v1}, Ljavax/servlet/http/HttpServletResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    const-string v0, "Expires"

    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet;->EXPIRATION_DATE:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljavax/servlet/http/HttpServletResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    :cond_0
    return-void
.end method


# virtual methods
.method protected createConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 1252
    new-instance v0, Lfreemarker/template/Configuration;

    invoke-direct {v0}, Lfreemarker/template/Configuration;-><init>()V

    return-object v0
.end method

.method protected createDefaultClassPathTlds()Ljava/util/List;
    .locals 1

    .line 1157
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_CLASSPATH_TLDS:Ljava/util/List;

    return-object v0
.end method

.method protected createDefaultMetaInfTldSources()Ljava/util/List;
    .locals 1

    .line 1172
    sget-object v0, Lfreemarker/ext/jsp/TaglibFactory;->DEFAULT_META_INF_TLD_SOURCES:Ljava/util/List;

    return-object v0
.end method

.method protected createDefaultObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 1342
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Configuration;->getDefaultObjectWrapper(Lfreemarker/template/Version;)Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    return-object v0
.end method

.method protected createModel(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .param p2, "servletContext"    # Ljavax/servlet/ServletContext;
    .param p3, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p4, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1002
    :try_start_0
    new-instance v0, Lfreemarker/ext/servlet/AllHttpScopesHashModel;

    invoke-direct {v0, p1, p2, p3}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;-><init>(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;Ljavax/servlet/http/HttpServletRequest;)V

    .line 1007
    .local v0, "params":Lfreemarker/ext/servlet/AllHttpScopesHashModel;
    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->lazyInitFieldsLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljavax/servlet/ServletException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1008
    :try_start_1
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->servletContextModel:Lfreemarker/ext/servlet/ServletContextHashModel;

    if-nez v2, :cond_0

    .line 1009
    new-instance v2, Lfreemarker/ext/servlet/ServletContextHashModel;

    invoke-direct {v2, p0, p1}, Lfreemarker/ext/servlet/ServletContextHashModel;-><init>(Ljavax/servlet/GenericServlet;Lfreemarker/template/ObjectWrapper;)V

    .line 1010
    .local v2, "servletContextModel":Lfreemarker/ext/servlet/ServletContextHashModel;
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->createTaglibFactory(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;)Lfreemarker/ext/jsp/TaglibFactory;

    move-result-object v3

    .line 1013
    .local v3, "taglibFactory":Lfreemarker/ext/jsp/TaglibFactory;
    const-string v4, ".freemarker.Application"

    invoke-interface {p2, v4, v2}, Ljavax/servlet/ServletContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1014
    const-string v4, ".freemarker.JspTaglibs"

    invoke-interface {p2, v4, v3}, Ljavax/servlet/ServletContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1016
    invoke-virtual {p0, p3, p4}, Lfreemarker/ext/servlet/FreemarkerServlet;->initializeServletContext(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V

    .line 1018
    iput-object v3, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->taglibFactory:Lfreemarker/ext/jsp/TaglibFactory;

    .line 1019
    iput-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->servletContextModel:Lfreemarker/ext/servlet/ServletContextHashModel;

    goto :goto_0

    .line 1021
    .end local v2    # "servletContextModel":Lfreemarker/ext/servlet/ServletContextHashModel;
    .end local v3    # "taglibFactory":Lfreemarker/ext/jsp/TaglibFactory;
    :cond_0
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->servletContextModel:Lfreemarker/ext/servlet/ServletContextHashModel;

    .line 1022
    .restart local v2    # "servletContextModel":Lfreemarker/ext/servlet/ServletContextHashModel;
    iget-object v3, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->taglibFactory:Lfreemarker/ext/jsp/TaglibFactory;

    .line 1024
    .restart local v3    # "taglibFactory":Lfreemarker/ext/jsp/TaglibFactory;
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1026
    :try_start_2
    const-string v1, "Application"

    invoke-virtual {v0, v1, v2}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1027
    const-string v1, "__FreeMarkerServlet.Application__"

    invoke-virtual {v0, v1, v2}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1028
    const-string v1, "JspTaglibs"

    invoke-virtual {v0, v1, v3}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1031
    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljavax/servlet/http/HttpServletRequest;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v1

    .line 1032
    .local v1, "session":Ljavax/servlet/http/HttpSession;
    if-eqz v1, :cond_2

    .line 1033
    const-string v4, ".freemarker.Session"

    invoke-interface {v1, v4}, Ljavax/servlet/http/HttpSession;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/servlet/HttpSessionHashModel;

    .line 1034
    .local v4, "sessionModel":Lfreemarker/ext/servlet/HttpSessionHashModel;
    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Lfreemarker/ext/servlet/HttpSessionHashModel;->isOrphaned(Ljavax/servlet/http/HttpSession;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1035
    :cond_1
    new-instance v5, Lfreemarker/ext/servlet/HttpSessionHashModel;

    invoke-direct {v5, v1, p1}, Lfreemarker/ext/servlet/HttpSessionHashModel;-><init>(Ljavax/servlet/http/HttpSession;Lfreemarker/template/ObjectWrapper;)V

    move-object v4, v5

    .line 1036
    invoke-virtual {p0, p3, p4, v4, v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->initializeSessionAndInstallModel(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/ext/servlet/HttpSessionHashModel;Ljavax/servlet/http/HttpSession;)V

    goto :goto_1

    .line 1040
    .end local v4    # "sessionModel":Lfreemarker/ext/servlet/HttpSessionHashModel;
    :cond_2
    new-instance v4, Lfreemarker/ext/servlet/HttpSessionHashModel;

    invoke-direct {v4, p0, p3, p4, p1}, Lfreemarker/ext/servlet/HttpSessionHashModel;-><init>(Lfreemarker/ext/servlet/FreemarkerServlet;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/ObjectWrapper;)V

    .line 1042
    .restart local v4    # "sessionModel":Lfreemarker/ext/servlet/HttpSessionHashModel;
    :cond_3
    :goto_1
    const-string v5, "Session"

    invoke-virtual {v0, v5, v4}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1045
    const-string v5, ".freemarker.Request"

    .line 1046
    invoke-interface {p3, v5}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/ext/servlet/HttpRequestHashModel;

    .line 1047
    .local v5, "requestModel":Lfreemarker/ext/servlet/HttpRequestHashModel;
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lfreemarker/ext/servlet/HttpRequestHashModel;->getRequest()Ljavax/servlet/http/HttpServletRequest;

    move-result-object v6

    if-eq v6, p3, :cond_5

    .line 1048
    :cond_4
    new-instance v6, Lfreemarker/ext/servlet/HttpRequestHashModel;

    invoke-direct {v6, p3, p4, p1}, Lfreemarker/ext/servlet/HttpRequestHashModel;-><init>(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/ObjectWrapper;)V

    move-object v5, v6

    .line 1049
    const-string v6, ".freemarker.Request"

    invoke-interface {p3, v6, v5}, Ljavax/servlet/http/HttpServletRequest;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1050
    const-string v6, ".freemarker.RequestParameters"

    .line 1052
    invoke-virtual {p0, p3}, Lfreemarker/ext/servlet/FreemarkerServlet;->createRequestParametersHashModel(Ljavax/servlet/http/HttpServletRequest;)Lfreemarker/ext/servlet/HttpRequestParametersHashModel;

    move-result-object v7

    .line 1050
    invoke-interface {p3, v6, v7}, Ljavax/servlet/http/HttpServletRequest;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1054
    :cond_5
    const-string v6, "Request"

    invoke-virtual {v0, v6, v5}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1055
    const-string v6, "include_page"

    new-instance v7, Lfreemarker/ext/servlet/IncludePage;

    invoke-direct {v7, p3, p4}, Lfreemarker/ext/servlet/IncludePage;-><init>(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V

    invoke-virtual {v0, v6, v7}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1056
    const-string v6, "__FreeMarkerServlet.Request__"

    invoke-virtual {v0, v6, v5}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1059
    const-string v6, ".freemarker.RequestParameters"

    .line 1060
    invoke-interface {p3, v6}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/ext/servlet/HttpRequestParametersHashModel;

    .line 1062
    .local v6, "requestParametersModel":Lfreemarker/ext/servlet/HttpRequestParametersHashModel;
    const-string v7, "RequestParameters"

    invoke-virtual {v0, v7, v6}, Lfreemarker/ext/servlet/AllHttpScopesHashModel;->putUnlistedModel(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    :try_end_2
    .catch Ljavax/servlet/ServletException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1063
    return-object v0

    .line 1024
    .end local v1    # "session":Ljavax/servlet/http/HttpSession;
    .end local v2    # "servletContextModel":Lfreemarker/ext/servlet/ServletContextHashModel;
    .end local v3    # "taglibFactory":Lfreemarker/ext/jsp/TaglibFactory;
    .end local v4    # "sessionModel":Lfreemarker/ext/servlet/HttpSessionHashModel;
    .end local v5    # "requestModel":Lfreemarker/ext/servlet/HttpRequestHashModel;
    .end local v6    # "requestParametersModel":Lfreemarker/ext/servlet/HttpRequestParametersHashModel;
    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .end local p1    # "objectWrapper":Lfreemarker/template/ObjectWrapper;
    .end local p2    # "servletContext":Ljavax/servlet/ServletContext;
    .end local p3    # "request":Ljavax/servlet/http/HttpServletRequest;
    .end local p4    # "response":Ljavax/servlet/http/HttpServletResponse;
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljavax/servlet/ServletException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1064
    .end local v0    # "params":Lfreemarker/ext/servlet/AllHttpScopesHashModel;
    .restart local p1    # "objectWrapper":Lfreemarker/template/ObjectWrapper;
    .restart local p2    # "servletContext":Ljavax/servlet/ServletContext;
    .restart local p3    # "request":Ljavax/servlet/http/HttpServletRequest;
    .restart local p4    # "response":Ljavax/servlet/http/HttpServletResponse;
    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 1065
    .local v0, "e":Ljava/lang/Exception;
    :goto_2
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method protected createObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 4

    .line 1281
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getServletConfig()Ljavax/servlet/ServletConfig;

    move-result-object v0

    const-string v1, "ObjectWrapper"

    invoke-interface {v0, v1}, Ljavax/servlet/ServletConfig;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1282
    .local v0, "wrapper":Ljava/lang/String;
    const-string v1, "object_wrapper"

    if-eqz v0, :cond_4

    .line 1283
    invoke-virtual {p0, v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 1288
    const-string v1, "beans"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1289
    sget-object v1, Lfreemarker/template/ObjectWrapper;->BEANS_WRAPPER:Lfreemarker/template/ObjectWrapper;

    return-object v1

    .line 1291
    :cond_0
    const-string/jumbo v1, "simple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1292
    sget-object v1, Lfreemarker/template/ObjectWrapper;->SIMPLE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    return-object v1

    .line 1294
    :cond_1
    const-string v1, "jython"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1297
    :try_start_0
    const-string v1, "freemarker.ext.jython.JythonWrapper"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1298
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/ObjectWrapper;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1297
    return-object v1

    .line 1303
    :catch_0
    move-exception v1

    .line 1304
    .local v1, "e":Ljava/lang/ClassNotFoundException;
    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1301
    .end local v1    # "e":Ljava/lang/ClassNotFoundException;
    :catch_1
    move-exception v1

    .line 1302
    .local v1, "e":Ljava/lang/IllegalAccessException;
    new-instance v2, Ljava/lang/IllegalAccessError;

    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1299
    .end local v1    # "e":Ljava/lang/IllegalAccessException;
    :catch_2
    move-exception v1

    .line 1300
    .local v1, "e":Ljava/lang/InstantiationException;
    new-instance v2, Ljava/lang/InstantiationError;

    invoke-virtual {v1}, Ljava/lang/InstantiationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/InstantiationError;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1307
    .end local v1    # "e":Ljava/lang/InstantiationException;
    :cond_2
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->createDefaultObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    return-object v1

    .line 1284
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Conflicting init-params: object_wrapper and ObjectWrapper"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1309
    :cond_4
    invoke-virtual {p0, v1}, Lfreemarker/ext/servlet/FreemarkerServlet;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1310
    if-nez v0, :cond_6

    .line 1311
    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->isObjectWrapperExplicitlySet()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1312
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->createDefaultObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    return-object v1

    .line 1314
    :cond_5
    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    return-object v1

    .line 1318
    :cond_6
    :try_start_1
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v2, v1, v0}, Lfreemarker/template/Configuration;->setSetting(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 1321
    nop

    .line 1322
    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    return-object v1

    .line 1319
    :catch_3
    move-exception v1

    .line 1320
    .local v1, "e":Lfreemarker/template/TemplateException;
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Failed to set object_wrapper"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method protected createRequestParametersHashModel(Ljavax/servlet/http/HttpServletRequest;)Lfreemarker/ext/servlet/HttpRequestParametersHashModel;
    .locals 1
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;

    .line 1365
    new-instance v0, Lfreemarker/ext/servlet/HttpRequestParametersHashModel;

    invoke-direct {v0, p1}, Lfreemarker/ext/servlet/HttpRequestParametersHashModel;-><init>(Ljavax/servlet/http/HttpServletRequest;)V

    return-object v0
.end method

.method protected createTaglibFactory(Lfreemarker/template/ObjectWrapper;Ljavax/servlet/ServletContext;)Lfreemarker/ext/jsp/TaglibFactory;
    .locals 8
    .param p1, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .param p2, "servletContext"    # Ljavax/servlet/ServletContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1078
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory;

    invoke-direct {v0, p2}, Lfreemarker/ext/jsp/TaglibFactory;-><init>(Ljavax/servlet/ServletContext;)V

    .line 1080
    .local v0, "taglibFactory":Lfreemarker/ext/jsp/TaglibFactory;
    invoke-virtual {v0, p1}, Lfreemarker/ext/jsp/TaglibFactory;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 1083
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    .local v1, "mergedMetaInfTldSources":Ljava/util/List;
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->metaInfTldSources:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 1086
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->metaInfTldSources:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1089
    :cond_0
    const-string v2, "org.freemarker.jsp.metaInfTldSources"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1090
    .local v2, "sysPropVal":Ljava/lang/String;
    if-eqz v2, :cond_2

    .line 1092
    :try_start_0
    invoke-direct {p0, v2}, Lfreemarker/ext/servlet/FreemarkerServlet;->parseAsMetaInfTldLocations(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 1093
    .local v4, "metaInfTldSourcesSysProp":Ljava/util/List;
    if-eqz v4, :cond_1

    .line 1094
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1099
    .end local v4    # "metaInfTldSourcesSysProp":Ljava/util/List;
    :cond_1
    goto :goto_0

    .line 1096
    :catch_0
    move-exception v3

    .line 1097
    .local v3, "e":Ljava/text/ParseException;
    new-instance v4, Lfreemarker/template/TemplateModelException;

    const-string v5, "Failed to parse system property \"org.freemarker.jsp.metaInfTldSources\""

    invoke-direct {v4, v5, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    .line 1102
    .end local v3    # "e":Ljava/text/ParseException;
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 1104
    .local v4, "jettyTaglibJarPatterns":Ljava/util/List;
    :try_start_1
    const-string v5, "org.eclipse.jetty.server.webapp.ContainerIncludeJarPattern"

    invoke-interface {p2, v5}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1105
    .local v5, "attrVal":Ljava/lang/String;
    if-eqz v5, :cond_3

    invoke-static {v5}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedPatterns(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    move-object v4, v6

    .line 1109
    .end local v5    # "attrVal":Ljava/lang/String;
    goto :goto_2

    .line 1106
    :catch_1
    move-exception v5

    .line 1107
    .local v5, "e":Ljava/lang/Exception;
    sget-object v6, Lfreemarker/ext/servlet/FreemarkerServlet;->LOG:Lfreemarker/log/Logger;

    const-string v7, "Failed to parse application context attribute \"org.eclipse.jetty.server.webapp.ContainerIncludeJarPattern\" - it will be ignored"

    invoke-virtual {v6, v7, v5}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1110
    .end local v5    # "e":Ljava/lang/Exception;
    :goto_2
    if-eqz v4, :cond_4

    .line 1111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .local v5, "it":Ljava/util/Iterator;
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/regex/Pattern;

    .line 1113
    .local v6, "pattern":Ljava/util/regex/Pattern;
    new-instance v7, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;

    invoke-direct {v7, v6}, Lfreemarker/ext/jsp/TaglibFactory$ClasspathMetaInfTldSource;-><init>(Ljava/util/regex/Pattern;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114
    .end local v6    # "pattern":Ljava/util/regex/Pattern;
    goto :goto_3

    .line 1117
    .end local v5    # "it":Ljava/util/Iterator;
    :cond_4
    invoke-virtual {v0, v1}, Lfreemarker/ext/jsp/TaglibFactory;->setMetaInfTldSources(Ljava/util/List;)V

    .line 1121
    .end local v1    # "mergedMetaInfTldSources":Ljava/util/List;
    .end local v2    # "sysPropVal":Ljava/lang/String;
    .end local v4    # "jettyTaglibJarPatterns":Ljava/util/List;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .local v1, "mergedClassPathTlds":Ljava/util/List;
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 1123
    iget-object v2, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->classpathTlds:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1126
    :cond_5
    const-string v2, "org.freemarker.jsp.classpathTlds"

    invoke-static {v2, v3}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1127
    .restart local v2    # "sysPropVal":Ljava/lang/String;
    if-eqz v2, :cond_7

    .line 1129
    :try_start_2
    invoke-static {v2}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 1130
    .local v3, "classpathTldsSysProp":Ljava/util/List;
    if-eqz v3, :cond_6

    .line 1131
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1136
    .end local v3    # "classpathTldsSysProp":Ljava/util/List;
    :cond_6
    goto :goto_4

    .line 1133
    :catch_2
    move-exception v3

    .line 1134
    .local v3, "e":Ljava/text/ParseException;
    new-instance v4, Lfreemarker/template/TemplateModelException;

    const-string v5, "Failed to parse system property \"org.freemarker.jsp.classpathTlds\""

    invoke-direct {v4, v5, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    .line 1139
    .end local v3    # "e":Ljava/text/ParseException;
    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Lfreemarker/ext/jsp/TaglibFactory;->setClasspathTlds(Ljava/util/List;)V

    .line 1142
    .end local v1    # "mergedClassPathTlds":Ljava/util/List;
    .end local v2    # "sysPropVal":Ljava/lang/String;
    return-object v0
.end method

.method protected createTemplateLoader(Ljava/lang/String;)Lfreemarker/cache/TemplateLoader;
    .locals 3
    .param p1, "templatePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 758
    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lfreemarker/ext/servlet/InitParamParser;->createTemplateLoader(Ljava/lang/String;Lfreemarker/template/Configuration;Ljava/lang/Class;Ljavax/servlet/ServletContext;)Lfreemarker/cache/TemplateLoader;

    move-result-object v0

    return-object v0
.end method

.method protected deduceLocale(Ljava/lang/String;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Ljava/util/Locale;
    .locals 1
    .param p1, "templatePath"    # Ljava/lang/String;
    .param p2, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p3, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;
        }
    .end annotation

    .line 994
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public doGet(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 764
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->process(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V

    .line 765
    return-void
.end method

.method public doPost(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 772
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->process(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V

    .line 773
    return-void
.end method

.method protected getConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 1456
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->config:Lfreemarker/template/Configuration;

    return-object v0
.end method

.method protected getDefaultOverrideResponseContentType()Ljava/lang/String;
    .locals 1

    .line 1467
    const-string v0, "always"

    return-object v0
.end method

.method protected getObjectWrapper()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 1350
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->wrapper:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method protected final getTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1361
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet;->templatePath:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;
        }
    .end annotation

    .line 545
    :try_start_0
    invoke-direct {p0}, Lfreemarker/ext/servlet/FreemarkerServlet;->initialize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    nop

    .line 552
    return-void

    .line 546
    :catch_0
    move-exception v0

    .line 549
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljavax/servlet/ServletException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error while initializing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " servlet; see cause exception."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljavax/servlet/ServletException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected initializeServletContext(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1381
    return-void
.end method

.method protected initializeSession(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1398
    return-void
.end method

.method initializeSessionAndInstallModel(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/ext/servlet/HttpSessionHashModel;Ljavax/servlet/http/HttpSession;)V
    .locals 1
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .param p3, "sessionModel"    # Lfreemarker/ext/servlet/HttpSessionHashModel;
    .param p4, "session"    # Ljavax/servlet/http/HttpSession;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179
    const-string v0, ".freemarker.Session"

    invoke-interface {p4, v0, p3}, Ljavax/servlet/http/HttpSession;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1180
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/servlet/FreemarkerServlet;->initializeSession(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V

    .line 1181
    return-void
.end method

.method protected postTemplateProcess(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/Template;Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .param p3, "template"    # Lfreemarker/template/Template;
    .param p4, "data"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1448
    return-void
.end method

.method protected preTemplateProcess(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/Template;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .param p3, "template"    # Lfreemarker/template/Template;
    .param p4, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1429
    const/4 v0, 0x1

    return v0
.end method

.method protected preprocessRequest(Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)Z
    .locals 1
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1233
    const/4 v0, 0x0

    return v0
.end method

.method protected processEnvironment(Lfreemarker/core/Environment;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;)V
    .locals 0
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p3, "response"    # Ljavax/servlet/http/HttpServletResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 910
    invoke-virtual {p1}, Lfreemarker/core/Environment;->process()V

    .line 911
    return-void
.end method

.method protected requestUrlToTemplatePath(Ljavax/servlet/http/HttpServletRequest;)Ljava/lang/String;
    .locals 3
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/ServletException;
        }
    .end annotation

    .line 1201
    const-string v0, "javax.servlet.include.servlet_path"

    invoke-interface {p1, v0}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1202
    .local v0, "includeServletPath":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 1205
    const-string v1, "javax.servlet.include.path_info"

    invoke-interface {p1, v1}, Ljavax/servlet/http/HttpServletRequest;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1206
    .local v1, "includePathInfo":Ljava/lang/String;
    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    return-object v2

    .line 1211
    .end local v1    # "includePathInfo":Ljava/lang/String;
    :cond_1
    invoke-interface {p1}, Ljavax/servlet/http/HttpServletRequest;->getPathInfo()Ljava/lang/String;

    move-result-object v1

    .line 1212
    .local v1, "path":Ljava/lang/String;
    if-eqz v1, :cond_2

    return-object v1

    .line 1213
    :cond_2
    invoke-interface {p1}, Ljavax/servlet/http/HttpServletRequest;->getServletPath()Ljava/lang/String;

    move-result-object v1

    .line 1214
    if-eqz v1, :cond_3

    return-object v1

    .line 1216
    :cond_3
    const-string v2, ""

    return-object v2
.end method

.method protected setConfigurationDefaults()V
    .locals 0

    .line 1261
    return-void
.end method
