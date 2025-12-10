.class public Lfreemarker/template/Template;
.super Lfreemarker/core/Configurable;
.source "Template.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/Template$WrongEncodingException;,
        Lfreemarker/template/Template$LineTableBuilder;
    }
.end annotation


# static fields
.field public static final DEFAULT_NAMESPACE_PREFIX:Ljava/lang/String; = "D"

.field public static final NO_NS_PREFIX:Ljava/lang/String; = "N"

.field private static final READER_BUFFER_SIZE:I = 0x1000


# instance fields
.field private actualNamingConvention:I

.field private actualTagSyntax:I

.field private autoEscaping:Z

.field private customLookupCondition:Ljava/lang/Object;

.field private defaultNS:Ljava/lang/String;

.field private encoding:Ljava/lang/String;

.field private imports:Ljava/util/List;

.field private interpolationSyntax:I

.field private final lines:Ljava/util/ArrayList;

.field private macros:Ljava/util/Map;

.field private final name:Ljava/lang/String;

.field private namespaceURIToPrefixLookup:Ljava/util/Map;

.field private outputFormat:Lfreemarker/core/OutputFormat;

.field private final parserConfiguration:Lfreemarker/core/ParserConfiguration;

.field private prefixToNamespaceURILookup:Ljava/util/Map;

.field private rootElement:Lfreemarker/core/TemplateElement;

.field private final sourceName:Ljava/lang/String;

.field private templateLanguageVersion:Lfreemarker/template/Version;


# direct methods
.method constructor <init>(Ljava/lang/String;Lfreemarker/core/TemplateElement;Lfreemarker/template/Configuration;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "root"    # Lfreemarker/core/TemplateElement;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 306
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Lfreemarker/core/ParserConfiguration;

    invoke-direct {p0, p1, v0, p3, v0}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;)V

    .line 307
    iput-object p2, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    .line 308
    invoke-static {p0}, Lfreemarker/debug/impl/DebuggerService;->registerTemplate(Lfreemarker/template/Template;)V

    .line 309
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 295
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V

    .line 296
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V

    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Ljava/lang/String;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .param p4, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "reader":Ljava/io/Reader;
    .end local p3    # "cfg":Lfreemarker/template/Configuration;
    .end local p4    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v3, "reader":Ljava/io/Reader;
    .local v4, "cfg":Lfreemarker/template/Configuration;
    .local v5, "encoding":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Ljava/lang/String;)V

    .line 143
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "sourceCode"    # Ljava/lang/String;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p3}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V

    .line 135
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "sourceName"    # Ljava/lang/String;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .param p4, "customParserConfiguration"    # Lfreemarker/core/ParserConfiguration;

    .line 109
    invoke-static {p3}, Lfreemarker/template/Template;->toNonNull(Lfreemarker/template/Configuration;)Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/core/Configurable;)V

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Template;->macros:Ljava/util/Map;

    .line 87
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Template;->imports:Ljava/util/List;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Template;->lines:Ljava/util/ArrayList;

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    .line 101
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    .line 110
    iput-object p1, p0, Lfreemarker/template/Template;->name:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lfreemarker/template/Template;->sourceName:Ljava/lang/String;

    .line 112
    invoke-static {p3}, Lfreemarker/template/Template;->toNonNull(Lfreemarker/template/Configuration;)Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/Template;->normalizeTemplateLanguageVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/Template;->templateLanguageVersion:Lfreemarker/template/Version;

    .line 113
    if-eqz p4, :cond_0

    move-object v0, p4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lfreemarker/template/Template;->parserConfiguration:Lfreemarker/core/ParserConfiguration;

    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "sourceName"    # Ljava/lang/String;
    .param p3, "reader"    # Ljava/io/Reader;
    .param p4, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "sourceName":Ljava/lang/String;
    .end local p3    # "reader":Ljava/io/Reader;
    .end local p4    # "cfg":Lfreemarker/template/Configuration;
    .local v1, "name":Ljava/lang/String;
    .local v2, "sourceName":Ljava/lang/String;
    .local v3, "reader":Ljava/io/Reader;
    .local v4, "cfg":Lfreemarker/template/Configuration;
    invoke-direct/range {v0 .. v5}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Ljava/lang/String;)V

    .line 182
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;Ljava/lang/String;)V
    .locals 5
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "sourceName"    # Ljava/lang/String;
    .param p3, "reader"    # Ljava/io/Reader;
    .param p4, "cfg"    # Lfreemarker/template/Configuration;
    .param p5, "customParserConfiguration"    # Lfreemarker/core/ParserConfiguration;
    .param p6, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    invoke-direct {p0, p1, p2, p4, p5}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;)V

    .line 235
    invoke-virtual {p0, p6}, Lfreemarker/template/Template;->setEncoding(Ljava/lang/String;)V

    .line 238
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v0

    .line 240
    .local v0, "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    instance-of v1, p3, Ljava/io/BufferedReader;

    if-nez v1, :cond_0

    instance-of v1, p3, Ljava/io/StringReader;

    if-nez v1, :cond_0

    .line 241
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x1000

    invoke-direct {v1, p3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object p3, v1

    .line 243
    :cond_0
    new-instance v1, Lfreemarker/template/Template$LineTableBuilder;

    invoke-direct {v1, p0, p3, v0}, Lfreemarker/template/Template$LineTableBuilder;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)V
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .local v1, "ltbReader":Lfreemarker/template/Template$LineTableBuilder;
    move-object p3, v1

    .line 247
    :try_start_1
    new-instance v2, Lfreemarker/core/FMParser;

    invoke-direct {v2, p0, p3, v0}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)V

    .line 248
    .local v2, "parser":Lfreemarker/core/FMParser;
    if-eqz p4, :cond_1

    .line 249
    invoke-virtual {p4}, Lfreemarker/template/Configuration;->getPreventStrippings()Z

    move-result v3

    invoke-static {v2, v3}, Lfreemarker/core/_CoreAPI;->setPreventStrippings(Lfreemarker/core/FMParser;Z)V
    :try_end_1
    .catch Lfreemarker/core/TokenMgrError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfreemarker/core/ParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lfreemarker/core/FMParser;->Root()Lfreemarker/core/TemplateElement;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfreemarker/core/TokenMgrError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/core/ParseException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    goto :goto_0

    .line 253
    :catch_0
    move-exception v3

    .line 257
    .local v3, "exc":Ljava/lang/IndexOutOfBoundsException;
    :try_start_3
    invoke-virtual {v1}, Lfreemarker/template/Template$LineTableBuilder;->hasFailure()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 260
    const/4 v4, 0x0

    iput-object v4, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    .line 262
    .end local v3    # "exc":Ljava/lang/IndexOutOfBoundsException;
    :goto_0
    invoke-virtual {v2}, Lfreemarker/core/FMParser;->_getLastTagSyntax()I

    move-result v3

    iput v3, p0, Lfreemarker/template/Template;->actualTagSyntax:I

    .line 263
    invoke-interface {v0}, Lfreemarker/core/ParserConfiguration;->getInterpolationSyntax()I

    move-result v3

    iput v3, p0, Lfreemarker/template/Template;->interpolationSyntax:I

    .line 264
    invoke-virtual {v2}, Lfreemarker/core/FMParser;->_getLastNamingConvention()I

    move-result v3

    iput v3, p0, Lfreemarker/template/Template;->actualNamingConvention:I
    :try_end_3
    .catch Lfreemarker/core/TokenMgrError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lfreemarker/core/ParseException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .end local v2    # "parser":Lfreemarker/core/FMParser;
    nop

    .line 274
    .end local v0    # "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    invoke-virtual {p3}, Ljava/io/Reader;->close()V

    .line 275
    nop

    .line 278
    invoke-virtual {v1}, Lfreemarker/template/Template$LineTableBuilder;->throwFailure()V

    .line 280
    invoke-static {p0}, Lfreemarker/debug/impl/DebuggerService;->registerTemplate(Lfreemarker/template/Template;)V

    .line 281
    iget-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    .line 282
    iget-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    .line 283
    return-void

    .line 258
    .restart local v0    # "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .restart local v2    # "parser":Lfreemarker/core/FMParser;
    .restart local v3    # "exc":Ljava/lang/IndexOutOfBoundsException;
    :cond_2
    nop

    .end local v0    # "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .end local v1    # "ltbReader":Lfreemarker/template/Template$LineTableBuilder;
    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "sourceName":Ljava/lang/String;
    .end local p3    # "reader":Ljava/io/Reader;
    .end local p4    # "cfg":Lfreemarker/template/Configuration;
    .end local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .end local p6    # "encoding":Ljava/lang/String;
    :try_start_4
    throw v3
    :try_end_4
    .catch Lfreemarker/core/TokenMgrError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lfreemarker/core/ParseException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .end local v2    # "parser":Lfreemarker/core/FMParser;
    .end local v3    # "exc":Ljava/lang/IndexOutOfBoundsException;
    .restart local v0    # "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .restart local v1    # "ltbReader":Lfreemarker/template/Template$LineTableBuilder;
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "sourceName":Ljava/lang/String;
    .restart local p3    # "reader":Ljava/io/Reader;
    .restart local p4    # "cfg":Lfreemarker/template/Configuration;
    .restart local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .restart local p6    # "encoding":Ljava/lang/String;
    :catch_1
    move-exception v2

    .line 268
    .local v2, "exc":Lfreemarker/core/TokenMgrError;
    :try_start_5
    invoke-virtual {v2, p0}, Lfreemarker/core/TokenMgrError;->toParseException(Lfreemarker/template/Template;)Lfreemarker/core/ParseException;

    move-result-object v3

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "sourceName":Ljava/lang/String;
    .end local p3    # "reader":Ljava/io/Reader;
    .end local p4    # "cfg":Lfreemarker/template/Configuration;
    .end local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .end local p6    # "encoding":Ljava/lang/String;
    throw v3
    :try_end_5
    .catch Lfreemarker/core/ParseException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    .end local v0    # "actualParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .end local v1    # "ltbReader":Lfreemarker/template/Template$LineTableBuilder;
    .end local v2    # "exc":Lfreemarker/core/TokenMgrError;
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "sourceName":Ljava/lang/String;
    .restart local p3    # "reader":Ljava/io/Reader;
    .restart local p4    # "cfg":Lfreemarker/template/Configuration;
    .restart local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .restart local p6    # "encoding":Ljava/lang/String;
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 270
    :catch_2
    move-exception v0

    .line 271
    .local v0, "e":Lfreemarker/core/ParseException;
    :try_start_6
    invoke-virtual {p0}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/core/ParseException;->setTemplateName(Ljava/lang/String;)V

    .line 272
    nop

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "sourceName":Ljava/lang/String;
    .end local p3    # "reader":Ljava/io/Reader;
    .end local p4    # "cfg":Lfreemarker/template/Configuration;
    .end local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .end local p6    # "encoding":Ljava/lang/String;
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    .end local v0    # "e":Lfreemarker/core/ParseException;
    .restart local p1    # "name":Ljava/lang/String;
    .restart local p2    # "sourceName":Ljava/lang/String;
    .restart local p3    # "reader":Ljava/io/Reader;
    .restart local p4    # "cfg":Lfreemarker/template/Configuration;
    .restart local p5    # "customParserConfiguration":Lfreemarker/core/ParserConfiguration;
    .restart local p6    # "encoding":Ljava/lang/String;
    :goto_1
    invoke-virtual {p3}, Ljava/io/Reader;->close()V

    .line 275
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Ljava/lang/String;)V
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "sourceName"    # Ljava/lang/String;
    .param p3, "reader"    # Ljava/io/Reader;
    .param p4, "cfg"    # Lfreemarker/template/Configuration;
    .param p5, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "sourceName":Ljava/lang/String;
    .end local p3    # "reader":Ljava/io/Reader;
    .end local p4    # "cfg":Lfreemarker/template/Configuration;
    .end local p5    # "encoding":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    .local v2, "sourceName":Ljava/lang/String;
    .local v3, "reader":Ljava/io/Reader;
    .local v4, "cfg":Lfreemarker/template/Configuration;
    .local v6, "encoding":Ljava/lang/String;
    invoke-direct/range {v0 .. v6}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;Ljava/lang/String;)V

    .line 203
    return-void
.end method

.method static synthetic access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/Template;

    .line 80
    iget-object v0, p0, Lfreemarker/template/Template;->lines:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getPlainTextTemplate(Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;)Lfreemarker/template/Template;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "content"    # Ljava/lang/String;
    .param p2, "config"    # Lfreemarker/template/Configuration;

    .line 316
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lfreemarker/template/Template;->getPlainTextTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;)Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public static getPlainTextTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/Configuration;)Lfreemarker/template/Template;
    .locals 3
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "content"    # Ljava/lang/String;
    .param p3, "config"    # Lfreemarker/template/Configuration;

    .line 336
    :try_start_0
    new-instance v0, Lfreemarker/template/Template;

    new-instance v1, Ljava/io/StringReader;

    const-string v2, "X"

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1, p3}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .local v0, "template":Lfreemarker/template/Template;
    nop

    .line 340
    iget-object v1, v0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    check-cast v1, Lfreemarker/core/TextBlock;

    invoke-static {v1, p2}, Lfreemarker/core/_CoreAPI;->replaceText(Lfreemarker/core/TextBlock;Ljava/lang/String;)V

    .line 341
    invoke-static {v0}, Lfreemarker/debug/impl/DebuggerService;->registerTemplate(Lfreemarker/template/Template;)V

    .line 342
    return-object v0

    .line 337
    .end local v0    # "template":Lfreemarker/template/Template;
    :catch_0
    move-exception v0

    .line 338
    .local v0, "e":Ljava/io/IOException;
    new-instance v1, Lfreemarker/core/BugException;

    const-string v2, "Plain text template creation failed"

    invoke-direct {v1, v2, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static normalizeTemplateLanguageVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 346
    invoke-static {p0}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 347
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    .line 348
    .local v0, "v":I
    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_19:I

    if-ge v0, v1, :cond_0

    .line 349
    sget-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    return-object v1

    .line 350
    :cond_0
    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-le v0, v1, :cond_1

    .line 351
    sget-object v1, Lfreemarker/template/Configuration;->VERSION_2_3_21:Lfreemarker/template/Version;

    return-object v1

    .line 353
    :cond_1
    return-object p0
.end method

.method private static toNonNull(Lfreemarker/template/Configuration;)Lfreemarker/template/Configuration;
    .locals 1
    .param p0, "cfg"    # Lfreemarker/template/Configuration;

    .line 117
    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public addImport(Lfreemarker/core/LibraryLoad;)V
    .locals 1
    .param p1, "ll"    # Lfreemarker/core/LibraryLoad;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 756
    iget-object v0, p0, Lfreemarker/template/Template;->imports:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    return-void
.end method

.method public addMacro(Lfreemarker/core/Macro;)V
    .locals 2
    .param p1, "macro"    # Lfreemarker/core/Macro;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 746
    iget-object v0, p0, Lfreemarker/template/Template;->macros:Ljava/util/Map;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    return-void
.end method

.method public addPrefixNSMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "nsURI"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 938
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 941
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 944
    const-string v0, "N"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 947
    iget-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 950
    iget-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 953
    const-string v0, "D"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 954
    iput-object p2, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    goto :goto_0

    .line 956
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    iget-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    :goto_0
    return-void

    .line 951
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The namespace URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cannot be mapped to 2 different prefixes."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 948
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The prefix: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' was repeated. This is illegal."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 945
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The prefix: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cannot be registered, it\'s reserved for special internal use."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 942
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot map empty string prefix"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 939
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot map empty string URI"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public containingElements(II)Ljavax/swing/tree/TreePath;
    .locals 5
    .param p1, "column"    # I
    .param p2, "line"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1020
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .local v0, "elements":Ljava/util/ArrayList;
    iget-object v1, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    .line 1022
    .local v1, "element":Lfreemarker/core/TemplateElement;
    :goto_0
    invoke-virtual {v1, p1, p2}, Lfreemarker/core/TemplateElement;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1023
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->children()Ljava/util/Enumeration;

    move-result-object v2

    .local v2, "enumeration":Ljava/util/Enumeration;
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1025
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/TemplateElement;

    .line 1026
    .local v3, "elem":Lfreemarker/core/TemplateElement;
    invoke-virtual {v3, p1, p2}, Lfreemarker/core/TemplateElement;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1027
    move-object v1, v3

    .line 1028
    goto :goto_0

    .line 1030
    .end local v3    # "elem":Lfreemarker/core/TemplateElement;
    :cond_0
    goto :goto_1

    .line 1031
    .end local v2    # "enumeration":Ljava/util/Enumeration;
    :cond_1
    nop

    .line 1033
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1034
    const/4 v2, 0x0

    return-object v2

    .line 1036
    :cond_3
    new-instance v2, Ljavax/swing/tree/TreePath;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, Ljavax/swing/tree/TreePath;-><init>([Ljava/lang/Object;)V

    return-object v2
.end method

.method public createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;)Lfreemarker/core/Environment;
    .locals 1
    .param p1, "dataModel"    # Ljava/lang/Object;
    .param p2, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 500
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)Lfreemarker/core/Environment;

    move-result-object v0

    return-object v0
.end method

.method public createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)Lfreemarker/core/Environment;
    .locals 4
    .param p1, "dataModel"    # Ljava/lang/Object;
    .param p2, "out"    # Ljava/io/Writer;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 466
    instance-of v0, p1, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_0

    .line 467
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateHashModel;

    .local v0, "dataModelHash":Lfreemarker/template/TemplateHashModel;
    goto :goto_0

    .line 469
    .end local v0    # "dataModelHash":Lfreemarker/template/TemplateHashModel;
    :cond_0
    if-nez p3, :cond_1

    .line 470
    invoke-virtual {p0}, Lfreemarker/template/Template;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object p3

    .line 473
    :cond_1
    if-nez p1, :cond_2

    .line 474
    new-instance v0, Lfreemarker/template/SimpleHash;

    invoke-direct {v0, p3}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .restart local v0    # "dataModelHash":Lfreemarker/template/TemplateHashModel;
    goto :goto_0

    .line 476
    .end local v0    # "dataModelHash":Lfreemarker/template/TemplateHashModel;
    :cond_2
    invoke-interface {p3, p1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 477
    .local v0, "wrappedDataModel":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateHashModel;

    if-eqz v1, :cond_3

    .line 478
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    move-object v0, v1

    .line 491
    .local v0, "dataModelHash":Lfreemarker/template/TemplateHashModel;
    :goto_0
    new-instance v1, Lfreemarker/core/Environment;

    invoke-direct {v1, p0, v0, p2}, Lfreemarker/core/Environment;-><init>(Lfreemarker/template/Template;Lfreemarker/template/TemplateHashModel;Ljava/io/Writer;)V

    return-object v1

    .line 479
    .local v0, "wrappedDataModel":Lfreemarker/template/TemplateModel;
    :cond_3
    if-nez v0, :cond_4

    .line 480
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " converted "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to null."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 483
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " didn\'t convert "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to a TemplateHashModel. Generally, you want to use a Map<String, Object> or a JavaBean as the root-map (aka. data-model) parameter. The Map key-s or JavaBean property names will be the variable names in the template."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public dump(Ljava/io/PrintStream;)V
    .locals 1
    .param p1, "ps"    # Ljava/io/PrintStream;

    .line 729
    iget-object v0, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 730
    return-void
.end method

.method public dump(Ljava/io/Writer;)V
    .locals 1
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 736
    iget-object v0, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 737
    return-void
.end method

.method public getActualNamingConvention()I
    .locals 1

    .line 682
    iget v0, p0, Lfreemarker/template/Template;->actualNamingConvention:I

    return v0
.end method

.method public getActualTagSyntax()I
    .locals 1

    .line 651
    iget v0, p0, Lfreemarker/template/Template;->actualTagSyntax:I

    return v0
.end method

.method public getAutoEscaping()Z
    .locals 1

    .line 715
    iget-boolean v0, p0, Lfreemarker/template/Template;->autoEscaping:Z

    return v0
.end method

.method public getConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 571
    invoke-virtual {p0}, Lfreemarker/template/Template;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Configuration;

    return-object v0
.end method

.method public getCustomLookupCondition()Ljava/lang/Object;
    .locals 1

    .line 624
    iget-object v0, p0, Lfreemarker/template/Template;->customLookupCondition:Ljava/lang/Object;

    return-object v0
.end method

.method public getDefaultNS()Ljava/lang/String;
    .locals 1

    .line 962
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 613
    iget-object v0, p0, Lfreemarker/template/Template;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public getImports()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 928
    iget-object v0, p0, Lfreemarker/template/Template;->imports:Ljava/util/List;

    return-object v0
.end method

.method public getInterpolationSyntax()I
    .locals 1

    .line 667
    iget v0, p0, Lfreemarker/template/Template;->interpolationSyntax:I

    return v0
.end method

.method public getMacros()Ljava/util/Map;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 920
    iget-object v0, p0, Lfreemarker/template/Template;->macros:Ljava/util/Map;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 547
    iget-object v0, p0, Lfreemarker/template/Template;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "prefix"    # Ljava/lang/String;

    .line 969
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 970
    iget-object v1, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    :goto_0
    return-object v0

    .line 972
    :cond_1
    iget-object v0, p0, Lfreemarker/template/Template;->prefixToNamespaceURILookup:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOutputFormat()Lfreemarker/core/OutputFormat;
    .locals 1

    .line 695
    iget-object v0, p0, Lfreemarker/template/Template;->outputFormat:Lfreemarker/core/OutputFormat;

    return-object v0
.end method

.method public getParserConfiguration()Lfreemarker/core/ParserConfiguration;
    .locals 1

    .line 582
    iget-object v0, p0, Lfreemarker/template/Template;->parserConfiguration:Lfreemarker/core/ParserConfiguration;

    return-object v0
.end method

.method public getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "nsURI"    # Ljava/lang/String;

    .line 979
    if-nez p1, :cond_0

    .line 980
    const/4 v0, 0x0

    return-object v0

    .line 982
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 983
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "N"

    :goto_0
    return-object v1

    .line 985
    :cond_2
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 986
    return-object v1

    .line 988
    :cond_3
    iget-object v0, p0, Lfreemarker/template/Template;->namespaceURIToPrefixLookup:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPrefixedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "localName"    # Ljava/lang/String;
    .param p2, "nsURI"    # Ljava/lang/String;

    .line 997
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1004
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1005
    return-object p1

    .line 1007
    :cond_1
    invoke-virtual {p0, p2}, Lfreemarker/template/Template;->getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1008
    .local v0, "prefix":Ljava/lang/String;
    if-nez v0, :cond_2

    .line 1009
    const/4 v1, 0x0

    return-object v1

    .line 1011
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 998
    .end local v0    # "prefix":Ljava/lang/String;
    :cond_3
    :goto_0
    iget-object v0, p0, Lfreemarker/template/Template;->defaultNS:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "N:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1001
    :cond_4
    return-object p1
.end method

.method public getRootTreeNode()Lfreemarker/core/TemplateElement;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 912
    iget-object v0, p0, Lfreemarker/template/Template;->rootElement:Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method public getSource(IIII)Ljava/lang/String;
    .locals 5
    .param p1, "beginColumn"    # I
    .param p2, "beginLine"    # I
    .param p3, "endColumn"    # I
    .param p4, "endLine"    # I

    .line 777
    const/4 v0, 0x1

    if-lt p2, v0, :cond_3

    if-ge p4, v0, :cond_0

    goto :goto_1

    .line 780
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 781
    add-int/lit8 p1, p1, -0x1

    .line 782
    add-int/lit8 p3, p3, -0x1

    .line 783
    add-int/lit8 p4, p4, -0x1

    .line 784
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .local v1, "buf":Ljava/lang/StringBuilder;
    move v2, p2

    .local v2, "i":I
    :goto_0
    if-gt v2, p4, :cond_2

    .line 786
    iget-object v3, p0, Lfreemarker/template/Template;->lines:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 787
    iget-object v3, p0, Lfreemarker/template/Template;->lines:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 790
    .end local v2    # "i":I
    :cond_2
    iget-object v2, p0, Lfreemarker/template/Template;->lines:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 791
    .local v2, "lastLineLength":I
    sub-int v3, v2, p3

    sub-int/2addr v3, v0

    .line 792
    .local v3, "trailingCharsToDelete":I
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 777
    .end local v1    # "buf":Ljava/lang/StringBuilder;
    .end local v2    # "lastLineLength":I
    .end local v3    # "trailingCharsToDelete":I
    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .line 564
    iget-object v0, p0, Lfreemarker/template/Template;->sourceName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/Template;->sourceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method getTemplateLanguageVersion()Lfreemarker/template/Version;
    .locals 1

    .line 591
    iget-object v0, p0, Lfreemarker/template/Template;->templateLanguageVersion:Lfreemarker/template/Version;

    return-object v0
.end method

.method public process(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 1
    .param p1, "dataModel"    # Ljava/lang/Object;
    .param p2, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 383
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)Lfreemarker/core/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Environment;->process()V

    .line 384
    return-void
.end method

.method public process(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "dataModel"    # Ljava/lang/Object;
    .param p2, "out"    # Ljava/io/Writer;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 414
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)Lfreemarker/core/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Environment;->process()V

    .line 415
    return-void
.end method

.method public process(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;Lfreemarker/template/TemplateNodeModel;)V
    .locals 1
    .param p1, "dataModel"    # Ljava/lang/Object;
    .param p2, "out"    # Ljava/io/Writer;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;
    .param p4, "rootNode"    # Lfreemarker/template/TemplateNodeModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 399
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;)Lfreemarker/core/Environment;

    move-result-object v0

    .line 400
    .local v0, "env":Lfreemarker/core/Environment;
    if-eqz p4, :cond_0

    .line 401
    invoke-virtual {v0, p4}, Lfreemarker/core/Environment;->setCurrentVisitorNode(Lfreemarker/template/TemplateNodeModel;)V

    .line 403
    :cond_0
    invoke-virtual {v0}, Lfreemarker/core/Environment;->process()V

    .line 404
    return-void
.end method

.method setAutoEscaping(Z)V
    .locals 0
    .param p1, "autoEscaping"    # Z

    .line 722
    iput-boolean p1, p0, Lfreemarker/template/Template;->autoEscaping:Z

    .line 723
    return-void
.end method

.method public setCustomLookupCondition(Ljava/lang/Object;)V
    .locals 0
    .param p1, "customLookupCondition"    # Ljava/lang/Object;

    .line 636
    iput-object p1, p0, Lfreemarker/template/Template;->customLookupCondition:Ljava/lang/Object;

    .line 637
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0
    .param p1, "encoding"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 604
    iput-object p1, p0, Lfreemarker/template/Template;->encoding:Ljava/lang/String;

    .line 605
    return-void
.end method

.method setOutputFormat(Lfreemarker/core/OutputFormat;)V
    .locals 0
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 702
    iput-object p1, p0, Lfreemarker/template/Template;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 703
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 509
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 511
    .local v0, "sw":Ljava/io/StringWriter;
    :try_start_0
    invoke-virtual {p0, v0}, Lfreemarker/template/Template;->dump(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    nop

    .line 515
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 512
    :catch_0
    move-exception v1

    .line 513
    .local v1, "ioe":Ljava/io/IOException;
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
