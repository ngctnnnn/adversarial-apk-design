.class final Lfreemarker/core/Include;
.super Lfreemarker/core/TemplateElement;
.source "Include.java"


# instance fields
.field private final encoding:Ljava/lang/String;

.field private final encodingExp:Lfreemarker/core/Expression;

.field private final ignoreMissingExp:Lfreemarker/core/Expression;

.field private final ignoreMissingExpPrecalcedValue:Ljava/lang/Boolean;

.field private final includedTemplateNameExp:Lfreemarker/core/Expression;

.field private final parse:Ljava/lang/Boolean;

.field private final parseExp:Lfreemarker/core/Expression;


# direct methods
.method constructor <init>(Lfreemarker/template/Template;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 3
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "includedTemplatePathExp"    # Lfreemarker/core/Expression;
    .param p3, "encodingExp"    # Lfreemarker/core/Expression;
    .param p4, "parseExp"    # Lfreemarker/core/Expression;
    .param p5, "ignoreMissingExp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 52
    iput-object p2, p0, Lfreemarker/core/Include;->includedTemplateNameExp:Lfreemarker/core/Expression;

    .line 54
    iput-object p3, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    .line 55
    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 56
    iput-object v0, p0, Lfreemarker/core/Include;->encoding:Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p3}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 60
    :try_start_0
    invoke-virtual {p3, v0}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 61
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    instance-of v2, v1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v2, :cond_1

    .line 65
    move-object v2, v1

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/core/Include;->encoding:Ljava/lang/String;

    .line 69
    .end local v1    # "tm":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 62
    .restart local v1    # "tm":Lfreemarker/template/TemplateModel;
    :cond_1
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v2, "Expected a string as the value of the \"encoding\" argument"

    invoke-direct {v0, v2, p3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .end local p3    # "encodingExp":Lfreemarker/core/Expression;
    .end local p4    # "parseExp":Lfreemarker/core/Expression;
    .end local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    throw v0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .end local v1    # "tm":Lfreemarker/template/TemplateModel;
    .restart local p1    # "template":Lfreemarker/template/Template;
    .restart local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .restart local p3    # "encodingExp":Lfreemarker/core/Expression;
    .restart local p4    # "parseExp":Lfreemarker/core/Expression;
    .restart local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    :catch_0
    move-exception v0

    .line 68
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 71
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    :cond_2
    iput-object v0, p0, Lfreemarker/core/Include;->encoding:Ljava/lang/String;

    .line 75
    :goto_0
    iput-object p4, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    .line 76
    if-nez p4, :cond_3

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;

    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p4}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 81
    :try_start_1
    instance-of v1, p4, Lfreemarker/core/StringLiteral;

    if-eqz v1, :cond_4

    .line 83
    invoke-virtual {p4, v0}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;
    :try_end_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    .line 86
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    invoke-virtual {p4, v1}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/template/Configuration;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;
    :try_end_2
    .catch Lfreemarker/core/NonBooleanException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    nop

    .line 95
    :goto_1
    goto :goto_2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    .local v0, "e":Lfreemarker/core/NonBooleanException;
    :try_start_3
    new-instance v1, Lfreemarker/core/ParseException;

    const-string v2, "Expected a boolean or string as the value of the parse attribute"

    invoke-direct {v1, v2, p4, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .end local p3    # "encodingExp":Lfreemarker/core/Expression;
    .end local p4    # "parseExp":Lfreemarker/core/Expression;
    .end local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    throw v1
    :try_end_3
    .catch Lfreemarker/template/TemplateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 92
    .end local v0    # "e":Lfreemarker/core/NonBooleanException;
    .restart local p1    # "template":Lfreemarker/template/Template;
    .restart local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .restart local p3    # "encodingExp":Lfreemarker/core/Expression;
    .restart local p4    # "parseExp":Lfreemarker/core/Expression;
    .restart local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    :catch_2
    move-exception v0

    .line 94
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 97
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    :cond_5
    iput-object v0, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;

    .line 101
    :goto_2
    iput-object p5, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    .line 102
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 105
    nop

    .line 106
    :try_start_4
    invoke-virtual {p1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {p5, v0}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/template/Configuration;)Z

    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Include;->ignoreMissingExpPrecalcedValue:Ljava/lang/Boolean;
    :try_end_4
    .catch Lfreemarker/core/NonBooleanException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfreemarker/template/TemplateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 110
    nop

    .line 114
    goto :goto_4

    .line 111
    :catch_3
    move-exception v0

    goto :goto_3

    .line 107
    :catch_4
    move-exception v0

    .line 108
    .local v0, "e":Lfreemarker/core/NonBooleanException;
    :try_start_5
    new-instance v1, Lfreemarker/core/ParseException;

    const-string v2, "Expected a boolean as the value of the \"ignore_missing\" attribute"

    invoke-direct {v1, v2, p5, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .end local p3    # "encodingExp":Lfreemarker/core/Expression;
    .end local p4    # "parseExp":Lfreemarker/core/Expression;
    .end local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    throw v1
    :try_end_5
    .catch Lfreemarker/template/TemplateException; {:try_start_5 .. :try_end_5} :catch_3

    .line 113
    .local v0, "e":Lfreemarker/template/TemplateException;
    .restart local p1    # "template":Lfreemarker/template/Template;
    .restart local p2    # "includedTemplatePathExp":Lfreemarker/core/Expression;
    .restart local p3    # "encodingExp":Lfreemarker/core/Expression;
    .restart local p4    # "parseExp":Lfreemarker/core/Expression;
    .restart local p5    # "ignoreMissingExp":Lfreemarker/core/Expression;
    :goto_3
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 116
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    :cond_6
    iput-object v0, p0, Lfreemarker/core/Include;->ignoreMissingExpPrecalcedValue:Ljava/lang/Boolean;

    .line 118
    :goto_4
    return-void
.end method

.method private getYesNo(Lfreemarker/core/Expression;Ljava/lang/String;)Z
    .locals 5
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "s"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 235
    :try_start_0
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 236
    :catch_0
    move-exception v0

    .line 237
    .local v0, "iae":Ljava/lang/IllegalArgumentException;
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "Value must be boolean (or one of these strings: \"n\", \"no\", \"f\", \"false\", \"y\", \"yes\", \"t\", \"true\"), but it was "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 11
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lfreemarker/core/Include;->includedTemplateNameExp:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    .line 125
    .local v0, "includedTemplateName":Ljava/lang/String;
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/Include;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    .local v1, "fullIncludedTemplateName":Ljava/lang/String;
    nop

    .line 132
    iget-object v2, p0, Lfreemarker/core/Include;->encoding:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/Include;->encoding:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    .line 135
    invoke-virtual {v2, p1}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    nop

    .line 139
    .local v2, "encoding":Ljava/lang/String;
    iget-object v4, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    .line 140
    iget-object v4, p0, Lfreemarker/core/Include;->parse:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .local v4, "parse":Z
    goto :goto_1

    .line 142
    .end local v4    # "parse":Z
    :cond_2
    iget-object v4, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    invoke-virtual {v4, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 143
    .local v4, "tm":Lfreemarker/template/TemplateModel;
    instance-of v5, v4, Lfreemarker/template/TemplateScalarModel;

    if-eqz v5, :cond_3

    .line 145
    iget-object v5, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    move-object v6, v4

    check-cast v6, Lfreemarker/template/TemplateScalarModel;

    iget-object v7, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    invoke-static {v6, v7, p1}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lfreemarker/core/Include;->getYesNo(Lfreemarker/core/Expression;Ljava/lang/String;)Z

    move-result v5

    move v4, v5

    .local v5, "parse":Z
    goto :goto_1

    .line 147
    .end local v5    # "parse":Z
    :cond_3
    iget-object v5, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    invoke-virtual {v5, v4, p1}, Lfreemarker/core/Expression;->modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v5

    move v4, v5

    .line 152
    .local v4, "parse":Z
    :goto_1
    iget-object v5, p0, Lfreemarker/core/Include;->ignoreMissingExpPrecalcedValue:Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    .line 153
    iget-object v5, p0, Lfreemarker/core/Include;->ignoreMissingExpPrecalcedValue:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .local v5, "ignoreMissing":Z
    goto :goto_2

    .line 154
    .end local v5    # "ignoreMissing":Z
    :cond_4
    iget-object v5, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    if-eqz v5, :cond_5

    .line 155
    iget-object v5, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    invoke-virtual {v5, p1}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/core/Environment;)Z

    move-result v5

    .restart local v5    # "ignoreMissing":Z
    goto :goto_2

    .line 157
    .end local v5    # "ignoreMissing":Z
    :cond_5
    const/4 v5, 0x0

    .line 162
    .restart local v5    # "ignoreMissing":Z
    :goto_2
    :try_start_1
    invoke-virtual {p1, v1, v2, v4, v5}, Lfreemarker/core/Environment;->getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .local v6, "includedTemplate":Lfreemarker/template/Template;
    nop

    .line 170
    if-eqz v6, :cond_6

    .line 171
    invoke-virtual {p1, v6}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 173
    :cond_6
    return-object v3

    .line 163
    .end local v6    # "includedTemplate":Lfreemarker/template/Template;
    :catch_0
    move-exception v3

    .line 164
    .local v3, "e":Ljava/io/IOException;
    new-instance v6, Lfreemarker/core/_MiscTemplateException;

    new-instance v7, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v7, v0}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v8, v3}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v9, "Template inclusion failed (for parameter value "

    const-string v10, "):\n"

    filled-new-array {v9, v7, v10, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v3, p1, v7}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v6

    .line 126
    .end local v1    # "fullIncludedTemplateName":Ljava/lang/String;
    .end local v2    # "encoding":Ljava/lang/String;
    .end local v3    # "e":Ljava/io/IOException;
    .end local v4    # "parse":Z
    .end local v5    # "ignoreMissing":Z
    :catch_1
    move-exception v1

    .line 127
    .local v1, "e":Lfreemarker/template/MalformedTemplateNameException;
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    .line 128
    invoke-virtual {v1}, Lfreemarker/template/MalformedTemplateNameException;->getTemplateName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v1}, Lfreemarker/template/MalformedTemplateNameException;->getMalformednessDescription()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Malformed template name "

    const-string v6, ":\n"

    filled-new-array {v5, v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v1, p1, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v2
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Include;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    iget-object v1, p0, Lfreemarker/core/Include;->includedTemplateNameExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object v1, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    if-eqz v1, :cond_1

    .line 184
    const-string v1, " encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    if-eqz v1, :cond_2

    .line 187
    const-string v1, " parse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    :cond_2
    iget-object v1, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    if-eqz v1, :cond_3

    .line 190
    const-string v1, " ignore_missing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_3
    if-eqz p1, :cond_4

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 198
    const-string v0, "#include"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 203
    const/4 v0, 0x4

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 219
    packed-switch p1, :pswitch_data_0

    .line 224
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 223
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->IGNORE_MISSING_PARAMETER:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 222
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->ENCODING_PARAMETER:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 221
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->PARSE_PARAMETER:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 220
    :pswitch_3
    sget-object v0, Lfreemarker/core/ParameterRole;->TEMPLATE_NAME:Lfreemarker/core/ParameterRole;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 208
    packed-switch p1, :pswitch_data_0

    .line 213
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 212
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/Include;->ignoreMissingExp:Lfreemarker/core/Expression;

    return-object v0

    .line 211
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/Include;->encodingExp:Lfreemarker/core/Expression;

    return-object v0

    .line 210
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/Include;->parseExp:Lfreemarker/core/Expression;

    return-object v0

    .line 209
    :pswitch_3
    iget-object v0, p0, Lfreemarker/core/Include;->includedTemplateNameExp:Lfreemarker/core/Expression;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 230
    const/4 v0, 0x0

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 256
    const/4 v0, 0x1

    return v0
.end method
