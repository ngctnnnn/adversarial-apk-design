.class final Lfreemarker/core/DollarVariable;
.super Lfreemarker/core/Interpolation;
.source "DollarVariable.java"


# instance fields
.field private final autoEscape:Z

.field private final escapedExpression:Lfreemarker/core/Expression;

.field private final expression:Lfreemarker/core/Expression;

.field private final markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

.field private final outputFormat:Lfreemarker/core/OutputFormat;


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/OutputFormat;Z)V
    .locals 2
    .param p1, "expression"    # Lfreemarker/core/Expression;
    .param p2, "escapedExpression"    # Lfreemarker/core/Expression;
    .param p3, "outputFormat"    # Lfreemarker/core/OutputFormat;
    .param p4, "autoEscape"    # Z

    .line 49
    invoke-direct {p0}, Lfreemarker/core/Interpolation;-><init>()V

    .line 50
    iput-object p1, p0, Lfreemarker/core/DollarVariable;->expression:Lfreemarker/core/Expression;

    .line 51
    iput-object p2, p0, Lfreemarker/core/DollarVariable;->escapedExpression:Lfreemarker/core/Expression;

    .line 52
    iput-object p3, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 53
    instance-of v0, p3, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v0, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lfreemarker/core/MarkupOutputFormat;

    move-object v1, v0

    check-cast v1, Lfreemarker/core/MarkupOutputFormat;

    iput-object v0, p0, Lfreemarker/core/DollarVariable;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 55
    iput-boolean p4, p0, Lfreemarker/core/DollarVariable;->autoEscape:Z

    .line 56
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 12
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p0, p1}, Lfreemarker/core/DollarVariable;->calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    .line 64
    .local v0, "moOrStr":Ljava/lang/Object;
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v1

    .line 65
    .local v1, "out":Ljava/io/Writer;
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 66
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 67
    .local v2, "s":Ljava/lang/String;
    iget-boolean v3, p0, Lfreemarker/core/DollarVariable;->autoEscape:Z

    if-eqz v3, :cond_0

    .line 68
    iget-object v3, p0, Lfreemarker/core/DollarVariable;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v3, v2, v1}, Lfreemarker/core/MarkupOutputFormat;->output(Ljava/lang/String;Ljava/io/Writer;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 72
    .end local v2    # "s":Ljava/lang/String;
    :goto_0
    goto :goto_2

    .line 73
    :cond_1
    move-object v2, v0

    check-cast v2, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 74
    .local v2, "mo":Lfreemarker/core/TemplateMarkupOutputModel;
    invoke-interface {v2}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v3

    .line 76
    .local v3, "moOF":Lfreemarker/core/MarkupOutputFormat;
    iget-object v4, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eq v3, v4, :cond_4

    iget-object v4, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v4}, Lfreemarker/core/OutputFormat;->isOutputFormatMixingAllowed()Z

    move-result v4

    if-nez v4, :cond_4

    .line 79
    invoke-virtual {v3, v2}, Lfreemarker/core/MarkupOutputFormat;->getSourcePlainText(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v4

    .line 80
    .local v4, "srcPlainText":Ljava/lang/String;
    if-eqz v4, :cond_3

    .line 86
    iget-object v5, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v5, v5, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v5, :cond_2

    .line 87
    iget-object v5, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v5, Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v5, v4, v1}, Lfreemarker/core/MarkupOutputFormat;->output(Ljava/lang/String;Ljava/io/Writer;)V

    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 91
    .end local v4    # "srcPlainText":Ljava/lang/String;
    :goto_1
    goto :goto_2

    .line 81
    .restart local v4    # "srcPlainText":Ljava/lang/String;
    :cond_3
    new-instance v5, Lfreemarker/core/_TemplateModelException;

    iget-object v6, p0, Lfreemarker/core/DollarVariable;->escapedExpression:Lfreemarker/core/Expression;

    new-instance v7, Lfreemarker/core/_DelayedToString;

    invoke-direct {v7, v3}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lfreemarker/core/_DelayedToString;

    iget-object v9, p0, Lfreemarker/core/DollarVariable;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-direct {v8, v9}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    const-string v9, ". Format conversion wasn\'t possible."

    const-string v10, "The value to print is in "

    const-string v11, " format, which differs from the current output format, "

    filled-new-array {v10, v7, v11, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v5

    .line 92
    .end local v4    # "srcPlainText":Ljava/lang/String;
    :cond_4
    invoke-virtual {v3, v2, v1}, Lfreemarker/core/MarkupOutputFormat;->output(Lfreemarker/core/TemplateMarkupOutputModel;Ljava/io/Writer;)V

    .line 95
    .end local v2    # "mo":Lfreemarker/core/TemplateMarkupOutputModel;
    .end local v3    # "moOF":Lfreemarker/core/MarkupOutputFormat;
    :goto_2
    const/4 v2, 0x0

    return-object v2
.end method

.method protected calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lfreemarker/core/DollarVariable;->escapedExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/DollarVariable;->escapedExpression:Lfreemarker/core/Expression;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected dump(ZZ)Ljava/lang/String;
    .locals 5
    .param p1, "canonical"    # Z
    .param p2, "inStringLiteral"    # Z

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Lfreemarker/core/DollarVariable;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getInterpolationSyntax()I

    move-result v1

    .line 107
    .local v1, "syntax":I
    const/16 v2, 0x16

    if-eq v1, v2, :cond_0

    const-string v3, "${"

    goto :goto_0

    :cond_0
    const-string v3, "[="

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v3, p0, Lfreemarker/core/DollarVariable;->expression:Lfreemarker/core/Expression;

    invoke-virtual {v3}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v3

    .line 109
    .local v3, "exprCF":Ljava/lang/String;
    if-eqz p2, :cond_1

    const/16 v4, 0x22

    invoke-static {v3, v4}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    if-eq v1, v2, :cond_2

    const-string/jumbo v2, "}"

    goto :goto_2

    :cond_2
    const-string v2, "]"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    if-nez p1, :cond_3

    iget-object v2, p0, Lfreemarker/core/DollarVariable;->expression:Lfreemarker/core/Expression;

    iget-object v4, p0, Lfreemarker/core/DollarVariable;->escapedExpression:Lfreemarker/core/Expression;

    if-eq v2, v4, :cond_3

    .line 112
    const-string v2, " auto-escaped"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 119
    const-string v0, "${...}"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 134
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 145
    if-nez p1, :cond_0

    .line 146
    sget-object v0, Lfreemarker/core/ParameterRole;->CONTENT:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 145
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 139
    if-nez p1, :cond_0

    .line 140
    iget-object v0, p0, Lfreemarker/core/DollarVariable;->expression:Lfreemarker/core/Expression;

    return-object v0

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method heedsOpeningWhitespace()Z
    .locals 1

    .line 124
    const/4 v0, 0x1

    return v0
.end method

.method heedsTrailingWhitespace()Z
    .locals 1

    .line 129
    const/4 v0, 0x1

    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 151
    const/4 v0, 0x0

    return v0
.end method
