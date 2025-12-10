.class abstract Lfreemarker/core/BuiltInForLegacyEscaping;
.super Lfreemarker/core/BuiltInBannedWhenAutoEscaping;
.source "BuiltInForLegacyEscaping.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lfreemarker/core/BuiltInBannedWhenAutoEscaping;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lfreemarker/core/BuiltInForLegacyEscaping;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 34
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    iget-object v1, p0, Lfreemarker/core/BuiltInForLegacyEscaping;->target:Lfreemarker/core/Expression;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v1

    .line 35
    .local v1, "moOrStr":Ljava/lang/Object;
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 36
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Lfreemarker/core/BuiltInForLegacyEscaping;->calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 38
    :cond_0
    move-object v2, v1

    check-cast v2, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 39
    .local v2, "mo":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    invoke-interface {v2}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/BuiltInForLegacyEscaping;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lfreemarker/core/MarkupOutputFormat;->isLegacyBuiltInBypassed(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 40
    return-object v2

    .line 42
    :cond_1
    new-instance v3, Lfreemarker/core/NonStringException;

    iget-object v4, p0, Lfreemarker/core/BuiltInForLegacyEscaping;->target:Lfreemarker/core/Expression;

    invoke-direct {v3, v4, v0, p1}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v3
.end method

.method abstract calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
