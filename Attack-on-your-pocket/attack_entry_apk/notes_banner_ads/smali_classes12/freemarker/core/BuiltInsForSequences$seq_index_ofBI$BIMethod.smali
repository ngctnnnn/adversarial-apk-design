.class Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethod"
.end annotation


# instance fields
.field protected final m_col:Lfreemarker/template/TemplateCollectionModel;

.field protected final m_env:Lfreemarker/core/Environment;

.field protected final m_seq:Lfreemarker/template/TemplateSequenceModel;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;Lfreemarker/core/Environment;)V
    .locals 3
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 397
    iget-object v0, p1, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p2}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 398
    .local v0, "model":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateSequenceModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 399
    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->access$600(Lfreemarker/template/TemplateModel;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    .line 409
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    if-nez v1, :cond_1

    instance-of v1, v0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lfreemarker/template/TemplateCollectionModel;

    :cond_1
    iput-object v2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_col:Lfreemarker/template/TemplateCollectionModel;

    .line 412
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    if-nez v1, :cond_3

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_col:Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_2

    goto :goto_1

    .line 413
    :cond_2
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object p1, p1, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->target:Lfreemarker/core/Expression;

    invoke-direct {v1, p1, v0, p2}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1

    .line 416
    :cond_3
    :goto_1
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_env:Lfreemarker/core/Environment;

    .line 417
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;
    .param p2, "x1"    # Lfreemarker/core/Environment;
    .param p3, "x2"    # Lfreemarker/core/BuiltInsForSequences$1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 389
    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;-><init>(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;Lfreemarker/core/Environment;)V

    return-void
.end method

.method private findInSeq(Lfreemarker/template/TemplateModel;I)I
    .locals 3
    .param p1, "searched"    # Lfreemarker/template/TemplateModel;
    .param p2, "startIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    .line 499
    .local v0, "seqSize":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->access$1300(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 500
    if-lt p2, v0, :cond_0

    .line 501
    return v2

    .line 503
    :cond_0
    if-gez p2, :cond_3

    .line 504
    const/4 p2, 0x0

    goto :goto_0

    .line 507
    :cond_1
    if-lt p2, v0, :cond_2

    .line 508
    add-int/lit8 p2, v0, -0x1

    .line 510
    :cond_2
    if-gez p2, :cond_3

    .line 511
    return v2

    .line 515
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInSeq(Lfreemarker/template/TemplateModel;II)I

    move-result v1

    return v1
.end method

.method private findInSeq(Lfreemarker/template/TemplateModel;II)I
    .locals 3
    .param p1, "target"    # Lfreemarker/template/TemplateModel;
    .param p2, "scanStartIndex"    # I
    .param p3, "seqSize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 521
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->access$1300(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 522
    move v0, p2

    .local v0, "i":I
    :goto_0
    if-ge v0, p3, :cond_1

    .line 523
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v1, v0}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_env:Lfreemarker/core/Environment;

    invoke-static {v0, v1, p1, v2}, Lfreemarker/core/BuiltInsForSequences;->access$1000(ILfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 522
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_1
    goto :goto_2

    .line 526
    :cond_2
    move v0, p2

    .restart local v0    # "i":I
    :goto_1
    if-ltz v0, :cond_4

    .line 527
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v1, v0}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_env:Lfreemarker/core/Environment;

    invoke-static {v0, v1, p1, v2}, Lfreemarker/core/BuiltInsForSequences;->access$1000(ILfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 526
    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 530
    .end local v0    # "i":I
    :cond_4
    :goto_2
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 422
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 423
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->checkMethodArgCount(III)V

    .line 425
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateModel;

    .line 427
    .local v1, "searched":Lfreemarker/template/TemplateModel;
    if-le v0, v3, :cond_1

    .line 428
    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-virtual {v2, p1, v3}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->getNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 430
    .local v2, "startIndex":I
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    if-eqz v3, :cond_0

    .line 431
    invoke-direct {p0, v1, v2}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInSeq(Lfreemarker/template/TemplateModel;I)I

    move-result v3

    goto :goto_0

    .line 432
    :cond_0
    invoke-virtual {p0, v1, v2}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInCol(Lfreemarker/template/TemplateModel;I)I

    move-result v3

    :goto_0
    nop

    .line 433
    .end local v2    # "startIndex":I
    .local v3, "foundAtIdx":I
    goto :goto_2

    .line 434
    .end local v3    # "foundAtIdx":I
    :cond_1
    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    if-eqz v2, :cond_2

    .line 435
    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInSeq(Lfreemarker/template/TemplateModel;)I

    move-result v2

    goto :goto_1

    .line 436
    :cond_2
    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInCol(Lfreemarker/template/TemplateModel;)I

    move-result v2

    :goto_1
    move v3, v2

    .line 438
    .restart local v3    # "foundAtIdx":I
    :goto_2
    const/4 v2, -0x1

    if-ne v3, v2, :cond_3

    sget-object v2, Lfreemarker/template/utility/Constants;->MINUS_ONE:Lfreemarker/template/TemplateNumberModel;

    goto :goto_3

    :cond_3
    new-instance v2, Lfreemarker/template/SimpleNumber;

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    :goto_3
    return-object v2
.end method

.method findInCol(Lfreemarker/template/TemplateModel;)I
    .locals 2
    .param p1, "searched"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 442
    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInCol(Lfreemarker/template/TemplateModel;II)I

    move-result v0

    return v0
.end method

.method protected findInCol(Lfreemarker/template/TemplateModel;I)I
    .locals 1
    .param p1, "searched"    # Lfreemarker/template/TemplateModel;
    .param p2, "startIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 447
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->access$1300(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 448
    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInCol(Lfreemarker/template/TemplateModel;II)I

    move-result v0

    return v0

    .line 450
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInCol(Lfreemarker/template/TemplateModel;II)I

    move-result v0

    return v0
.end method

.method protected findInCol(Lfreemarker/template/TemplateModel;II)I
    .locals 5
    .param p1, "searched"    # Lfreemarker/template/TemplateModel;
    .param p2, "allowedRangeStart"    # I
    .param p3, "allowedRangeEnd"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 457
    if-gez p3, :cond_0

    const/4 v0, -0x1

    return v0

    .line 459
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_col:Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 461
    .local v0, "it":Lfreemarker/template/TemplateModelIterator;
    const/4 v1, -0x1

    .line 462
    .local v1, "foundAtIdx":I
    const/4 v2, 0x0

    .line 463
    .local v2, "idx":I
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 464
    if-le v2, p3, :cond_1

    goto :goto_1

    .line 466
    :cond_1
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 467
    .local v3, "current":Lfreemarker/template/TemplateModel;
    if-lt v2, p2, :cond_2

    .line 468
    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_env:Lfreemarker/core/Environment;

    invoke-static {v2, v3, p1, v4}, Lfreemarker/core/BuiltInsForSequences;->access$1000(ILfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 469
    move v1, v2

    .line 471
    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-static {v4}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->access$1300(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 472
    goto :goto_1

    .line 476
    :cond_2
    nop

    .end local v3    # "current":Lfreemarker/template/TemplateModel;
    add-int/lit8 v2, v2, 0x1

    .line 477
    goto :goto_0

    .line 478
    :cond_3
    :goto_1
    return v1
.end method

.method findInSeq(Lfreemarker/template/TemplateModel;)I
    .locals 3
    .param p1, "searched"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->m_seq:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    .line 486
    .local v0, "seqSize":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;->access$1300(Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 487
    const/4 v1, 0x0

    .local v1, "actualStartIndex":I
    goto :goto_0

    .line 489
    .end local v1    # "actualStartIndex":I
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 492
    .restart local v1    # "actualStartIndex":I
    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lfreemarker/core/BuiltInsForSequences$seq_index_ofBI$BIMethod;->findInSeq(Lfreemarker/template/TemplateModel;II)I

    move-result v2

    return v2
.end method
