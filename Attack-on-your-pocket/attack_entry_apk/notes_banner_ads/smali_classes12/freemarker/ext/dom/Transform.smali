.class public Lfreemarker/ext/dom/Transform;
.super Ljava/lang/Object;
.source "Transform.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private cfg:Lfreemarker/template/Configuration;

.field private encoding:Ljava/lang/String;

.field private ftlFile:Ljava/io/File;

.field private inputFile:Ljava/io/File;

.field private locale:Ljava/util/Locale;

.field private outputFile:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/Locale;Ljava/lang/String;)V
    .locals 2
    .param p1, "inputFile"    # Ljava/io/File;
    .param p2, "ftlFile"    # Ljava/io/File;
    .param p3, "outputFile"    # Ljava/io/File;
    .param p4, "locale"    # Ljava/util/Locale;
    .param p5, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    if-nez p5, :cond_0

    .line 78
    const-string v0, "file.encoding"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 80
    :cond_0
    if-nez p4, :cond_1

    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    .line 83
    :cond_1
    iput-object p5, p0, Lfreemarker/ext/dom/Transform;->encoding:Ljava/lang/String;

    .line 84
    iput-object p4, p0, Lfreemarker/ext/dom/Transform;->locale:Ljava/util/Locale;

    .line 85
    iput-object p1, p0, Lfreemarker/ext/dom/Transform;->inputFile:Ljava/io/File;

    .line 86
    iput-object p2, p0, Lfreemarker/ext/dom/Transform;->ftlFile:Ljava/io/File;

    .line 87
    iput-object p3, p0, Lfreemarker/ext/dom/Transform;->outputFile:Ljava/io/File;

    .line 88
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 89
    .local v0, "ftlDirectory":Ljava/io/File;
    new-instance v1, Lfreemarker/template/Configuration;

    invoke-direct {v1}, Lfreemarker/template/Configuration;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/dom/Transform;->cfg:Lfreemarker/template/Configuration;

    .line 90
    iget-object v1, p0, Lfreemarker/ext/dom/Transform;->cfg:Lfreemarker/template/Configuration;

    invoke-virtual {v1, v0}, Lfreemarker/template/Configuration;->setDirectoryForTemplateLoading(Ljava/io/File;)V

    .line 91
    return-void
.end method

.method static localeFromString(Ljava/lang/String;)Ljava/util/Locale;
    .locals 5
    .param p0, "ls"    # Ljava/lang/String;

    .line 188
    if-nez p0, :cond_0

    const-string p0, ""

    .line 189
    :cond_0
    const-string v0, ""

    .local v0, "lang":Ljava/lang/String;
    const-string v1, ""

    .local v1, "country":Ljava/lang/String;
    const-string v2, ""

    .line 190
    .local v2, "variant":Ljava/lang/String;
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v4, "_-,"

    invoke-direct {v3, p0, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .local v3, "st":Ljava/util/StringTokenizer;
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 192
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 194
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 195
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 196
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 199
    :cond_1
    new-instance v4, Ljava/util/Locale;

    invoke-direct {v4, v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 201
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    return-object v4
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3
    .param p0, "args"    # [Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    :try_start_0
    invoke-static {p0}, Lfreemarker/ext/dom/Transform;->transformFromArgs([Ljava/lang/String;)Lfreemarker/ext/dom/Transform;

    move-result-object v0

    .line 55
    .local v0, "proc":Lfreemarker/ext/dom/Transform;
    invoke-virtual {v0}, Lfreemarker/ext/dom/Transform;->transform()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "proc":Lfreemarker/ext/dom/Transform;
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 56
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 57
    .local v0, "iae":Ljava/lang/IllegalArgumentException;
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lfreemarker/ext/dom/Transform;->usage()V

    .line 61
    .end local v0    # "iae":Ljava/lang/IllegalArgumentException;
    :goto_0
    nop

    .line 62
    :goto_1
    return-void
.end method

.method static transformFromArgs([Ljava/lang/String;)Lfreemarker/ext/dom/Transform;
    .locals 13
    .param p0, "args"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    const/4 v0, 0x0

    .line 115
    .local v0, "i":I
    const/4 v1, 0x0

    .local v1, "input":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "output":Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "ftl":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "loc":Ljava/lang/String;
    const/4 v5, 0x0

    move-object v10, v5

    .line 116
    .local v10, "enc":Ljava/lang/String;
    :goto_0
    array-length v5, p0

    if-ge v0, v5, :cond_b

    .line 117
    add-int/lit8 v5, v0, 0x1

    .end local v0    # "i":I
    .local v5, "i":I
    aget-object v0, p0, v0

    .line 118
    .local v0, "dashArg":Ljava/lang/String;
    array-length v6, p0

    if-ge v5, v6, :cond_a

    .line 121
    add-int/lit8 v6, v5, 0x1

    .end local v5    # "i":I
    .local v6, "i":I
    aget-object v5, p0, v5

    .line 122
    .local v5, "arg":Ljava/lang/String;
    const-string v7, "-in"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 123
    if-nez v1, :cond_0

    .line 126
    move-object v1, v5

    goto :goto_1

    .line 124
    :cond_0
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "The input file should only be specified once"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 127
    :cond_1
    const-string v7, "-ftl"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 128
    if-nez v3, :cond_2

    .line 131
    move-object v3, v5

    goto :goto_1

    .line 129
    :cond_2
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "The ftl file should only be specified once"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 132
    :cond_3
    const-string v7, "-out"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 133
    if-nez v2, :cond_4

    .line 136
    move-object v2, v5

    goto :goto_1

    .line 134
    :cond_4
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "The output file should only be specified once"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 137
    :cond_5
    const-string v7, "-locale"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 138
    if-nez v4, :cond_6

    .line 141
    move-object v4, v5

    goto :goto_1

    .line 139
    :cond_6
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "The locale should only be specified once"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 142
    :cond_7
    const-string v7, "-encoding"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 143
    if-nez v10, :cond_8

    .line 146
    move-object v7, v5

    move-object v10, v7

    .line 150
    .end local v0    # "dashArg":Ljava/lang/String;
    .end local v5    # "arg":Ljava/lang/String;
    :goto_1
    move v0, v6

    goto :goto_0

    .line 144
    .restart local v0    # "dashArg":Ljava/lang/String;
    .restart local v5    # "arg":Ljava/lang/String;
    :cond_8
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "The encoding should only be specified once"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 148
    :cond_9
    new-instance v7, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unknown input argument: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 119
    .end local v6    # "i":I
    .local v5, "i":I
    :cond_a
    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, ""

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 151
    .end local v5    # "i":I
    .local v0, "i":I
    :cond_b
    if-eqz v1, :cond_14

    .line 154
    if-eqz v3, :cond_13

    .line 157
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v6

    .line 158
    .local v6, "inputFile":Ljava/io/File;
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v7

    .line 159
    .local v7, "ftlFile":Ljava/io/File;
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 162
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 165
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 168
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 171
    const/4 v5, 0x0

    .line 172
    .local v5, "outputFile":Ljava/io/File;
    if-eqz v2, :cond_d

    .line 173
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    .line 175
    .local v8, "outputDirectory":Ljava/io/File;
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v8, v5

    goto :goto_2

    .line 176
    :cond_c
    new-instance v9, Ljava/lang/IllegalArgumentException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "The output directory must exist and be writable: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9

    .line 172
    .end local v8    # "outputDirectory":Ljava/io/File;
    :cond_d
    move-object v8, v5

    .line 180
    .end local v5    # "outputFile":Ljava/io/File;
    .local v8, "outputFile":Ljava/io/File;
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    .line 181
    .local v5, "locale":Ljava/util/Locale;
    if-eqz v4, :cond_e

    .line 182
    invoke-static {v4}, Lfreemarker/ext/dom/Transform;->localeFromString(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    move-object v9, v5

    goto :goto_3

    .line 181
    :cond_e
    move-object v9, v5

    .line 184
    .end local v5    # "locale":Ljava/util/Locale;
    .local v9, "locale":Ljava/util/Locale;
    :goto_3
    new-instance v5, Lfreemarker/ext/dom/Transform;

    invoke-direct/range {v5 .. v10}, Lfreemarker/ext/dom/Transform;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/Locale;Ljava/lang/String;)V

    return-object v5

    .line 169
    .end local v8    # "outputFile":Ljava/io/File;
    .end local v9    # "locale":Ljava/util/Locale;
    :cond_f
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FTL file must be a readable file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 166
    :cond_10
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Input file must be a readable file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 163
    :cond_11
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FTL file does not exist: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 160
    :cond_12
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Input file does not exist: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 155
    .end local v6    # "inputFile":Ljava/io/File;
    .end local v7    # "ftlFile":Ljava/io/File;
    :cond_13
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "No ftl file specified."

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 152
    :cond_14
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "No input file specified."

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method static usage()V
    .locals 2

    .line 206
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 207
    const-string v1, "Usage: java freemarker.ext.dom.Transform -in <xmlfile> -ftl <ftlfile> [-out <outfile>] [-locale <locale>] [-encoding <encoding>]"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 210
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 212
    :cond_0
    return-void
.end method


# virtual methods
.method transform()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lfreemarker/ext/dom/Transform;->ftlFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 98
    .local v0, "templateName":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/ext/dom/Transform;->cfg:Lfreemarker/template/Configuration;

    iget-object v2, p0, Lfreemarker/ext/dom/Transform;->locale:Ljava/util/Locale;

    invoke-virtual {v1, v0, v2}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v1

    .line 99
    .local v1, "template":Lfreemarker/template/Template;
    iget-object v2, p0, Lfreemarker/ext/dom/Transform;->inputFile:Ljava/io/File;

    invoke-static {v2}, Lfreemarker/ext/dom/NodeModel;->parse(Ljava/io/File;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v2

    .line 100
    .local v2, "rootNode":Lfreemarker/ext/dom/NodeModel;
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 101
    .local v3, "outputStream":Ljava/io/OutputStream;
    iget-object v4, p0, Lfreemarker/ext/dom/Transform;->outputFile:Ljava/io/File;

    if-eqz v4, :cond_0

    .line 102
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lfreemarker/ext/dom/Transform;->outputFile:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v3, v4

    .line 104
    :cond_0
    new-instance v4, Ljava/io/OutputStreamWriter;

    iget-object v5, p0, Lfreemarker/ext/dom/Transform;->encoding:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 106
    .local v4, "outputWriter":Ljava/io/Writer;
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1, v5, v4, v5, v2}, Lfreemarker/template/Template;->process(Ljava/lang/Object;Ljava/io/Writer;Lfreemarker/template/ObjectWrapper;Lfreemarker/template/TemplateNodeModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v5, p0, Lfreemarker/ext/dom/Transform;->outputFile:Ljava/io/File;

    if-eqz v5, :cond_1

    .line 109
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 111
    :cond_1
    return-void

    .line 108
    :catchall_0
    move-exception v5

    iget-object v6, p0, Lfreemarker/ext/dom/Transform;->outputFile:Ljava/io/File;

    if-eqz v6, :cond_2

    .line 109
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 110
    :cond_2
    throw v5
.end method
