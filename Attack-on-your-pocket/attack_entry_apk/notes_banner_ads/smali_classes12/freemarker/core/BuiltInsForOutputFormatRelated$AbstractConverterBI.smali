.class abstract Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;
.super Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;
.source "BuiltInsForOutputFormatRelated.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForOutputFormatRelated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AbstractConverterBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method protected calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 17
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 50
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v2, v1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 51
    .local v2, "lhoTM":Lfreemarker/template/TemplateModel;
    iget-object v3, v0, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->target:Lfreemarker/core/Expression;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v3

    .line 52
    .local v3, "lhoMOOrStr":Ljava/lang/Object;
    iget-object v4, v0, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->outputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 53
    .local v4, "contextOF":Lfreemarker/core/MarkupOutputFormat;
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 54
    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5, v4, v1}, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->calculateResult(Ljava/lang/String;Lfreemarker/core/MarkupOutputFormat;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    return-object v5

    .line 56
    :cond_0
    move-object v5, v3

    check-cast v5, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 57
    .local v5, "lhoMO":Lfreemarker/core/TemplateMarkupOutputModel;
    invoke-interface {v5}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v6

    .line 59
    .local v6, "lhoOF":Lfreemarker/core/MarkupOutputFormat;
    if-eq v6, v4, :cond_3

    invoke-virtual {v4}, Lfreemarker/core/MarkupOutputFormat;->isOutputFormatMixingAllowed()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v6, v5}, Lfreemarker/core/MarkupOutputFormat;->getSourcePlainText(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v7

    .line 65
    .local v7, "lhoPlainTtext":Ljava/lang/String;
    if-eqz v7, :cond_2

    .line 73
    invoke-virtual {v4, v7}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v8

    return-object v8

    .line 66
    :cond_2
    new-instance v8, Lfreemarker/core/_TemplateModelException;

    iget-object v9, v0, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->target:Lfreemarker/core/Expression;

    iget-object v11, v0, Lfreemarker/core/BuiltInsForOutputFormatRelated$AbstractConverterBI;->key:Ljava/lang/String;

    new-instance v13, Lfreemarker/core/_DelayedToString;

    invoke-direct {v13, v6}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lfreemarker/core/_DelayedToString;

    invoke-direct {v15, v4}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    const-string v16, ". Conversion wasn\'t possible."

    const-string v10, "The left side operand of ?"

    const-string v12, " is in "

    const-string v14, " format, which differs from the current output format, "

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v8

    .line 61
    .end local v7    # "lhoPlainTtext":Ljava/lang/String;
    :cond_3
    :goto_0
    return-object v5
.end method

.method protected abstract calculateResult(Ljava/lang/String;Lfreemarker/core/MarkupOutputFormat;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
