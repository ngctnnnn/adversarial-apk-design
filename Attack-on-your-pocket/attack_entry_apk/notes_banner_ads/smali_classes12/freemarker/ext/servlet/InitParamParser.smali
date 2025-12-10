.class final Lfreemarker/ext/servlet/InitParamParser;
.super Ljava/lang/Object;
.source "InitParamParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;
    }
.end annotation


# static fields
.field private static final LOG:Lfreemarker/log/Logger;

.field static final TEMPLATE_PATH_PREFIX_CLASS:Ljava/lang/String; = "class://"

.field static final TEMPLATE_PATH_PREFIX_CLASSPATH:Ljava/lang/String; = "classpath:"

.field static final TEMPLATE_PATH_PREFIX_FILE:Ljava/lang/String; = "file://"

.field static final TEMPLATE_PATH_SETTINGS_BI_NAME:Ljava/lang/String; = "settings"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    const-string v0, "freemarker.servlet"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/servlet/InitParamParser;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    return-void
.end method

.method static createTemplateLoader(Ljava/lang/String;Lfreemarker/template/Configuration;Ljava/lang/Class;Ljavax/servlet/ServletContext;)Lfreemarker/cache/TemplateLoader;
    .locals 10
    .param p0, "templatePath"    # Ljava/lang/String;
    .param p1, "cfg"    # Lfreemarker/template/Configuration;
    .param p2, "classLoaderClass"    # Ljava/lang/Class;
    .param p3, "srvCtx"    # Ljavax/servlet/ServletContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    invoke-static {p0}, Lfreemarker/ext/servlet/InitParamParser;->findTemplatePathSettingAssignmentsStart(Ljava/lang/String;)I

    move-result v0

    .line 60
    .local v0, "settingAssignmentsStart":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 61
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 64
    .local v2, "pureTemplatePath":Ljava/lang/String;
    const-string v3, "class://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 66
    .local v3, "packagePath":Ljava/lang/String;
    invoke-static {v3}, Lfreemarker/ext/servlet/InitParamParser;->normalizeToAbsolutePackagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 67
    new-instance v4, Lfreemarker/cache/ClassTemplateLoader;

    invoke-direct {v4, p2, v3}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68
    .end local v3    # "packagePath":Ljava/lang/String;
    .local v4, "templateLoader":Lfreemarker/cache/TemplateLoader;
    goto/16 :goto_3

    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :cond_1
    const-string v3, "classpath:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 71
    .restart local v3    # "packagePath":Ljava/lang/String;
    invoke-static {v3}, Lfreemarker/ext/servlet/InitParamParser;->normalizeToAbsolutePackagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 74
    .local v4, "classLoader":Ljava/lang/ClassLoader;
    if-nez v4, :cond_2

    .line 75
    sget-object v6, Lfreemarker/ext/servlet/InitParamParser;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "No Thread Context Class Loader was found. Falling back to the class loader of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 76
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 80
    :cond_2
    new-instance v6, Lfreemarker/cache/ClassTemplateLoader;

    invoke-direct {v6, v4, v3}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    move-object v4, v6

    .line 81
    .end local v3    # "packagePath":Ljava/lang/String;
    .local v4, "templateLoader":Lfreemarker/cache/TemplateLoader;
    goto/16 :goto_3

    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :cond_3
    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 83
    .local v3, "filePath":Ljava/lang/String;
    new-instance v4, Lfreemarker/cache/FileTemplateLoader;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lfreemarker/cache/FileTemplateLoader;-><init>(Ljava/io/File;)V

    .line 84
    .end local v3    # "filePath":Ljava/lang/String;
    .restart local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    goto/16 :goto_3

    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :cond_4
    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 85
    invoke-virtual {p1}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/template/Version;->intValue()I

    move-result v3

    sget v4, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-lt v3, v4, :cond_7

    .line 86
    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 91
    .local v3, "commaSepItems":Ljava/lang/String;
    invoke-static {v3}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedTemplatePaths(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 92
    .local v4, "listItems":Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lfreemarker/cache/TemplateLoader;

    .line 93
    .local v6, "templateLoaders":[Lfreemarker/cache/TemplateLoader;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 94
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 95
    .local v8, "pathItem":Ljava/lang/String;
    invoke-static {v8, p1, p2, p3}, Lfreemarker/ext/servlet/InitParamParser;->createTemplateLoader(Ljava/lang/String;Lfreemarker/template/Configuration;Ljava/lang/Class;Ljavax/servlet/ServletContext;)Lfreemarker/cache/TemplateLoader;

    move-result-object v9

    aput-object v9, v6, v7

    .line 93
    .end local v8    # "pathItem":Ljava/lang/String;
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 97
    .end local v7    # "i":I
    :cond_5
    new-instance v7, Lfreemarker/cache/MultiTemplateLoader;

    invoke-direct {v7, v6}, Lfreemarker/cache/MultiTemplateLoader;-><init>([Lfreemarker/cache/TemplateLoader;)V

    move-object v4, v7

    .line 98
    .end local v3    # "commaSepItems":Ljava/lang/String;
    .end local v6    # "templateLoaders":[Lfreemarker/cache/TemplateLoader;
    .local v4, "templateLoader":Lfreemarker/cache/TemplateLoader;
    goto :goto_3

    .line 88
    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :cond_6
    new-instance v1, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    const-string v3, "Failed to parse template path; closing \"]\" is missing."

    invoke-direct {v1, v3}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 98
    :cond_7
    const-string/jumbo v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 99
    invoke-virtual {p1}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v3

    invoke-virtual {v3}, Lfreemarker/template/Version;->intValue()I

    move-result v3

    sget v4, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-ge v3, v4, :cond_8

    goto :goto_2

    .line 100
    :cond_8
    new-instance v1, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    const-string v3, "Template paths starting with \"{\" are reseved for future purposes"

    invoke-direct {v1, v3}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 102
    :cond_9
    :goto_2
    new-instance v3, Lfreemarker/cache/WebappTemplateLoader;

    invoke-direct {v3, p3, v2}, Lfreemarker/cache/WebappTemplateLoader;-><init>(Ljavax/servlet/ServletContext;Ljava/lang/String;)V

    move-object v4, v3

    .line 105
    .restart local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    :goto_3
    if-eq v0, v1, :cond_b

    .line 107
    nop

    .line 108
    const/16 v1, 0x28

    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/2addr v1, v5

    .line 109
    invoke-static {}, Lfreemarker/core/_SettingEvaluationEnvironment;->getCurrent()Lfreemarker/core/_SettingEvaluationEnvironment;

    move-result-object v3

    .line 107
    invoke-static {p0, v1, v4, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->configureBean(Ljava/lang/String;ILjava/lang/Object;Lfreemarker/core/_SettingEvaluationEnvironment;)I

    move-result v1

    .line 110
    .local v1, "nextPos":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_a

    .line 116
    .end local v1    # "nextPos":I
    goto :goto_4

    .line 111
    .restart local v1    # "nextPos":I
    :cond_a
    new-instance v3, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Template path should end after the setting list in: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;)V

    .end local v0    # "settingAssignmentsStart":I
    .end local v2    # "pureTemplatePath":Ljava/lang/String;
    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local p0    # "templatePath":Ljava/lang/String;
    .end local p1    # "cfg":Lfreemarker/template/Configuration;
    .end local p2    # "classLoaderClass":Ljava/lang/Class;
    .end local p3    # "srvCtx":Ljavax/servlet/ServletContext;
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .end local v1    # "nextPos":I
    .restart local v0    # "settingAssignmentsStart":I
    .restart local v2    # "pureTemplatePath":Ljava/lang/String;
    .restart local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .restart local p0    # "templatePath":Ljava/lang/String;
    .restart local p1    # "cfg":Lfreemarker/template/Configuration;
    .restart local p2    # "classLoaderClass":Ljava/lang/Class;
    .restart local p3    # "srvCtx":Ljavax/servlet/ServletContext;
    :catch_0
    move-exception v1

    .line 115
    .local v1, "e":Ljava/lang/Exception;
    new-instance v3, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to set properties in: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 119
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_b
    :goto_4
    return-object v4
.end method

.method static findTemplatePathSettingAssignmentsStart(Ljava/lang/String;)I
    .locals 10
    .param p0, "s"    # Ljava/lang/String;

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 182
    .local v0, "pos":I
    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 183
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 187
    :cond_0
    const/4 v1, -0x1

    if-ltz v0, :cond_e

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    .line 188
    :cond_1
    add-int/2addr v0, v1

    .line 191
    const/4 v2, 0x1

    .line 192
    .local v2, "parLevel":I
    const/4 v3, 0x0

    .line 193
    .local v3, "mode":I
    :goto_1
    if-lez v2, :cond_6

    .line 194
    if-gez v0, :cond_2

    return v1

    .line 195
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 196
    .local v4, "c":C
    const/16 v5, 0x5c

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    .line 211
    :pswitch_0
    const/16 v6, 0x22

    if-ne v4, v6, :cond_5

    if-lez v0, :cond_3

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_5

    .line 212
    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    .line 206
    :pswitch_1
    const/16 v6, 0x27

    if-ne v4, v6, :cond_5

    if-lez v0, :cond_4

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_5

    .line 207
    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    .line 198
    :pswitch_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    .line 200
    :sswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 199
    :sswitch_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 201
    :sswitch_2
    const/4 v3, 0x1

    goto :goto_2

    .line 202
    :sswitch_3
    const/4 v3, 0x2

    .line 204
    :goto_2
    nop

    .line 216
    :cond_5
    :goto_3
    nop

    .end local v4    # "c":C
    add-int/lit8 v0, v0, -0x1

    .line 217
    goto :goto_1

    .line 220
    :cond_6
    :goto_4
    if-ltz v0, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 221
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 224
    :cond_7
    add-int/lit8 v4, v0, 0x1

    .line 227
    .local v4, "biNameEnd":I
    :goto_5
    if-ltz v0, :cond_8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 228
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 231
    :cond_8
    add-int/lit8 v5, v0, 0x1

    .line 232
    .local v5, "biNameStart":I
    if-ne v5, v4, :cond_9

    .line 233
    return v1

    .line 235
    :cond_9
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 238
    .local v6, "biName":Ljava/lang/String;
    :goto_6
    if-ltz v0, :cond_a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 239
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 243
    :cond_a
    if-ltz v0, :cond_d

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x3f

    if-eq v7, v8, :cond_b

    goto :goto_7

    .line 245
    :cond_b
    const-string/jumbo v1, "settings"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 251
    return v0

    .line 246
    :cond_c
    new-instance v7, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " is unexpected after the \"?\". Expected \""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "\"."

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 243
    :cond_d
    :goto_7
    return v1

    .line 187
    .end local v2    # "parLevel":I
    .end local v3    # "mode":I
    .end local v4    # "biNameEnd":I
    .end local v5    # "biNameStart":I
    .end local v6    # "biName":Ljava/lang/String;
    :cond_e
    :goto_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method static normalizeToAbsolutePackagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "path"    # Ljava/lang/String;

    .line 123
    nop

    :goto_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 124
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 126
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static parseCommaSeparatedList(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p0, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .local v0, "valuesList":Ljava/util/List;
    const/16 v1, 0x2c

    invoke-static {p0, v1}, Lfreemarker/template/utility/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v1

    .line 132
    .local v1, "values":[Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 133
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 134
    .local v3, "s":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 135
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 136
    :cond_0
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_1

    .line 132
    .end local v3    # "s":Ljava/lang/String;
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 137
    .restart local v3    # "s":Ljava/lang/String;
    :cond_1
    new-instance v4, Ljava/text/ParseException;

    const-string v5, "Missing list item berfore a comma"

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v4

    .line 140
    .end local v2    # "i":I
    .end local v3    # "s":Ljava/lang/String;
    :cond_2
    return-object v0
.end method

.method static parseCommaSeparatedPatterns(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p0, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 144
    invoke-static {p0}, Lfreemarker/ext/servlet/InitParamParser;->parseCommaSeparatedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 145
    .local v0, "values":Ljava/util/List;
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .local v1, "patterns":Ljava/util/List;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 149
    .end local v2    # "i":I
    :cond_0
    return-object v1
.end method

.method static parseCommaSeparatedTemplatePaths(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p0, "commaSepItems"    # Ljava/lang/String;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .local v0, "listItems":Ljava/util/List;
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    .line 160
    invoke-static {p0}, Lfreemarker/ext/servlet/InitParamParser;->findTemplatePathSettingAssignmentsStart(Ljava/lang/String;)I

    move-result v1

    .line 161
    .local v1, "itemSettingAssignmentsStart":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    .line 162
    .local v3, "pureItemEnd":I
    :goto_1
    add-int/lit8 v4, v3, -0x1

    const/16 v5, 0x2c

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v4

    .line 163
    .local v4, "prevComaIdx":I
    const/4 v5, 0x0

    if-eq v4, v2, :cond_1

    add-int/lit8 v6, v4, 0x1

    goto :goto_2

    :cond_1
    move v6, v5

    .line 164
    .local v6, "itemStart":I
    :goto_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 165
    .local v7, "item":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    .line 166
    invoke-interface {v0, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 167
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_4

    .line 170
    :goto_3
    if-eq v4, v2, :cond_3

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    const-string v2, ""

    :goto_4
    move-object p0, v2

    .line 171
    .end local v1    # "itemSettingAssignmentsStart":I
    .end local v3    # "pureItemEnd":I
    .end local v4    # "prevComaIdx":I
    .end local v6    # "itemStart":I
    .end local v7    # "item":Ljava/lang/String;
    goto :goto_0

    .line 168
    .restart local v1    # "itemSettingAssignmentsStart":I
    .restart local v3    # "pureItemEnd":I
    .restart local v4    # "prevComaIdx":I
    .restart local v6    # "itemStart":I
    .restart local v7    # "item":Ljava/lang/String;
    :cond_4
    new-instance v2, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;

    const-string v5, "Missing list item before a comma"

    invoke-direct {v2, v5}, Lfreemarker/ext/servlet/InitParamParser$TemplatePathParsingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 172
    .end local v1    # "itemSettingAssignmentsStart":I
    .end local v3    # "pureItemEnd":I
    .end local v4    # "prevComaIdx":I
    .end local v6    # "itemStart":I
    .end local v7    # "item":Ljava/lang/String;
    :cond_5
    return-object v0
.end method
