.class public abstract Lfreemarker/core/Expression;
.super Lfreemarker/core/TemplateObject;
.source "Expression.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Expression$ReplacemenetState;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field constantValue:Lfreemarker/template/TemplateModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lfreemarker/core/TemplateObject;-><init>()V

    return-void
.end method

.method private evalToBoolean(Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 177
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 178
    .local v0, "model":Lfreemarker/template/TemplateModel;
    invoke-direct {p0, v0, p1, p2}, Lfreemarker/core/Expression;->modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z

    move-result v1

    return v1
.end method

.method static isEmpty(Lfreemarker/template/TemplateModel;)Z
    .locals 4
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 223
    instance-of v0, p0, Lfreemarker/ext/beans/BeanModel;

    if-eqz v0, :cond_0

    .line 224
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/BeanModel;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeanModel;->isEmpty()Z

    move-result v0

    return v0

    .line 225
    :cond_0
    instance-of v0, p0, Lfreemarker/template/TemplateSequenceModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 226
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 227
    :cond_2
    instance-of v0, p0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_5

    .line 228
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 229
    .local v0, "s":Ljava/lang/String;
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    .line 230
    .end local v0    # "s":Ljava/lang/String;
    :cond_5
    if-nez p0, :cond_6

    .line 231
    return v2

    .line 232
    :cond_6
    instance-of v0, p0, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v0, :cond_7

    .line 233
    move-object v0, p0

    check-cast v0, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 234
    .local v0, "mo":Lfreemarker/core/TemplateMarkupOutputModel;
    invoke-interface {v0}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfreemarker/core/MarkupOutputFormat;->isEmpty(Lfreemarker/core/TemplateMarkupOutputModel;)Z

    move-result v1

    return v1

    .line 235
    .end local v0    # "mo":Lfreemarker/core/TemplateMarkupOutputModel;
    :cond_7
    instance-of v0, p0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_8

    .line 236
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    .line 237
    :cond_8
    instance-of v0, p0, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_9

    .line 238
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModel;->isEmpty()Z

    move-result v0

    return v0

    .line 239
    :cond_9
    instance-of v0, p0, Lfreemarker/template/TemplateNumberModel;

    if-nez v0, :cond_b

    instance-of v0, p0, Lfreemarker/template/TemplateDateModel;

    if-nez v0, :cond_b

    instance-of v0, p0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_a

    goto :goto_0

    .line 244
    :cond_a
    return v2

    .line 242
    :cond_b
    :goto_0
    return v1
.end method

.method private modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 190
    instance-of v0, p1, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_0

    .line 191
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    return v0

    .line 192
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lfreemarker/template/Configuration;->isClassicCompatible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 193
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lfreemarker/core/Expression;->isEmpty(Lfreemarker/template/TemplateModel;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    .line 195
    :cond_3
    new-instance v0, Lfreemarker/core/NonBooleanException;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/core/NonBooleanException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0
.end method


# virtual methods
.method abstract _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method final assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 249
    if-eqz p1, :cond_0

    .line 250
    return-void

    .line 249
    :cond_0
    invoke-static {p0, p2}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0
.end method

.method final deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 2
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 201
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 202
    .local v0, "clone":Lfreemarker/core/Expression;
    iget v1, v0, Lfreemarker/core/Expression;->beginLine:I

    if-nez v1, :cond_0

    .line 203
    invoke-virtual {v0, p0}, Lfreemarker/core/Expression;->copyLocationFrom(Lfreemarker/core/TemplateObject;)Lfreemarker/core/TemplateObject;

    .line 205
    :cond_0
    return-object v0
.end method

.method protected abstract deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
.end method

.method enableLazilyGeneratedResult()V
    .locals 0

    .line 97
    return-void
.end method

.method final eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 101
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Expression;->constantValue:Lfreemarker/template/TemplateModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Expression;->constantValue:Lfreemarker/template/TemplateModel;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->_eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/FlowControlException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    .local v0, "e":Ljava/lang/Exception;
    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lfreemarker/core/EvalUtil;->shouldWrapUncheckedException(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Expression has thrown an unchecked exception; see the cause exception."

    invoke-direct {v1, p0, v0, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    .line 108
    :cond_2
    :goto_1
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_3

    .line 109
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    .line 111
    :cond_3
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 102
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 103
    .restart local v0    # "e":Ljava/lang/Exception;
    :goto_2
    throw v0
.end method

.method evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 117
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfreemarker/core/EvalUtil;->coerceModelToPlainText(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method evalAndCoerceToPlainText(Lfreemarker/core/Environment;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "seqTip"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 124
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lfreemarker/core/EvalUtil;->coerceModelToPlainText(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method evalAndCoerceToStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 128
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method evalAndCoerceToStringOrMarkup(Lfreemarker/core/Environment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "seqTip"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 135
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method evalAndCoerceToStringOrUnsupportedMarkup(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 139
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrUnsupportedMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method evalAndCoerceToStringOrUnsupportedMarkup(Lfreemarker/core/Environment;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "seqTip"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 146
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrUnsupportedMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method evalToBoolean(Lfreemarker/core/Environment;)Z
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 163
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z

    move-result v0

    return v0
.end method

.method evalToBoolean(Lfreemarker/template/Configuration;)Z
    .locals 1
    .param p1, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 167
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lfreemarker/core/Expression;->evalToBoolean(Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z

    move-result v0

    return v0
.end method

.method final evalToNonMissing(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 171
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 172
    .local v0, "result":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, v0, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 173
    return-object v0
.end method

.method evalToNumber(Lfreemarker/core/Environment;)Ljava/lang/Number;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 150
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 151
    .local v0, "model":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, v0, p1}, Lfreemarker/core/Expression;->modelToNumber(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v1

    return-object v1
.end method

.method public final getAsTemplateModel(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 78
    invoke-virtual {p0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method abstract isLiteral()Z
.end method

.method final modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 182
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/core/Expression;->modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z

    move-result v0

    return v0
.end method

.method final modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/template/Configuration;)Z
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "cfg"    # Lfreemarker/template/Configuration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 186
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/core/Expression;->modelToBoolean(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;Lfreemarker/template/Configuration;)Z

    move-result v0

    return v0
.end method

.method final modelToNumber(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Ljava/lang/Number;
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 155
    instance-of v0, p1, Lfreemarker/template/TemplateNumberModel;

    if-eqz v0, :cond_0

    .line 156
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    invoke-static {v0, p0}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    .line 158
    :cond_0
    new-instance v0, Lfreemarker/core/NonNumericalException;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/core/NonNumericalException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method final setLocation(Lfreemarker/template/Template;IIII)V
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "beginColumn"    # I
    .param p3, "beginLine"    # I
    .param p4, "endColumn"    # I
    .param p5, "endLine"    # I

    .line 63
    invoke-super/range {p0 .. p5}, Lfreemarker/core/TemplateObject;->setLocation(Lfreemarker/template/Template;IIII)V

    .line 64
    move v1, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .end local p1    # "template":Lfreemarker/template/Template;
    .local v1, "endLine":I
    .local p2, "template":Lfreemarker/template/Template;
    .local p3, "beginColumn":I
    .local p4, "beginLine":I
    .local p5, "endColumn":I
    invoke-virtual {p0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lfreemarker/core/Expression;->_eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    iput-object v0, p1, Lfreemarker/core/Expression;->constantValue:Lfreemarker/template/TemplateModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 71
    :cond_0
    :goto_0
    return-void
.end method
