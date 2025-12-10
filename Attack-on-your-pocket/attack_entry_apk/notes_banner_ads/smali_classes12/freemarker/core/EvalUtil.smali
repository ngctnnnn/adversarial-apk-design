.class Lfreemarker/core/EvalUtil;
.super Ljava/lang/Object;
.source "EvalUtil.java"


# static fields
.field static final CMP_OP_EQUALS:I = 0x1

.field static final CMP_OP_GREATER_THAN:I = 0x4

.field static final CMP_OP_GREATER_THAN_EQUALS:I = 0x6

.field static final CMP_OP_LESS_THAN:I = 0x3

.field static final CMP_OP_LESS_THAN_EQUALS:I = 0x5

.field static final CMP_OP_NOT_EQUALS:I = 0x2

.field private static final VALUE_OF_THE_COMPARISON_IS_UNKNOWN_DATE_LIKE:Ljava/lang/String; = "value of the comparison is a date-like value where it\'s not known if it\'s a date (no time part), time, or date-time, and thus can\'t be used in a comparison."


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static assertFormatResultNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p0, "r"    # Ljava/lang/Object;

    .line 558
    if-eqz p0, :cond_0

    .line 559
    return-object p0

    .line 561
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "TemplateValueFormatter result can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "r"    # Ljava/lang/String;

    .line 551
    if-eqz p0, :cond_0

    .line 552
    return-object p0

    .line 554
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "TemplateValueFormatter result can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static cmpOpToString(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "operator"    # I
    .param p1, "operatorString"    # Ljava/lang/String;

    .line 331
    if-eqz p1, :cond_0

    .line 332
    return-object p1

    .line 334
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 341
    const-string v0, "???"

    return-object v0

    .line 340
    :pswitch_0
    const-string v0, "greater-than-equals"

    return-object v0

    .line 339
    :pswitch_1
    const-string v0, "less-than-equals"

    return-object v0

    .line 338
    :pswitch_2
    const-string v0, "greater-than"

    return-object v0

    .line 337
    :pswitch_3
    const-string v0, "less-than"

    return-object v0

    .line 336
    :pswitch_4
    const-string v0, "not-equals"

    return-object v0

    .line 335
    :pswitch_5
    const-string v0, "equals"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static coerceModelToPlainText(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 7
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "seqTip"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 450
    instance-of v0, p0, Lfreemarker/template/TemplateNumberModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 451
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    invoke-virtual {p3, v0, p1, v1}, Lfreemarker/core/Environment;->formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 452
    :cond_0
    instance-of v0, p0, Lfreemarker/template/TemplateDateModel;

    if-eqz v0, :cond_1

    .line 453
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateDateModel;

    invoke-virtual {p3, v0, p1, v1}, Lfreemarker/core/Environment;->formatDateToPlainText(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 455
    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .end local p0    # "tm":Lfreemarker/template/TemplateModel;
    .end local p1    # "exp":Lfreemarker/core/Expression;
    .end local p2    # "seqTip":Ljava/lang/String;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    .local v2, "exp":Lfreemarker/core/Expression;
    .local v3, "seqTip":Ljava/lang/String;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-static/range {v1 .. v6}, Lfreemarker/core/EvalUtil;->coerceModelToTextualCommon(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 1
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "seqTip"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 370
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static coerceModelToStringOrMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 7
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "returnNullOnNonCoercableType"    # Z
    .param p3, "seqTip"    # Ljava/lang/String;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 382
    instance-of v0, p0, Lfreemarker/template/TemplateNumberModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 383
    move-object v2, p0

    check-cast v2, Lfreemarker/template/TemplateNumberModel;

    .line 384
    .local v2, "tnm":Lfreemarker/template/TemplateNumberModel;
    invoke-virtual {p4, p1, v1}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v3

    .line 386
    .local v3, "format":Lfreemarker/core/TemplateNumberFormat;
    :try_start_0
    invoke-virtual {v3, v2}, Lfreemarker/core/TemplateNumberFormat;->format(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 387
    :catch_0
    move-exception v0

    .line 388
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {v3, p1, v0, v1}, Lfreemarker/core/_MessageUtil;->newCantFormatNumberException(Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v1

    throw v1

    .line 390
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v2    # "tnm":Lfreemarker/template/TemplateNumberModel;
    .end local v3    # "format":Lfreemarker/core/TemplateNumberFormat;
    :cond_0
    instance-of v0, p0, Lfreemarker/template/TemplateDateModel;

    if-eqz v0, :cond_1

    .line 391
    move-object v2, p0

    check-cast v2, Lfreemarker/template/TemplateDateModel;

    .line 392
    .local v2, "tdm":Lfreemarker/template/TemplateDateModel;
    invoke-virtual {p4, v2, p1, v1}, Lfreemarker/core/Environment;->getTemplateDateFormat(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object v3

    .line 394
    .local v3, "format":Lfreemarker/core/TemplateDateFormat;
    :try_start_1
    invoke-virtual {v3, v2}, Lfreemarker/core/TemplateDateFormat;->format(Lfreemarker/template/TemplateDateModel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 395
    :catch_1
    move-exception v0

    .line 396
    .restart local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {v3, p1, v0, v1}, Lfreemarker/core/_MessageUtil;->newCantFormatDateException(Lfreemarker/core/TemplateDateFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v1

    throw v1

    .line 398
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v2    # "tdm":Lfreemarker/template/TemplateDateModel;
    .end local v3    # "format":Lfreemarker/core/TemplateDateFormat;
    :cond_1
    instance-of v0, p0, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v0, :cond_2

    .line 399
    return-object p0

    .line 401
    :cond_2
    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-object v3, p3

    move-object v6, p4

    .end local p0    # "tm":Lfreemarker/template/TemplateModel;
    .end local p1    # "exp":Lfreemarker/core/Expression;
    .end local p2    # "returnNullOnNonCoercableType":Z
    .end local p3    # "seqTip":Ljava/lang/String;
    .end local p4    # "env":Lfreemarker/core/Environment;
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    .local v2, "exp":Lfreemarker/core/Expression;
    .local v3, "seqTip":Ljava/lang/String;
    .local v5, "returnNullOnNonCoercableType":Z
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-static/range {v1 .. v6}, Lfreemarker/core/EvalUtil;->coerceModelToTextualCommon(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static coerceModelToStringOrUnsupportedMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 10
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "seqTip"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 417
    instance-of v0, p0, Lfreemarker/template/TemplateNumberModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 418
    move-object v2, p0

    check-cast v2, Lfreemarker/template/TemplateNumberModel;

    .line 419
    .local v2, "tnm":Lfreemarker/template/TemplateNumberModel;
    invoke-virtual {p3, p1, v1}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v3

    .line 421
    .local v3, "format":Lfreemarker/core/TemplateNumberFormat;
    :try_start_0
    invoke-virtual {v3, v2}, Lfreemarker/core/TemplateNumberFormat;->format(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p3}, Lfreemarker/core/EvalUtil;->ensureFormatResultString(Ljava/lang/Object;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 422
    :catch_0
    move-exception v0

    .line 423
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {v3, p1, v0, v1}, Lfreemarker/core/_MessageUtil;->newCantFormatNumberException(Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v1

    throw v1

    .line 425
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v2    # "tnm":Lfreemarker/template/TemplateNumberModel;
    .end local v3    # "format":Lfreemarker/core/TemplateNumberFormat;
    :cond_0
    instance-of v0, p0, Lfreemarker/template/TemplateDateModel;

    if-eqz v0, :cond_1

    .line 426
    move-object v2, p0

    check-cast v2, Lfreemarker/template/TemplateDateModel;

    .line 427
    .local v2, "tdm":Lfreemarker/template/TemplateDateModel;
    invoke-virtual {p3, v2, p1, v1}, Lfreemarker/core/Environment;->getTemplateDateFormat(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object v3

    .line 429
    .local v3, "format":Lfreemarker/core/TemplateDateFormat;
    :try_start_1
    invoke-virtual {v3, v2}, Lfreemarker/core/TemplateDateFormat;->format(Lfreemarker/template/TemplateDateModel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p3}, Lfreemarker/core/EvalUtil;->ensureFormatResultString(Ljava/lang/Object;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 430
    :catch_1
    move-exception v0

    .line 431
    .restart local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {v3, p1, v0, v1}, Lfreemarker/core/_MessageUtil;->newCantFormatDateException(Lfreemarker/core/TemplateDateFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v1

    throw v1

    .line 434
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v2    # "tdm":Lfreemarker/template/TemplateDateModel;
    .end local v3    # "format":Lfreemarker/core/TemplateDateFormat;
    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    .end local p0    # "tm":Lfreemarker/template/TemplateModel;
    .end local p1    # "exp":Lfreemarker/core/Expression;
    .end local p2    # "seqTip":Ljava/lang/String;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v4, "tm":Lfreemarker/template/TemplateModel;
    .local v5, "exp":Lfreemarker/core/Expression;
    .local v6, "seqTip":Ljava/lang/String;
    .local v9, "env":Lfreemarker/core/Environment;
    invoke-static/range {v4 .. v9}, Lfreemarker/core/EvalUtil;->coerceModelToTextualCommon(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coerceModelToTextualCommon(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;
    .locals 5
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "seqHint"    # Ljava/lang/String;
    .param p3, "supportsTOM"    # Z
    .param p4, "returnNullOnNonCoercableType"    # Z
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/InvalidReferenceException;,
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/NonStringOrTemplateOutputException;,
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    .line 474
    instance-of v0, p0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_0

    .line 475
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-static {v0, p1, p5}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 476
    :cond_0
    const-string v0, ""

    if-nez p0, :cond_3

    .line 477
    invoke-virtual {p5}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 478
    return-object v0

    .line 480
    :cond_1
    if-eqz p1, :cond_2

    .line 481
    invoke-static {p1, p5}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    .line 483
    :cond_2
    new-instance v0, Lfreemarker/core/InvalidReferenceException;

    const-string v1, "Null/missing value (no more informatoin avilable)"

    invoke-direct {v0, v1, p5}, Lfreemarker/core/InvalidReferenceException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    .line 488
    :cond_3
    instance-of v1, p0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v1, :cond_a

    .line 492
    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    .line 493
    .local v1, "booleanValue":Z
    invoke-virtual {p5}, Lfreemarker/core/Environment;->getClassicCompatibleAsInt()I

    move-result v2

    .line 494
    .local v2, "compatMode":I
    if-nez v2, :cond_4

    .line 495
    const/4 v0, 0x0

    invoke-virtual {p5, v1, v0}, Lfreemarker/core/Environment;->formatBoolean(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 497
    :cond_4
    const/4 v3, 0x1

    const-string/jumbo v4, "true"

    if-ne v2, v3, :cond_6

    .line 498
    if-eqz v1, :cond_5

    move-object v0, v4

    :cond_5
    return-object v0

    .line 499
    :cond_6
    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    .line 500
    instance-of v3, p0, Lfreemarker/ext/beans/BeanModel;

    if-eqz v3, :cond_7

    .line 502
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/BeanModel;

    invoke-static {v0}, Lfreemarker/ext/beans/_BeansAPI;->getAsClassicCompatibleString(Lfreemarker/ext/beans/BeanModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 504
    :cond_7
    if-eqz v1, :cond_8

    move-object v0, v4

    :cond_8
    return-object v0

    .line 507
    :cond_9
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported classic_compatible variation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 511
    .end local v1    # "booleanValue":Z
    .end local v2    # "compatMode":I
    :cond_a
    invoke-virtual {p5}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, Lfreemarker/ext/beans/BeanModel;

    if-eqz v0, :cond_b

    .line 512
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/BeanModel;

    invoke-static {v0}, Lfreemarker/ext/beans/_BeansAPI;->getAsClassicCompatibleString(Lfreemarker/ext/beans/BeanModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 514
    :cond_b
    if-eqz p4, :cond_c

    .line 515
    const/4 v0, 0x0

    return-object v0

    .line 517
    :cond_c
    if-eqz p2, :cond_f

    instance-of v0, p0, Lfreemarker/template/TemplateSequenceModel;

    if-nez v0, :cond_d

    instance-of v0, p0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_f

    .line 518
    :cond_d
    if-eqz p3, :cond_e

    .line 519
    new-instance v0, Lfreemarker/core/NonStringOrTemplateOutputException;

    invoke-direct {v0, p1, p0, p2, p5}, Lfreemarker/core/NonStringOrTemplateOutputException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    .line 521
    :cond_e
    new-instance v0, Lfreemarker/core/NonStringException;

    invoke-direct {v0, p1, p0, p2, p5}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    .line 524
    :cond_f
    if-eqz p3, :cond_10

    .line 525
    new-instance v0, Lfreemarker/core/NonStringOrTemplateOutputException;

    invoke-direct {v0, p1, p0, p5}, Lfreemarker/core/NonStringOrTemplateOutputException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0

    .line 527
    :cond_10
    new-instance v0, Lfreemarker/core/NonStringException;

    invoke-direct {v0, p1, p0, p5}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method static compare(Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Z
    .locals 12
    .param p0, "leftExp"    # Lfreemarker/core/Expression;
    .param p1, "operator"    # I
    .param p2, "operatorString"    # Ljava/lang/String;
    .param p3, "rightExp"    # Lfreemarker/core/Expression;
    .param p4, "defaultBlamed"    # Lfreemarker/core/Expression;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 113
    move-object/from16 v11, p5

    invoke-virtual {p0, v11}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 114
    .local v0, "ltm":Lfreemarker/template/TemplateModel;
    invoke-virtual {p3, v11}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 115
    .local v4, "rtm":Lfreemarker/template/TemplateModel;
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v11}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result v7

    return v7
.end method

.method static compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z
    .locals 12
    .param p0, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p1, "operator"    # I
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 137
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v2, p1

    move-object v4, p2

    move-object v11, p3

    .end local p0    # "leftValue":Lfreemarker/template/TemplateModel;
    .end local p1    # "operator":I
    .end local p2    # "rightValue":Lfreemarker/template/TemplateModel;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v0, "leftValue":Lfreemarker/template/TemplateModel;
    .local v2, "operator":I
    .local v4, "rightValue":Lfreemarker/template/TemplateModel;
    .local v11, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v11}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result p0

    return p0
.end method

.method static compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z
    .locals 29
    .param p0, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p1, "leftExp"    # Lfreemarker/core/Expression;
    .param p2, "operator"    # I
    .param p3, "operatorString"    # Ljava/lang/String;
    .param p4, "rightValue"    # Lfreemarker/template/TemplateModel;
    .param p5, "rightExp"    # Lfreemarker/core/Expression;
    .param p6, "defaultBlamed"    # Lfreemarker/core/Expression;
    .param p7, "quoteOperandsInErrors"    # Z
    .param p8, "typeMismatchMeansNotEqual"    # Z
    .param p9, "leftNullReturnsFalse"    # Z
    .param p10, "rightNullReturnsFalse"    # Z
    .param p11, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 190
    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p11

    const/4 v0, 0x0

    if-nez p0, :cond_3

    .line 191
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 192
    sget-object v6, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    .end local p0    # "leftValue":Lfreemarker/template/TemplateModel;
    .local v6, "leftValue":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 194
    .end local v6    # "leftValue":Lfreemarker/template/TemplateModel;
    .restart local p0    # "leftValue":Lfreemarker/template/TemplateModel;
    :cond_0
    if-eqz p9, :cond_1

    .line 195
    return v0

    .line 197
    :cond_1
    if-eqz v1, :cond_2

    .line 198
    invoke-static {v1, v5}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    .line 200
    :cond_2
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v6, "The left operand of the comparison was undefined or null."

    invoke-direct {v0, v4, v5, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    .line 190
    :cond_3
    move-object/from16 v6, p0

    .line 207
    .end local p0    # "leftValue":Lfreemarker/template/TemplateModel;
    .restart local v6    # "leftValue":Lfreemarker/template/TemplateModel;
    :goto_0
    if-nez p4, :cond_7

    .line 208
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 209
    sget-object v7, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    .end local p4    # "rightValue":Lfreemarker/template/TemplateModel;
    .local v7, "rightValue":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 211
    .end local v7    # "rightValue":Lfreemarker/template/TemplateModel;
    .restart local p4    # "rightValue":Lfreemarker/template/TemplateModel;
    :cond_4
    if-eqz p10, :cond_5

    .line 212
    return v0

    .line 214
    :cond_5
    if-eqz v3, :cond_6

    .line 215
    invoke-static {v3, v5}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    .line 217
    :cond_6
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v7, "The right operand of the comparison was undefined or null."

    invoke-direct {v0, v4, v5, v7}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_7
    move-object/from16 v7, p4

    .line 225
    .end local p4    # "rightValue":Lfreemarker/template/TemplateModel;
    .restart local v7    # "rightValue":Lfreemarker/template/TemplateModel;
    :goto_1
    instance-of v8, v6, Lfreemarker/template/TemplateNumberModel;

    const/4 v9, 0x1

    if-eqz v8, :cond_a

    instance-of v8, v7, Lfreemarker/template/TemplateNumberModel;

    if-eqz v8, :cond_a

    .line 226
    move-object v8, v6

    check-cast v8, Lfreemarker/template/TemplateNumberModel;

    invoke-static {v8, v1}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v8

    .line 227
    .local v8, "leftNum":Ljava/lang/Number;
    move-object v10, v7

    check-cast v10, Lfreemarker/template/TemplateNumberModel;

    invoke-static {v10, v3}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v10

    .line 228
    .local v10, "rightNum":Ljava/lang/Number;
    if-eqz v5, :cond_8

    .line 230
    invoke-virtual {v5}, Lfreemarker/core/Environment;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v11

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    .line 232
    invoke-virtual {v1}, Lfreemarker/core/Expression;->getTemplate()Lfreemarker/template/Template;

    move-result-object v11

    invoke-virtual {v11}, Lfreemarker/template/Template;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v11

    goto :goto_2

    :cond_9
    sget-object v11, Lfreemarker/core/ArithmeticEngine;->BIGDECIMAL_ENGINE:Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;

    :goto_2
    nop

    .line 235
    .local v11, "ae":Lfreemarker/core/ArithmeticEngine;
    :try_start_0
    invoke-virtual {v11, v8, v10}, Lfreemarker/core/ArithmeticEngine;->compareNumbers(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .local v12, "cmpResult":I
    nop

    .line 240
    .end local v8    # "leftNum":Ljava/lang/Number;
    .end local v10    # "rightNum":Ljava/lang/Number;
    .end local v11    # "ae":Lfreemarker/core/ArithmeticEngine;
    goto/16 :goto_8

    .line 236
    .end local v12    # "cmpResult":I
    .restart local v8    # "leftNum":Ljava/lang/Number;
    .restart local v10    # "rightNum":Ljava/lang/Number;
    .restart local v11    # "ae":Lfreemarker/core/ArithmeticEngine;
    :catch_0
    move-exception v0

    .line 237
    .local v0, "e":Ljava/lang/RuntimeException;
    new-instance v9, Lfreemarker/core/_MiscTemplateException;

    const-string v12, "Unexpected error while comparing two numbers: "

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v9, v4, v0, v5, v12}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v9

    .line 240
    .end local v0    # "e":Ljava/lang/RuntimeException;
    .end local v8    # "leftNum":Ljava/lang/Number;
    .end local v10    # "rightNum":Ljava/lang/Number;
    .end local v11    # "ae":Lfreemarker/core/ArithmeticEngine;
    :cond_a
    instance-of v8, v6, Lfreemarker/template/TemplateDateModel;

    if-eqz v8, :cond_10

    instance-of v8, v7, Lfreemarker/template/TemplateDateModel;

    if-eqz v8, :cond_10

    .line 241
    move-object v8, v6

    check-cast v8, Lfreemarker/template/TemplateDateModel;

    .line 242
    .local v8, "leftDateModel":Lfreemarker/template/TemplateDateModel;
    move-object v10, v7

    check-cast v10, Lfreemarker/template/TemplateDateModel;

    .line 244
    .local v10, "rightDateModel":Lfreemarker/template/TemplateDateModel;
    invoke-interface {v8}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v11

    .line 245
    .local v11, "leftDateType":I
    invoke-interface {v10}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v12

    .line 247
    .local v12, "rightDateType":I
    if-eqz v11, :cond_d

    if-nez v12, :cond_b

    move-object/from16 p0, v8

    goto :goto_3

    .line 262
    :cond_b
    if-ne v11, v12, :cond_c

    .line 270
    invoke-static {v8, v1}, Lfreemarker/core/EvalUtil;->modelToDate(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;)Ljava/util/Date;

    move-result-object v13

    .line 271
    .local v13, "leftDate":Ljava/util/Date;
    invoke-static {v10, v3}, Lfreemarker/core/EvalUtil;->modelToDate(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;)Ljava/util/Date;

    move-result-object v14

    .line 272
    .local v14, "rightDate":Ljava/util/Date;
    invoke-virtual {v13, v14}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v12

    .line 273
    .end local v8    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .end local v10    # "rightDateModel":Lfreemarker/template/TemplateDateModel;
    .end local v11    # "leftDateType":I
    .end local v13    # "leftDate":Ljava/util/Date;
    .end local v14    # "rightDate":Ljava/util/Date;
    .local v12, "cmpResult":I
    goto/16 :goto_8

    .line 264
    .restart local v8    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .restart local v10    # "rightDateModel":Lfreemarker/template/TemplateDateModel;
    .restart local v11    # "leftDateType":I
    .local v12, "rightDateType":I
    :cond_c
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    sget-object v9, Lfreemarker/template/TemplateDateModel;->TYPE_NAMES:Ljava/util/List;

    .line 266
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lfreemarker/template/TemplateDateModel;->TYPE_NAMES:Ljava/util/List;

    .line 267
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "."

    const-string v15, "Can\'t compare dates of different types. Left date type is "

    move-object/from16 p0, v8

    .end local v8    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .local p0, "leftDateModel":Lfreemarker/template/TemplateDateModel;
    const-string v8, ", right date type is "

    filled-new-array {v15, v9, v8, v13, v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v0, v4, v5, v8}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 247
    .end local p0    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .restart local v8    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    :cond_d
    move-object/from16 p0, v8

    .line 250
    .end local v8    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .restart local p0    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    :goto_3
    if-nez v11, :cond_e

    .line 251
    const-string v0, "left"

    .line 252
    .local v0, "sideName":Ljava/lang/String;
    move-object/from16 v8, p1

    .local v8, "sideExp":Lfreemarker/core/Expression;
    goto :goto_4

    .line 254
    .end local v0    # "sideName":Ljava/lang/String;
    .end local v8    # "sideExp":Lfreemarker/core/Expression;
    :cond_e
    const-string v0, "right"

    .line 255
    .restart local v0    # "sideName":Ljava/lang/String;
    move-object/from16 v8, p5

    .line 258
    .restart local v8    # "sideExp":Lfreemarker/core/Expression;
    :goto_4
    new-instance v9, Lfreemarker/core/_MiscTemplateException;

    if-eqz v8, :cond_f

    move-object v13, v8

    goto :goto_5

    :cond_f
    move-object v13, v4

    :goto_5
    const-string v14, " "

    const-string/jumbo v15, "value of the comparison is a date-like value where it\'s not known if it\'s a date (no time part), time, or date-time, and thus can\'t be used in a comparison."

    move-object/from16 p4, v8

    .end local v8    # "sideExp":Lfreemarker/core/Expression;
    .local p4, "sideExp":Lfreemarker/core/Expression;
    const-string v8, "The "

    filled-new-array {v8, v0, v14, v15}, [Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v9, v13, v5, v8}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v9

    .line 273
    .end local v0    # "sideName":Ljava/lang/String;
    .end local v10    # "rightDateModel":Lfreemarker/template/TemplateDateModel;
    .end local v11    # "leftDateType":I
    .end local v12    # "rightDateType":I
    .end local p0    # "leftDateModel":Lfreemarker/template/TemplateDateModel;
    .end local p4    # "sideExp":Lfreemarker/core/Expression;
    :cond_10
    instance-of v8, v6, Lfreemarker/template/TemplateScalarModel;

    const-string v10, "Can\'t use operator \""

    const/4 v11, 0x2

    if-eqz v8, :cond_13

    instance-of v8, v7, Lfreemarker/template/TemplateScalarModel;

    if-eqz v8, :cond_13

    .line 274
    if-eq v2, v9, :cond_12

    if-ne v2, v11, :cond_11

    goto :goto_6

    .line 275
    :cond_11
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 276
    invoke-static/range {p2 .. p3}, Lfreemarker/core/EvalUtil;->cmpOpToString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\" on string values."

    filled-new-array {v10, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v0, v4, v5, v8}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 278
    :cond_12
    :goto_6
    move-object v8, v6

    check-cast v8, Lfreemarker/template/TemplateScalarModel;

    invoke-static {v8, v1, v5}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v8

    .line 279
    .local v8, "leftString":Ljava/lang/String;
    move-object v10, v7

    check-cast v10, Lfreemarker/template/TemplateScalarModel;

    invoke-static {v10, v3, v5}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v10

    .line 281
    .local v10, "rightString":Ljava/lang/String;
    invoke-virtual {v5}, Lfreemarker/core/Environment;->getCollator()Ljava/text/Collator;

    move-result-object v11

    invoke-virtual {v11, v8, v10}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 282
    .end local v8    # "leftString":Ljava/lang/String;
    .end local v10    # "rightString":Ljava/lang/String;
    .local v12, "cmpResult":I
    goto :goto_8

    .end local v12    # "cmpResult":I
    :cond_13
    instance-of v8, v6, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v8, :cond_16

    instance-of v8, v7, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v8, :cond_16

    .line 283
    if-eq v2, v9, :cond_15

    if-ne v2, v11, :cond_14

    goto :goto_7

    .line 284
    :cond_14
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 285
    invoke-static/range {p2 .. p3}, Lfreemarker/core/EvalUtil;->cmpOpToString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\" on boolean values."

    filled-new-array {v10, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v0, v4, v5, v8}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 287
    :cond_15
    :goto_7
    move-object v8, v6

    check-cast v8, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v8}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v8

    .line 288
    .local v8, "leftBool":Z
    move-object v10, v7

    check-cast v10, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v10}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v10

    .line 289
    .local v10, "rightBool":Z
    sub-int v12, v8, v10

    .line 290
    .end local v8    # "leftBool":Z
    .end local v10    # "rightBool":Z
    .restart local v12    # "cmpResult":I
    goto :goto_8

    .end local v12    # "cmpResult":I
    :cond_16
    invoke-virtual {v5}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 291
    invoke-virtual {v1, v5}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v8

    .line 292
    .local v8, "leftSting":Ljava/lang/String;
    invoke-virtual {v3, v5}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v10

    .line 293
    .local v10, "rightString":Ljava/lang/String;
    invoke-virtual {v5}, Lfreemarker/core/Environment;->getCollator()Ljava/text/Collator;

    move-result-object v11

    invoke-virtual {v11, v8, v10}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 294
    .end local v8    # "leftSting":Ljava/lang/String;
    .end local v10    # "rightString":Ljava/lang/String;
    .restart local v12    # "cmpResult":I
    nop

    .line 319
    :goto_8
    packed-switch v2, :pswitch_data_0

    .line 326
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unsupported comparator operator code: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 325
    :pswitch_0
    if-ltz v12, :cond_17

    move v0, v9

    :cond_17
    return v0

    .line 324
    :pswitch_1
    if-gtz v12, :cond_18

    move v0, v9

    :cond_18
    return v0

    .line 323
    :pswitch_2
    if-lez v12, :cond_19

    move v0, v9

    :cond_19
    return v0

    .line 322
    :pswitch_3
    if-gez v12, :cond_1a

    move v0, v9

    :cond_1a
    return v0

    .line 321
    :pswitch_4
    if-eqz v12, :cond_1b

    move v0, v9

    :cond_1b
    return v0

    .line 320
    :pswitch_5
    if-nez v12, :cond_1c

    move v0, v9

    :cond_1c
    return v0

    .line 295
    .end local v12    # "cmpResult":I
    :cond_1d
    if-eqz p8, :cond_1f

    .line 296
    if-ne v2, v9, :cond_1e

    .line 297
    return v0

    .line 298
    :cond_1e
    if-ne v2, v11, :cond_1f

    .line 299
    return v9

    .line 303
    :cond_1f
    new-instance v8, Lfreemarker/core/_MiscTemplateException;

    const-string v10, ") value "

    const-string v12, "("

    const/4 v13, 0x3

    const-string v14, ""

    if-eqz p7, :cond_20

    if-eqz v1, :cond_20

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v12, v15, v0

    move/from16 v16, v0

    new-instance v0, Lfreemarker/core/_DelayedGetCanonicalForm;

    invoke-direct {v0, v1}, Lfreemarker/core/_DelayedGetCanonicalForm;-><init>(Lfreemarker/core/TemplateObject;)V

    aput-object v0, v15, v9

    aput-object v10, v15, v11

    move-object/from16 v20, v15

    goto :goto_9

    :cond_20
    move/from16 v16, v0

    move-object/from16 v20, v14

    :goto_9
    new-instance v0, Lfreemarker/core/_DelayedAOrAn;

    new-instance v15, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v15, v6}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v0, v15}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    if-eqz p7, :cond_21

    if-eqz v3, :cond_21

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v16

    new-instance v12, Lfreemarker/core/_DelayedGetCanonicalForm;

    invoke-direct {v12, v3}, Lfreemarker/core/_DelayedGetCanonicalForm;-><init>(Lfreemarker/core/TemplateObject;)V

    aput-object v12, v14, v9

    aput-object v10, v14, v11

    :cond_21
    move-object/from16 v25, v14

    new-instance v9, Lfreemarker/core/_DelayedAOrAn;

    new-instance v10, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v10, v7}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v9, v10}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v28, "."

    const-string v17, "Can\'t compare values of these types. "

    const-string v18, "Allowed comparisons are between two numbers, two strings, two dates, or two booleans.\n"

    const-string v19, "Left hand operand "

    const-string v21, "is "

    const-string v23, ".\n"

    const-string v24, "Right hand operand "

    const-string v26, "is "

    move-object/from16 v22, v0

    move-object/from16 v27, v9

    filled-new-array/range {v17 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v8, v4, v5, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static compareLenient(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z
    .locals 12
    .param p0, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p1, "operator"    # I
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 154
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v2, p1

    move-object v4, p2

    move-object v11, p3

    .end local p0    # "leftValue":Lfreemarker/template/TemplateModel;
    .end local p1    # "operator":I
    .end local p2    # "rightValue":Lfreemarker/template/TemplateModel;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v0, "leftValue":Lfreemarker/template/TemplateModel;
    .local v2, "operator":I
    .local v4, "rightValue":Lfreemarker/template/TemplateModel;
    .local v11, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v11}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result p0

    return p0
.end method

.method static concatMarkupOutputs(Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 9
    .param p0, "parent"    # Lfreemarker/core/TemplateObject;
    .param p1, "leftMO"    # Lfreemarker/core/TemplateMarkupOutputModel;
    .param p2, "rightMO"    # Lfreemarker/core/TemplateMarkupOutputModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 566
    invoke-interface {p1}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v0

    .line 567
    .local v0, "leftOF":Lfreemarker/core/MarkupOutputFormat;
    invoke-interface {p2}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v1

    .line 568
    .local v1, "rightOF":Lfreemarker/core/MarkupOutputFormat;
    if-eq v1, v0, :cond_3

    .line 571
    invoke-virtual {v1, p2}, Lfreemarker/core/MarkupOutputFormat;->getSourcePlainText(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .local v3, "rightPT":Ljava/lang/String;
    if-eqz v2, :cond_0

    .line 572
    invoke-virtual {v0, v3}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lfreemarker/core/MarkupOutputFormat;->concat(Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v2

    return-object v2

    .line 573
    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/core/MarkupOutputFormat;->getSourcePlainText(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    .local v4, "leftPT":Ljava/lang/String;
    if-eqz v2, :cond_1

    .line 574
    invoke-virtual {v1, v4}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lfreemarker/core/MarkupOutputFormat;->concat(Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v2

    return-object v2

    .line 576
    :cond_1
    new-instance v2, Lfreemarker/core/_DelayedToString;

    invoke-direct {v2, v0}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfreemarker/core/_DelayedToString;

    invoke-direct {v5, v1}, Lfreemarker/core/_DelayedToString;-><init>(Ljava/lang/Object;)V

    const-string v6, ". Conversion to common format wasn\'t possible."

    const-string v7, "Concatenation left hand operand is in "

    const-string v8, " format, while the right hand operand is in "

    filled-new-array {v7, v2, v8, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 579
    .local v2, "message":[Ljava/lang/Object;
    instance-of v5, p0, Lfreemarker/core/Expression;

    if-eqz v5, :cond_2

    .line 580
    new-instance v5, Lfreemarker/core/_MiscTemplateException;

    move-object v6, p0

    check-cast v6, Lfreemarker/core/Expression;

    invoke-direct {v5, v6, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v5

    .line 582
    :cond_2
    new-instance v5, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v5, v2}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw v5

    .line 586
    .end local v2    # "message":[Ljava/lang/Object;
    .end local v3    # "rightPT":Ljava/lang/String;
    .end local v4    # "leftPT":Ljava/lang/String;
    :cond_3
    invoke-virtual {v0, p1, p2}, Lfreemarker/core/MarkupOutputFormat;->concat(Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v2

    return-object v2
.end method

.method private static ensureFormatResultString(Ljava/lang/Object;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 5
    .param p0, "formatResult"    # Ljava/lang/Object;
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    .line 535
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 536
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 539
    :cond_0
    invoke-static {p0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-object v0, p0

    check-cast v0, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 542
    .local v0, "mo":Lfreemarker/core/TemplateMarkupOutputModel;
    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    .line 544
    invoke-interface {v0}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "Value was formatted to convert it to string, but the result was markup of ouput format "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 545
    const-string v2, "Use value?string to force formatting to plain text."

    invoke-virtual {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    .line 546
    invoke-virtual {v1, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    .line 547
    .local v1, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    new-instance v2, Lfreemarker/core/NonStringException;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v2
.end method

.method static getArithmeticEngine(Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;)Lfreemarker/core/ArithmeticEngine;
    .locals 1
    .param p0, "env"    # Lfreemarker/core/Environment;
    .param p1, "tObj"    # Lfreemarker/core/TemplateObject;

    .line 594
    if-eqz p0, :cond_0

    .line 595
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    goto :goto_0

    .line 596
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/core/ParserConfiguration;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    .line 594
    :goto_0
    return-object v0
.end method

.method static mirrorCmpOperator(I)I
    .locals 3
    .param p0, "operator"    # I

    .line 347
    packed-switch p0, :pswitch_data_0

    .line 354
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported comparator operator code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 353
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 352
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 351
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 350
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 349
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 348
    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static modelToDate(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;)Ljava/util/Date;
    .locals 2
    .param p0, "model"    # Lfreemarker/template/TemplateDateModel;
    .param p1, "expr"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 86
    invoke-interface {p0}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v0

    .line 87
    .local v0, "value":Ljava/util/Date;
    if-eqz v0, :cond_0

    .line 88
    return-object v0

    .line 87
    :cond_0
    const-class v1, Ljava/util/Date;

    invoke-static {v1, p0, p1}, Lfreemarker/core/EvalUtil;->newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method

.method static modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;
    .locals 2
    .param p0, "model"    # Lfreemarker/template/TemplateNumberModel;
    .param p1, "expr"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    .line 77
    .local v0, "value":Ljava/lang/Number;
    if-eqz v0, :cond_0

    .line 78
    return-object v0

    .line 77
    :cond_0
    const-class v1, Ljava/lang/Number;

    invoke-static {v1, p0, p1}, Lfreemarker/core/EvalUtil;->newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method

.method static modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .param p0, "model"    # Lfreemarker/template/TemplateScalarModel;
    .param p1, "expr"    # Lfreemarker/core/Expression;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 59
    invoke-interface {p0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 60
    .local v0, "value":Ljava/lang/String;
    if-nez v0, :cond_2

    .line 61
    if-nez p2, :cond_0

    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object p2

    .line 62
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    const-string v1, ""

    return-object v1

    .line 65
    :cond_1
    const-class v1, Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lfreemarker/core/EvalUtil;->newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1

    .line 68
    :cond_2
    return-object v0
.end method

.method static newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;
    .locals 2
    .param p0, "expected"    # Ljava/lang/Class;
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "expr"    # Lfreemarker/core/Expression;

    .line 94
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    .line 95
    invoke-static {p0, p1}, Lfreemarker/core/_TemplateModelException;->modelHasStoredNullDescription(Ljava/lang/Class;Lfreemarker/template/TemplateModel;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    .line 94
    return-object v0
.end method

.method static shouldWrapUncheckedException(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z
    .locals 4
    .param p0, "e"    # Ljava/lang/Throwable;
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 600
    const-class v0, Lfreemarker/core/FlowControlException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 601
    return v1

    .line 603
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getWrapUncheckedExceptions()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 604
    return v2

    .line 605
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v3, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_27:I

    if-lt v0, v3, :cond_4

    .line 610
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 611
    .local v0, "c":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/Throwable;>;"
    const-class v3, Ljava/lang/NullPointerException;

    if-eq v0, v3, :cond_2

    const-class v3, Ljava/lang/ClassCastException;

    if-eq v0, v3, :cond_2

    const-class v3, Ljava/lang/IndexOutOfBoundsException;

    if-eq v0, v3, :cond_2

    const-class v3, Ljava/lang/reflect/InvocationTargetException;

    if-ne v0, v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    .line 616
    .end local v0    # "c":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/Throwable;>;"
    :cond_4
    return v1
.end method
