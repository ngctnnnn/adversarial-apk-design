.class final Lrx/internal/operators/OperatorGroupByEvicting$State;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "OperatorGroupByEvicting.java"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x35762a4bbab31538L


# instance fields
.field final actual:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrx/Subscriber<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final delayError:Z

.field volatile done:Z

.field error:Ljava/lang/Throwable;

.field final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<",
            "*TK;TT;>;"
        }
    .end annotation
.end field

.field final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(ILrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;Ljava/lang/Object;Z)V
    .locals 1
    .param p1, "bufferSize"    # I
    .param p4, "delayError"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<",
            "*TK;TT;>;TK;Z)V"
        }
    .end annotation

    .line 445
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    .local p2, "parent":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<*TK;TT;>;"
    .local p3, "key":Ljava/lang/Object;, "TK;"
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 446
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/Queue;

    .line 447
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 448
    iput-object p3, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    .line 449
    iput-boolean p4, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->delayError:Z

    .line 450
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 453
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 454
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 424
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$State;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 483
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    .local p1, "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 485
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 486
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 487
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    goto :goto_0

    .line 489
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only one Subscriber allowed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 491
    :goto_0
    return-void
.end method

.method checkTerminated(ZZLrx/Subscriber;Z)Z
    .locals 3
    .param p1, "d"    # Z
    .param p2, "empty"    # Z
    .param p4, "delayError"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrx/Subscriber<",
            "-TT;>;Z)Z"
        }
    .end annotation

    .line 571
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    .local p3, "a":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 572
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 573
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    .line 574
    return v1

    .line 577
    :cond_0
    if-eqz p1, :cond_4

    .line 578
    if-eqz p4, :cond_2

    .line 579
    if-eqz p2, :cond_4

    .line 580
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 581
    .local v0, "e":Ljava/lang/Throwable;
    if-eqz v0, :cond_1

    .line 582
    invoke-virtual {p3, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 584
    :cond_1
    invoke-virtual {p3}, Lrx/Subscriber;->onCompleted()V

    .line 586
    :goto_0
    return v1

    .line 589
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_2
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 590
    .restart local v0    # "e":Ljava/lang/Throwable;
    if-eqz v0, :cond_3

    .line 591
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    .line 592
    invoke-virtual {p3, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 593
    return v1

    .line 595
    :cond_3
    if-eqz p2, :cond_4

    .line 596
    invoke-virtual {p3}, Lrx/Subscriber;->onCompleted()V

    .line 597
    return v1

    .line 602
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method drain()V
    .locals 18

    .line 515
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    .line 516
    return-void

    .line 518
    :cond_0
    const/4 v1, 0x1

    .line 520
    .local v1, "missed":I
    iget-object v2, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/Queue;

    .line 521
    .local v2, "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    iget-boolean v3, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->delayError:Z

    .line 522
    .local v3, "delayError":Z
    iget-object v4, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx/Subscriber;

    .line 524
    .local v4, "a":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    :cond_1
    :goto_0
    if-eqz v4, :cond_9

    .line 525
    iget-boolean v5, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v6

    invoke-virtual {v0, v5, v6, v4, v3}, Lrx/internal/operators/OperatorGroupByEvicting$State;->checkTerminated(ZZLrx/Subscriber;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 526
    return-void

    .line 529
    :cond_2
    iget-object v5, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 530
    .local v5, "r":J
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v5, v7

    const/4 v9, 0x0

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v9

    .line 531
    .local v7, "unbounded":Z
    :goto_1
    const-wide/16 v10, 0x0

    .line 533
    .local v10, "e":J
    :goto_2
    const-wide/16 v12, 0x0

    cmp-long v14, v5, v12

    if-eqz v14, :cond_7

    .line 534
    iget-boolean v14, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 535
    .local v14, "d":Z
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v15

    .line 536
    .local v15, "v":Ljava/lang/Object;
    if-nez v15, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    move/from16 v16, v9

    :goto_3
    move/from16 v17, v16

    .line 538
    .local v17, "empty":Z
    move/from16 v8, v17

    .end local v17    # "empty":Z
    .local v8, "empty":Z
    invoke-virtual {v0, v14, v8, v4, v3}, Lrx/internal/operators/OperatorGroupByEvicting$State;->checkTerminated(ZZLrx/Subscriber;Z)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 539
    return-void

    .line 542
    :cond_5
    if-eqz v8, :cond_6

    .line 543
    goto :goto_4

    .line 546
    :cond_6
    invoke-static {v15}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V

    .line 548
    const-wide/16 v12, 0x1

    sub-long/2addr v5, v12

    .line 549
    sub-long/2addr v10, v12

    .line 550
    .end local v8    # "empty":Z
    .end local v14    # "d":Z
    .end local v15    # "v":Ljava/lang/Object;
    goto :goto_2

    .line 552
    :cond_7
    :goto_4
    cmp-long v8, v10, v12

    if-eqz v8, :cond_9

    .line 553
    if-nez v7, :cond_8

    .line 554
    iget-object v8, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 556
    :cond_8
    iget-object v8, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    iget-object v8, v8, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    neg-long v12, v10

    invoke-virtual {v8, v12, v13}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 560
    .end local v5    # "r":J
    .end local v7    # "unbounded":Z
    .end local v10    # "e":J
    :cond_9
    neg-int v5, v1

    invoke-virtual {v0, v5}, Lrx/internal/operators/OperatorGroupByEvicting$State;->addAndGet(I)I

    move-result v1

    .line 561
    if-nez v1, :cond_a

    .line 562
    nop

    .line 568
    return-void

    .line 564
    :cond_a
    if-nez v4, :cond_1

    .line 565
    iget-object v5, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lrx/Subscriber;

    goto :goto_0
.end method

.method public isUnsubscribed()Z
    .locals 1

    .line 469
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 510
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 511
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 512
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 504
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 505
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 506
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 507
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 494
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    .local p1, "t":Ljava/lang/Object;, "TT;"
    if-nez p1, :cond_0

    .line 495
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 496
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    goto :goto_0

    .line 498
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/Queue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 500
    :goto_0
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 501
    return-void
.end method

.method public request(J)V
    .locals 3
    .param p1, "n"    # J

    .line 458
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 461
    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 462
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 463
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 465
    :cond_0
    return-void

    .line 459
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "n >= required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unsubscribe()V
    .locals 3

    .line 474
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$State;, "Lrx/internal/operators/OperatorGroupByEvicting$State<TT;TK;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 475
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 476
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    .line 479
    :cond_0
    return-void
.end method
