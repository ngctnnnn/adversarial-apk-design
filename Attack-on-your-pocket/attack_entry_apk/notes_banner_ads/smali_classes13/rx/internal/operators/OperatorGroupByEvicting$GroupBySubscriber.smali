.class public final Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;
.super Lrx/Subscriber;
.source "OperatorGroupByEvicting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupBySubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final NULL_KEY:Ljava/lang/Object;


# instance fields
.field final actual:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final bufferSize:I

.field final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final delayError:Z

.field volatile done:Z

.field error:Ljava/lang/Throwable;

.field final evictedGroups:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final keySelector:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field final producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

.field final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field final s:Lrx/internal/producers/ProducerArbiter;

.field final valueSelector:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 134
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLjava/util/Map;Ljava/util/Queue;)V
    .locals 3
    .param p4, "bufferSize"    # I
    .param p5, "delayError"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;IZ",
            "Ljava/util/Map<",
            "TK;",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 151
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .local p1, "actual":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .local p2, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .local p3, "valueSelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TV;>;"
    .local p6, "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .local p7, "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 152
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 153
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->keySelector:Lrx/functions/Func1;

    .line 154
    iput-object p3, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->valueSelector:Lrx/functions/Func1;

    .line 155
    iput p4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->bufferSize:I

    .line 156
    iput-boolean p5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->delayError:Z

    .line 157
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/Queue;

    .line 158
    new-instance v0, Lrx/internal/producers/ProducerArbiter;

    invoke-direct {v0}, Lrx/internal/producers/ProducerArbiter;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    .line 159
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    int-to-long v1, p4

    invoke-virtual {v0, v1, v2}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 160
    new-instance v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    invoke-direct {v0, p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;-><init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    .line 161
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 163
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    iput-object p6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 166
    iput-object p7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 167
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 280
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 282
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->unsubscribe()V

    .line 285
    :cond_0
    return-void
.end method

.method public cancel(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 288
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .local p1, "key":Ljava/lang/Object;, "TK;"
    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    .line 289
    .local v0, "mapKey":Ljava/lang/Object;
    :goto_0
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 290
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    .line 291
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->unsubscribe()V

    .line 294
    :cond_1
    return-void
.end method

.method checkTerminated(ZZLrx/Subscriber;Ljava/util/Queue;)Z
    .locals 3
    .param p1, "d"    # Z
    .param p2, "empty"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "*>;)Z"
        }
    .end annotation

    .line 368
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .local p3, "a":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .local p4, "q":Ljava/util/Queue;, "Ljava/util/Queue<*>;"
    if-eqz p1, :cond_1

    .line 369
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->error:Ljava/lang/Throwable;

    .line 370
    .local v0, "err":Ljava/lang/Throwable;
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {p0, p3, p4, v0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 372
    return v1

    .line 374
    :cond_0
    if-eqz p2, :cond_1

    .line 375
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    invoke-virtual {v2}, Lrx/Subscriber;->onCompleted()V

    .line 376
    return v1

    .line 379
    .end local v0    # "err":Ljava/lang/Throwable;
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method drain()V
    .locals 17

    .line 297
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    move-object/from16 v0, p0

    iget-object v1, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    .line 298
    return-void

    .line 301
    :cond_0
    const/4 v1, 0x1

    .line 303
    .local v1, "missed":I
    iget-object v2, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/Queue;

    .line 304
    .local v2, "q":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    iget-object v3, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 308
    .local v3, "a":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    :goto_0
    iget-boolean v4, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v5

    invoke-virtual {v0, v4, v5, v3, v2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->checkTerminated(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 309
    return-void

    .line 312
    :cond_1
    iget-object v4, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 313
    .local v4, "r":J
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v4, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v8

    .line 314
    .local v6, "unbounded":Z
    :goto_1
    const-wide/16 v9, 0x0

    .line 316
    .local v9, "e":J
    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v13, v4, v11

    if-eqz v13, :cond_6

    .line 317
    iget-boolean v13, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 319
    .local v13, "d":Z
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrx/observables/GroupedObservable;

    .line 321
    .local v14, "t":Lrx/observables/GroupedObservable;, "Lrx/observables/GroupedObservable<TK;TV;>;"
    if-nez v14, :cond_3

    move v15, v7

    goto :goto_3

    :cond_3
    move v15, v8

    .line 323
    .local v15, "empty":Z
    :goto_3
    invoke-virtual {v0, v13, v15, v3, v2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->checkTerminated(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 324
    return-void

    .line 327
    :cond_4
    if-eqz v15, :cond_5

    .line 328
    goto :goto_4

    .line 331
    :cond_5
    invoke-virtual {v3, v14}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V

    .line 333
    const-wide/16 v11, 0x1

    sub-long/2addr v4, v11

    .line 334
    sub-long/2addr v9, v11

    .line 335
    .end local v13    # "d":Z
    .end local v14    # "t":Lrx/observables/GroupedObservable;, "Lrx/observables/GroupedObservable<TK;TV;>;"
    .end local v15    # "empty":Z
    goto :goto_2

    .line 337
    :cond_6
    :goto_4
    cmp-long v7, v9, v11

    if-eqz v7, :cond_8

    .line 338
    if-nez v6, :cond_7

    .line 339
    iget-object v7, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 341
    :cond_7
    iget-object v7, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    neg-long v11, v9

    invoke-virtual {v7, v11, v12}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 344
    :cond_8
    iget-object v7, v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v8, v1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    .line 345
    if-nez v1, :cond_9

    .line 346
    nop

    .line 349
    .end local v4    # "r":J
    .end local v6    # "unbounded":Z
    .end local v9    # "e":J
    return-void

    .line 348
    :cond_9
    goto :goto_0
.end method

.method errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V
    .locals 3
    .param p3, "ex"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 352
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .local p1, "a":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .local p2, "q":Ljava/util/Queue;, "Ljava/util/Queue<*>;"
    invoke-interface {p2}, Ljava/util/Queue;->clear()V

    .line 353
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 354
    .local v0, "list":Ljava/util/List;, "Ljava/util/List<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 355
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    if-eqz v1, :cond_0

    .line 356
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 359
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 360
    .local v2, "e":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    invoke-virtual {v2, p3}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onError(Ljava/lang/Throwable;)V

    .line 361
    .end local v2    # "e":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    goto :goto_0

    .line 363
    :cond_1
    invoke-virtual {p1, p3}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 364
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 251
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    if-eqz v0, :cond_0

    .line 252
    return-void

    .line 255
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 256
    .local v1, "e":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    invoke-virtual {v1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    .line 257
    .end local v1    # "e":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    goto :goto_0

    .line 258
    :cond_1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 259
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    if-eqz v0, :cond_2

    .line 260
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 263
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 264
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 265
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 266
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "t"    # Ljava/lang/Throwable;

    .line 239
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    if-eqz v0, :cond_0

    .line 240
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 241
    return-void

    .line 243
    :cond_0
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->error:Ljava/lang/Throwable;

    .line 244
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 245
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 246
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 247
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 176
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .local p1, "t":Ljava/lang/Object;, "TT;"
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    if-eqz v0, :cond_0

    .line 177
    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/Queue;

    .line 181
    .local v0, "q":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 185
    .local v1, "a":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    :try_start_0
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->keySelector:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    .local v2, "key":Ljava/lang/Object;, "TK;"
    nop

    .line 192
    const/4 v3, 0x0

    .line 194
    .local v3, "newGroup":Z
    if-eqz v2, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    .line 195
    .local v4, "mapKey":Ljava/lang/Object;, "TK;"
    :goto_0
    iget-object v5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 196
    .local v5, "group":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    if-nez v5, :cond_3

    .line 199
    iget-object v6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_2

    .line 200
    iget v6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->bufferSize:I

    iget-boolean v7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->delayError:Z

    invoke-static {v2, v6, p0, v7}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->createWith(Ljava/lang/Object;ILrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;Z)Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    move-result-object v5

    .line 201
    iget-object v6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object v6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    goto :goto_1

    .line 209
    :cond_2
    return-void

    .line 215
    :cond_3
    :goto_1
    :try_start_1
    iget-object v6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->valueSelector:Lrx/functions/Func1;

    invoke-interface {v6, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .local v6, "v":Ljava/lang/Object;, "TV;"
    nop

    .line 222
    invoke-virtual {v5, v6}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onNext(Ljava/lang/Object;)V

    .line 224
    iget-object v7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    if-eqz v7, :cond_4

    .line 226
    :goto_2
    iget-object v7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    move-object v8, v7

    .local v8, "evictedGroup":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    if-eqz v7, :cond_4

    .line 227
    invoke-virtual {v8}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    goto :goto_2

    .line 231
    .end local v8    # "evictedGroup":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    :cond_4
    if-eqz v3, :cond_5

    .line 232
    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 233
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 235
    :cond_5
    return-void

    .line 216
    .end local v6    # "v":Ljava/lang/Object;, "TV;"
    :catchall_0
    move-exception v6

    .line 217
    .local v6, "ex":Ljava/lang/Throwable;
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->unsubscribe()V

    .line 218
    invoke-virtual {p0, v1, v0, v6}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 219
    return-void

    .line 186
    .end local v2    # "key":Ljava/lang/Object;, "TK;"
    .end local v3    # "newGroup":Z
    .end local v4    # "mapKey":Ljava/lang/Object;, "TK;"
    .end local v5    # "group":Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;"
    .end local v6    # "ex":Ljava/lang/Throwable;
    :catchall_1
    move-exception v2

    .line 187
    .local v2, "ex":Ljava/lang/Throwable;
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->unsubscribe()V

    .line 188
    invoke-virtual {p0, v1, v0, v2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 189
    return-void
.end method

.method public requestMore(J)V
    .locals 3
    .param p1, "n"    # J

    .line 269
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 273
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 274
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 275
    return-void

    .line 270
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "n >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setProducer(Lrx/Producer;)V
    .locals 1
    .param p1, "s"    # Lrx/Producer;

    .line 171
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {v0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    .line 172
    return-void
.end method
