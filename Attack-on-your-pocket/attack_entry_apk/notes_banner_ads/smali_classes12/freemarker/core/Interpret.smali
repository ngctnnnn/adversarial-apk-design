.class Lfreemarker/core/Interpret;
.super Lfreemarker/core/OutputFormatBoundBuiltIn;
.source "Interpret.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Interpret$TemplateProcessorModel;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lfreemarker/core/OutputFormatBoundBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method protected calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 16
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 66
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v0, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, v7}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 67
    .local v4, "model":Lfreemarker/template/TemplateModel;
    const/4 v0, 0x0

    .line 68
    .local v0, "sourceExpr":Lfreemarker/core/Expression;
    const-string v8, "anonymous_interpreted"

    .line 69
    .local v8, "id":Ljava/lang/String;
    instance-of v2, v4, Lfreemarker/template/TemplateSequenceModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 70
    new-instance v2, Lfreemarker/core/DynamicKeyName;

    iget-object v6, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    new-instance v9, Lfreemarker/core/NumberLiteral;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v3}, Lfreemarker/core/NumberLiteral;-><init>(Ljava/lang/Number;)V

    invoke-direct {v2, v6, v9}, Lfreemarker/core/DynamicKeyName;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    iget-object v3, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    invoke-virtual {v2, v3}, Lfreemarker/core/DynamicKeyName;->copyLocationFrom(Lfreemarker/core/TemplateObject;)Lfreemarker/core/TemplateObject;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lfreemarker/core/Expression;

    .line 71
    move-object v2, v4

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v2

    if-le v2, v5, :cond_0

    .line 72
    new-instance v2, Lfreemarker/core/DynamicKeyName;

    iget-object v3, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    new-instance v6, Lfreemarker/core/NumberLiteral;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5}, Lfreemarker/core/NumberLiteral;-><init>(Ljava/lang/Number;)V

    invoke-direct {v2, v3, v6}, Lfreemarker/core/DynamicKeyName;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    iget-object v3, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    invoke-virtual {v2, v3}, Lfreemarker/core/DynamicKeyName;->copyLocationFrom(Lfreemarker/core/TemplateObject;)Lfreemarker/core/TemplateObject;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    invoke-virtual {v2, v7}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v0

    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v0

    goto :goto_0

    .line 74
    :cond_1
    instance-of v2, v4, Lfreemarker/template/TemplateScalarModel;

    if-eqz v2, :cond_5

    .line 75
    iget-object v0, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    move-object v2, v0

    .line 82
    .end local v0    # "sourceExpr":Lfreemarker/core/Expression;
    .local v2, "sourceExpr":Lfreemarker/core/Expression;
    :goto_0
    invoke-virtual {v2, v7}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v3

    .line 83
    .local v3, "templateSource":Ljava/lang/String;
    invoke-virtual {v7}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v5, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_26:I

    if-lt v0, v5, :cond_2

    .line 84
    invoke-virtual {v7}, Lfreemarker/core/Environment;->getCurrentTemplate()Lfreemarker/template/Template;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    :goto_1
    move-object v5, v0

    .line 88
    .local v5, "parentTemplate":Lfreemarker/template/Template;
    :try_start_0
    invoke-virtual {v5}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v0

    .line 90
    .local v0, "pCfg":Lfreemarker/core/ParserConfiguration;
    invoke-interface {v0}, Lfreemarker/core/ParserConfiguration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v6

    iget-object v9, v1, Lfreemarker/core/Interpret;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eq v6, v9, :cond_3

    .line 91
    new-instance v6, Lfreemarker/core/_ParserConfigurationWithInheritedFormat;

    iget-object v9, v1, Lfreemarker/core/Interpret;->outputFormat:Lfreemarker/core/OutputFormat;

    iget v10, v1, Lfreemarker/core/Interpret;->autoEscapingPolicy:I

    .line 92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v6, v0, v9, v10}, Lfreemarker/core/_ParserConfigurationWithInheritedFormat;-><init>(Lfreemarker/core/ParserConfiguration;Lfreemarker/core/OutputFormat;Ljava/lang/Integer;)V

    move-object v0, v6

    move-object v14, v0

    goto :goto_2

    .line 90
    :cond_3
    move-object v14, v0

    .line 94
    .end local v0    # "pCfg":Lfreemarker/core/ParserConfiguration;
    .local v14, "pCfg":Lfreemarker/core/ParserConfiguration;
    :goto_2
    new-instance v9, Lfreemarker/template/Template;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-virtual {v5}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const-string v6, "nameless_template"

    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "->"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;Lfreemarker/core/ParserConfiguration;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .end local v14    # "pCfg":Lfreemarker/core/ParserConfiguration;
    .local v9, "interpretedTemplate":Lfreemarker/template/Template;
    nop

    .line 109
    invoke-virtual {v7}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfreemarker/template/Template;->setLocale(Ljava/util/Locale;)V

    .line 110
    new-instance v0, Lfreemarker/core/Interpret$TemplateProcessorModel;

    invoke-direct {v0, v1, v9}, Lfreemarker/core/Interpret$TemplateProcessorModel;-><init>(Lfreemarker/core/Interpret;Lfreemarker/template/Template;)V

    return-object v0

    .line 100
    .end local v9    # "interpretedTemplate":Lfreemarker/template/Template;
    :catch_0
    move-exception v0

    .line 101
    .local v0, "e":Ljava/io/IOException;
    new-instance v6, Lfreemarker/core/_MiscTemplateException;

    iget-object v10, v1, Lfreemarker/core/Interpret;->key:Ljava/lang/String;

    new-instance v13, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v13, v0}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v14, "\n---end-message---"

    const-string v15, "\n\nThe failed expression:"

    const-string v9, "Template parsing with \"?"

    const-string v11, "\" has failed with this error:\n\n"

    const-string v12, "---begin-message---\n"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v6, v1, v0, v7, v9}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v6

    .line 77
    .end local v2    # "sourceExpr":Lfreemarker/core/Expression;
    .end local v3    # "templateSource":Ljava/lang/String;
    .end local v5    # "parentTemplate":Lfreemarker/template/Template;
    .local v0, "sourceExpr":Lfreemarker/core/Expression;
    :cond_5
    new-instance v2, Lfreemarker/core/UnexpectedTypeException;

    move v6, v3

    iget-object v3, v1, Lfreemarker/core/Interpret;->target:Lfreemarker/core/Expression;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Class;

    const-class v10, Lfreemarker/template/TemplateSequenceModel;

    aput-object v10, v9, v6

    const-class v6, Lfreemarker/template/TemplateScalarModel;

    aput-object v6, v9, v5

    const-string v5, "sequence or string"

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v2
.end method
