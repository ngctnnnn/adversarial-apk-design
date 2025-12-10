.class final Lfreemarker/core/StringLiteral;
.super Lfreemarker/core/Expression;
.source "StringLiteral.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;


# instance fields
.field private dynamicValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final value:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .line 40
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 41
    iput-object p1, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    .line 42
    return-void
.end method

.method private checkIndex(I)V
    .locals 1
    .param p1, "idx"    # I

    .line 199
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 202
    return-void

    .line 200
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    .local v0, "plainTextResult":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .line 100
    .local v1, "markupResult":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    iget-object v2, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 101
    .local v3, "part":Ljava/lang/Object;
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v3

    check-cast v4, Lfreemarker/core/Interpolation;

    .line 103
    invoke-virtual {v4, p1}, Lfreemarker/core/Interpolation;->calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    nop

    .line 104
    .local v4, "calcedPart":Ljava/lang/Object;
    if-eqz v1, :cond_3

    .line 105
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 106
    invoke-interface {v1}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 108
    .local v5, "partMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    :goto_2
    invoke-static {p0, v1, v5}, Lfreemarker/core/EvalUtil;->concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v1

    .line 109
    .end local v5    # "partMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    goto :goto_4

    .line 110
    :cond_3
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 111
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 112
    .local v5, "partStr":Ljava/lang/String;
    if-nez v0, :cond_4

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .end local v5    # "partStr":Ljava/lang/String;
    :goto_3
    goto :goto_4

    .line 118
    :cond_5
    move-object v5, v4

    check-cast v5, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 119
    .local v5, "moPart":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    if-eqz v0, :cond_6

    .line 120
    invoke-interface {v5}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v6

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v6

    .line 122
    .local v6, "leftHandMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    invoke-static {p0, v6, v5}, Lfreemarker/core/EvalUtil;->concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v1

    .line 123
    const/4 v0, 0x0

    .line 124
    .end local v6    # "leftHandMO":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    goto :goto_4

    .line 125
    :cond_6
    move-object v1, v5

    .line 129
    .end local v3    # "part":Ljava/lang/Object;
    .end local v4    # "calcedPart":Ljava/lang/Object;
    .end local v5    # "moPart":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    :goto_4
    goto :goto_0

    .line 130
    :cond_7
    if-eqz v1, :cond_8

    move-object v2, v1

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    new-instance v2, Lfreemarker/template/SimpleScalar;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v2, Lfreemarker/template/SimpleScalar;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    .line 130
    :goto_5
    return-object v2
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 2
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 181
    new-instance v0, Lfreemarker/core/StringLiteral;

    iget-object v1, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfreemarker/core/StringLiteral;-><init>(Ljava/lang/String;)V

    .line 183
    .local v0, "cloned":Lfreemarker/core/StringLiteral;
    iget-object v1, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    iput-object v1, v0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    .line 184
    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 5

    .line 151
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-nez v0, :cond_0

    .line 152
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->ftlQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    iget-object v2, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 157
    .local v3, "child":Ljava/lang/Object;
    instance-of v4, v3, Lfreemarker/core/Interpolation;

    if-eqz v4, :cond_1

    .line 158
    move-object v4, v3

    check-cast v4, Lfreemarker/core/Interpolation;

    invoke-virtual {v4}, Lfreemarker/core/Interpolation;->getCanonicalFormInStringLiteral()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 160
    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .end local v3    # "child":Ljava/lang/Object;
    :goto_1
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/StringLiteral;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "dynamic \"...\""

    :goto_0
    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 189
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 206
    invoke-direct {p0, p1}, Lfreemarker/core/StringLiteral;->checkIndex(I)V

    .line 207
    sget-object v0, Lfreemarker/core/ParameterRole;->VALUE_PART:Lfreemarker/core/ParameterRole;

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 194
    invoke-direct {p0, p1}, Lfreemarker/core/StringLiteral;->checkIndex(I)V

    .line 195
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 175
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isSingleInterpolationLiteral()Z
    .locals 3

    .line 145
    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lfreemarker/core/Interpolation;

    if-eqz v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    nop

    .line 145
    :goto_0
    return v1
.end method

.method parseValue(Lfreemarker/core/FMParser;Lfreemarker/core/OutputFormat;)V
    .locals 8
    .param p1, "parentParser"    # Lfreemarker/core/FMParser;
    .param p2, "outputFormat"    # Lfreemarker/core/OutputFormat;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lfreemarker/core/StringLiteral;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    .line 52
    .local v0, "parentTemplate":Lfreemarker/template/Template;
    invoke-virtual {v0}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v1

    .line 53
    .local v1, "pcfg":Lfreemarker/core/ParserConfiguration;
    invoke-interface {v1}, Lfreemarker/core/ParserConfiguration;->getInterpolationSyntax()I

    move-result v2

    .line 54
    .local v2, "intSyn":I
    iget-object v3, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_3

    const/16 v3, 0x14

    const/4 v4, -0x1

    if-eq v2, v3, :cond_0

    const/16 v5, 0x15

    if-ne v2, v5, :cond_1

    :cond_0
    iget-object v5, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    .line 57
    const-string v6, "${"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    .line 58
    const-string v5, "#{"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_2

    :cond_1
    const/16 v3, 0x16

    if-ne v2, v3, :cond_3

    iget-object v3, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    .line 59
    const-string v5, "[="

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_3

    .line 61
    :cond_2
    :try_start_0
    new-instance v3, Lfreemarker/core/SimpleCharStream;

    new-instance v4, Ljava/io/StringReader;

    iget-object v5, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lfreemarker/core/StringLiteral;->beginLine:I

    iget v6, p0, Lfreemarker/core/StringLiteral;->beginColumn:I

    add-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Lfreemarker/core/StringLiteral;->value:Ljava/lang/String;

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 65
    .local v3, "simpleCharacterStream":Lfreemarker/core/SimpleCharStream;
    invoke-interface {v1}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result v4

    invoke-virtual {v3, v4}, Lfreemarker/core/SimpleCharStream;->setTabSize(I)V

    .line 67
    new-instance v4, Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v4, v3}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    .line 70
    .local v4, "tkMan":Lfreemarker/core/FMParserTokenManager;
    new-instance v5, Lfreemarker/core/FMParser;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v4, v1}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;ZLfreemarker/core/FMParserTokenManager;Lfreemarker/core/ParserConfiguration;)V

    .line 72
    .local v5, "parser":Lfreemarker/core/FMParser;
    invoke-virtual {v5, p1, p2}, Lfreemarker/core/FMParser;->setupStringLiteralMode(Lfreemarker/core/FMParser;Lfreemarker/core/OutputFormat;)V
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    invoke-virtual {v5}, Lfreemarker/core/FMParser;->StaticTextAndInterpolations()Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lfreemarker/core/StringLiteral;->dynamicValue:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    invoke-virtual {v5, p1}, Lfreemarker/core/FMParser;->tearDownStringLiteralMode(Lfreemarker/core/FMParser;)V
    :try_end_2
    .catch Lfreemarker/core/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    nop

    .line 82
    .end local v3    # "simpleCharacterStream":Lfreemarker/core/SimpleCharStream;
    .end local v4    # "tkMan":Lfreemarker/core/FMParserTokenManager;
    .end local v5    # "parser":Lfreemarker/core/FMParser;
    nop

    .line 83
    const/4 v3, 0x0

    iput-object v3, p0, Lfreemarker/core/StringLiteral;->constantValue:Lfreemarker/template/TemplateModel;

    goto :goto_0

    .line 77
    .restart local v3    # "simpleCharacterStream":Lfreemarker/core/SimpleCharStream;
    .restart local v4    # "tkMan":Lfreemarker/core/FMParserTokenManager;
    .restart local v5    # "parser":Lfreemarker/core/FMParser;
    :catchall_0
    move-exception v6

    :try_start_3
    invoke-virtual {v5, p1}, Lfreemarker/core/FMParser;->tearDownStringLiteralMode(Lfreemarker/core/FMParser;)V

    .line 78
    nop

    .end local v0    # "parentTemplate":Lfreemarker/template/Template;
    .end local v1    # "pcfg":Lfreemarker/core/ParserConfiguration;
    .end local v2    # "intSyn":I
    .end local p1    # "parentParser":Lfreemarker/core/FMParser;
    .end local p2    # "outputFormat":Lfreemarker/core/OutputFormat;
    throw v6
    :try_end_3
    .catch Lfreemarker/core/ParseException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .end local v3    # "simpleCharacterStream":Lfreemarker/core/SimpleCharStream;
    .end local v4    # "tkMan":Lfreemarker/core/FMParserTokenManager;
    .end local v5    # "parser":Lfreemarker/core/FMParser;
    .restart local v0    # "parentTemplate":Lfreemarker/template/Template;
    .restart local v1    # "pcfg":Lfreemarker/core/ParserConfiguration;
    .restart local v2    # "intSyn":I
    .restart local p1    # "parentParser":Lfreemarker/core/FMParser;
    .restart local p2    # "outputFormat":Lfreemarker/core/OutputFormat;
    :catch_0
    move-exception v3

    .line 80
    .local v3, "e":Lfreemarker/core/ParseException;
    invoke-virtual {v0}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfreemarker/core/ParseException;->setTemplateName(Ljava/lang/String;)V

    .line 81
    throw v3

    .line 85
    .end local v3    # "e":Lfreemarker/core/ParseException;
    :cond_3
    :goto_0
    return-void
.end method
