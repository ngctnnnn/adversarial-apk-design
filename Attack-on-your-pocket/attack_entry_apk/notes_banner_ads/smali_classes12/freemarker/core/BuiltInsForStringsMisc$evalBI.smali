.class Lfreemarker/core/BuiltInsForStringsMisc$evalBI;
.super Lfreemarker/core/OutputFormatBoundBuiltIn;
.source "BuiltInsForStringsMisc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsMisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "evalBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lfreemarker/core/OutputFormatBoundBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method protected calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->target:Lfreemarker/core/Expression;

    invoke-static {v0, p1}, Lfreemarker/core/BuiltInForString;->getTargetString(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 19
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 65
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->getTemplate()Lfreemarker/template/Template;

    move-result-object v10

    .line 67
    .local v10, "parentTemplate":Lfreemarker/template/Template;
    const/4 v3, 0x0

    .line 70
    .local v3, "exp":Lfreemarker/core/Expression;
    :try_start_0
    invoke-virtual {v10}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v0

    .line 72
    .local v0, "pCfg":Lfreemarker/core/ParserConfiguration;
    new-instance v4, Lfreemarker/core/SimpleCharStream;

    new-instance v5, Ljava/io/StringReader;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6
    :try_end_0
    .catch Lfreemarker/core/TokenMgrError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v11, p1

    :try_start_1
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    add-int/2addr v6, v7

    const v8, -0x3b9aca00

    const/4 v9, 0x1

    invoke-direct {v4, v5, v8, v9, v6}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 76
    .local v4, "simpleCharStream":Lfreemarker/core/SimpleCharStream;
    invoke-interface {v0}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result v5

    invoke-virtual {v4, v5}, Lfreemarker/core/SimpleCharStream;->setTabSize(I)V

    .line 77
    new-instance v5, Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v5, v4}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    .line 79
    .local v5, "tkMan":Lfreemarker/core/FMParserTokenManager;
    invoke-virtual {v5, v7}, Lfreemarker/core/FMParserTokenManager;->SwitchTo(I)V

    .line 82
    invoke-interface {v0}, Lfreemarker/core/ParserConfiguration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v6

    iget-object v7, v1, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eq v6, v7, :cond_0

    .line 83
    new-instance v6, Lfreemarker/core/_ParserConfigurationWithInheritedFormat;

    iget-object v7, v1, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->outputFormat:Lfreemarker/core/OutputFormat;

    iget v8, v1, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->autoEscapingPolicy:I

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v0, v7, v8}, Lfreemarker/core/_ParserConfigurationWithInheritedFormat;-><init>(Lfreemarker/core/ParserConfiguration;Lfreemarker/core/OutputFormat;Ljava/lang/Integer;)V

    move-object v0, v6

    .line 87
    :cond_0
    new-instance v6, Lfreemarker/core/FMParser;

    const/4 v7, 0x0

    invoke-direct {v6, v10, v7, v5, v0}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;ZLfreemarker/core/FMParserTokenManager;Lfreemarker/core/ParserConfiguration;)V

    .line 90
    .local v6, "parser":Lfreemarker/core/FMParser;
    invoke-virtual {v6}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v7
    :try_end_1
    .catch Lfreemarker/core/TokenMgrError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfreemarker/core/ParseException; {:try_start_1 .. :try_end_1} :catch_4

    move-object v12, v7

    .line 93
    .end local v0    # "pCfg":Lfreemarker/core/ParserConfiguration;
    .end local v3    # "exp":Lfreemarker/core/Expression;
    .end local v4    # "simpleCharStream":Lfreemarker/core/SimpleCharStream;
    .end local v5    # "tkMan":Lfreemarker/core/FMParserTokenManager;
    .end local v6    # "parser":Lfreemarker/core/FMParser;
    .local v12, "exp":Lfreemarker/core/Expression;
    nop

    .line 101
    nop

    .line 103
    :try_start_2
    invoke-virtual {v12, v2}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_2
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v13, Lfreemarker/core/_MiscTemplateException;

    iget-object v4, v1, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->key:Ljava/lang/String;

    new-instance v7, Lfreemarker/core/_DelayedGetMessageWithoutStackTop;

    invoke-direct {v7, v0}, Lfreemarker/core/_DelayedGetMessageWithoutStackTop;-><init>(Lfreemarker/template/TemplateException;)V

    const-string v8, "\n---end-message---"

    const-string v9, "\n\nThe failing expression:"

    const-string v3, "Failed to \"?"

    const-string v5, "\" string with this error:\n\n"

    const-string v6, "---begin-message---\n"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v13, v0, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v13

    .line 91
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    .end local v12    # "exp":Lfreemarker/core/Expression;
    .restart local v3    # "exp":Lfreemarker/core/Expression;
    :catch_1
    move-exception v0

    goto :goto_0

    .line 94
    :catch_2
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_1

    .line 91
    :catch_3
    move-exception v0

    move-object/from16 v11, p1

    .line 92
    .local v0, "e":Lfreemarker/core/TokenMgrError;
    :goto_0
    :try_start_3
    invoke-virtual {v0, v10}, Lfreemarker/core/TokenMgrError;->toParseException(Lfreemarker/template/Template;)Lfreemarker/core/ParseException;

    move-result-object v4

    .end local v3    # "exp":Lfreemarker/core/Expression;
    .end local v10    # "parentTemplate":Lfreemarker/template/Template;
    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "env":Lfreemarker/core/Environment;
    throw v4
    :try_end_3
    .catch Lfreemarker/core/ParseException; {:try_start_3 .. :try_end_3} :catch_4

    .line 94
    .end local v0    # "e":Lfreemarker/core/TokenMgrError;
    .restart local v3    # "exp":Lfreemarker/core/Expression;
    .restart local v10    # "parentTemplate":Lfreemarker/template/Template;
    .restart local p1    # "s":Ljava/lang/String;
    .restart local p2    # "env":Lfreemarker/core/Environment;
    :catch_4
    move-exception v0

    .line 95
    .local v0, "e":Lfreemarker/core/ParseException;
    :goto_1
    new-instance v4, Lfreemarker/core/_MiscTemplateException;

    iget-object v13, v1, Lfreemarker/core/BuiltInsForStringsMisc$evalBI;->key:Ljava/lang/String;

    new-instance v5, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v5, v0}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v17, "\n---end-message---"

    const-string v18, "\n\nThe failing expression:"

    const-string v12, "Failed to \"?"

    const-string v14, "\" string with this error:\n\n"

    const-string v15, "---begin-message---\n"

    move-object/from16 v16, v5

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v4
.end method
