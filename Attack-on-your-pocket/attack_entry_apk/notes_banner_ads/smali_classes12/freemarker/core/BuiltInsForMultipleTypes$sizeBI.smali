.class Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForMultipleTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "sizeBI"
.end annotation


# instance fields
.field private countingLimit:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 492
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 504
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 507
    .local v3, "model":Lfreemarker/template/TemplateModel;
    iget v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    instance-of v0, v3, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v0, :cond_0

    .line 508
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModelEx;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    .local v0, "size":I
    goto :goto_2

    .line 509
    .end local v0    # "size":I
    :cond_0
    instance-of v0, v3, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_1

    .line 510
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    .restart local v0    # "size":I
    goto :goto_2

    .line 511
    .end local v0    # "size":I
    :cond_1
    instance-of v0, v3, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v0, :cond_2

    .line 512
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModelEx;->size()I

    move-result v0

    .restart local v0    # "size":I
    goto :goto_2

    .line 513
    .end local v0    # "size":I
    :cond_2
    instance-of v0, v3, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_3

    .line 514
    move-object v0, v3

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v0

    .restart local v0    # "size":I
    goto :goto_2

    .line 515
    .end local v0    # "size":I
    :cond_3
    instance-of v0, v3, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 516
    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->isSequence()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 523
    move-object v0, v3

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 524
    .local v0, "iterator":Lfreemarker/template/TemplateModelIterator;
    const/4 v1, 0x0

    .line 525
    .local v1, "counter":I
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 526
    add-int/lit8 v1, v1, 0x1

    .line 527
    iget v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    if-ne v1, v2, :cond_4

    .line 528
    goto :goto_1

    .line 530
    :cond_4
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    goto :goto_0

    .line 532
    :cond_5
    :goto_1
    move v0, v1

    .line 533
    .end local v1    # "counter":I
    .local v0, "size":I
    nop

    .line 544
    :goto_2
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-direct {v1, v0}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v1

    .line 534
    .end local v0    # "size":I
    :cond_6
    move v0, v1

    new-instance v1, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->target:Lfreemarker/core/Expression;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v6, Lfreemarker/template/TemplateHashModelEx;

    aput-object v6, v5, v4

    const-class v4, Lfreemarker/template/TemplateSequenceModel;

    aput-object v4, v5, v0

    const/4 v0, 0x2

    const-class v4, Lfreemarker/template/TemplateCollectionModelEx;

    aput-object v4, v5, v0

    const-string v4, "extended-hash or sequence or extended collection"

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method setCountingLimit(ILfreemarker/core/NumberLiteral;)V
    .locals 4
    .param p1, "cmpOperator"    # I
    .param p2, "rightOperand"    # Lfreemarker/core/NumberLiteral;

    .line 555
    :try_start_0
    invoke-virtual {p2}, Lfreemarker/core/NumberLiteral;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/utility/NumberUtil;->toIntExact(Ljava/lang/Number;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    .local v0, "cmpInt":I
    nop

    .line 561
    packed-switch p1, :pswitch_data_0

    .line 568
    new-instance v1, Lfreemarker/core/BugException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported comparator operator code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 567
    :pswitch_0
    iput v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    goto :goto_0

    .line 566
    :pswitch_1
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    goto :goto_0

    .line 565
    :pswitch_2
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    goto :goto_0

    .line 564
    :pswitch_3
    iput v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    goto :goto_0

    .line 563
    :pswitch_4
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    goto :goto_0

    .line 562
    :pswitch_5
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$sizeBI;->countingLimit:I

    .line 570
    :goto_0
    return-void

    .line 556
    .end local v0    # "cmpInt":I
    :catch_0
    move-exception v0

    .line 558
    .local v0, "e":Ljava/lang/ArithmeticException;
    return-void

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

.method protected setTarget(Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;

    .line 496
    invoke-super {p0, p1}, Lfreemarker/core/BuiltIn;->setTarget(Lfreemarker/core/Expression;)V

    .line 497
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 498
    return-void
.end method
