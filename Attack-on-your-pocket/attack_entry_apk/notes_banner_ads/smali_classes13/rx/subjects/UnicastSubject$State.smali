.class final Lrx/subjects/UnicastSubject$State;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "UnicastSubject.java"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Observer;
.implements Lrx/Observable$OnSubscribe;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/UnicastSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Observer<",
        "TT;>;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x7d831d73a4227baaL


# instance fields
.field volatile caughtUp:Z

.field final delayError:Z

.field volatile done:Z

.field emitting:Z

.field error:Ljava/lang/Throwable;

.field missed:Z

.field final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final subscriber:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrx/Subscriber<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field final terminateOnce:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrx/functions/Action0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLrx/functions/Action0;)V
    .locals 1
    .param p1, "capacityHint"    # I
    .param p2, "delayError"    # Z
    .param p3, "onTerminated"    # Lrx/functions/Action0;

    .line 178
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 179
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    if-eqz p3, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lrx/subjects/UnicastSubject$State;->terminateOnce:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    iput-boolean p2, p0, Lrx/subjects/UnicastSubject$State;->delayError:Z

    .line 184
    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 185
    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;

    invoke-direct {v0, p1}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;

    invoke-direct {v0, p1}, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;-><init>(I)V

    .local v0, "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    :goto_1
    goto :goto_2

    .line 189
    .end local v0    # "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    :cond_2
    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lrx/internal/util/unsafe/SpscLinkedQueue;

    invoke-direct {v0}, Lrx/internal/util/unsafe/SpscLinkedQueue;-><init>()V

    goto :goto_2

    :cond_3
    new-instance v0, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;

    invoke-direct {v0}, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;-><init>()V

    .line 193
    .restart local v0    # "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    :goto_2
    iput-object v0, p0, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    .line 194
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 149
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/subjects/UnicastSubject$State;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 288
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    .local p1, "subscriber":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 290
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    goto :goto_0

    .line 292
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only a single subscriber is allowed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 294
    :goto_0
    return-void
.end method

.method checkTerminated(ZZZLrx/Subscriber;)Z
    .locals 3
    .param p1, "done"    # Z
    .param p2, "empty"    # Z
    .param p3, "delayError"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lrx/Subscriber<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 394
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    .local p4, "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    invoke-virtual {p4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 395
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 396
    return v1

    .line 398
    :cond_0
    if-eqz p1, :cond_3

    .line 399
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->error:Ljava/lang/Throwable;

    .line 400
    .local v0, "e":Ljava/lang/Throwable;
    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    .line 401
    iget-object v2, p0, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    .line 402
    invoke-virtual {p4, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 403
    return v1

    .line 405
    :cond_1
    if-eqz p2, :cond_3

    .line 406
    if-eqz v0, :cond_2

    .line 407
    invoke-virtual {p4, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 409
    :cond_2
    invoke-virtual {p4}, Lrx/Subscriber;->onCompleted()V

    .line 411
    :goto_0
    return v1

    .line 414
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method doTerminate()V
    .locals 3

    .line 421
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->terminateOnce:Ljava/util/concurrent/atomic/AtomicReference;

    .line 422
    .local v0, "ref":Ljava/util/concurrent/atomic/AtomicReference;, "Ljava/util/concurrent/atomic/AtomicReference<Lrx/functions/Action0;>;"
    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/functions/Action0;

    .line 424
    .local v1, "a":Lrx/functions/Action0;
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 425
    invoke-interface {v1}, Lrx/functions/Action0;->call()V

    .line 428
    .end local v1    # "a":Lrx/functions/Action0;
    :cond_0
    return-void
.end method

.method public isUnsubscribed()Z
    .locals 1

    .line 381
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    return v0
.end method

.method public onCompleted()V
    .locals 2

    .line 249
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    if-nez v0, :cond_2

    .line 251
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->doTerminate()V

    .line 253
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    .line 254
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v1, :cond_1

    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 258
    .local v0, "stillReplay":Z
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->replay()V

    .line 261
    return-void

    .line 258
    .end local v0    # "stillReplay":Z
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 264
    :cond_1
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->onCompleted()V

    .line 266
    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 228
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    if-nez v0, :cond_2

    .line 230
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->doTerminate()V

    .line 232
    iput-object p1, p0, Lrx/subjects/UnicastSubject$State;->error:Ljava/lang/Throwable;

    .line 233
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    .line 234
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v1, :cond_1

    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 238
    .local v0, "stillReplay":Z
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->replay()V

    .line 241
    return-void

    .line 238
    .end local v0    # "stillReplay":Z
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 244
    :cond_1
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Subscriber;

    invoke-virtual {v0, p1}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 246
    :cond_2
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 198
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    .local p1, "t":Ljava/lang/Object;, "TT;"
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    if-nez v0, :cond_2

    .line 199
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v0, :cond_1

    .line 200
    const/4 v0, 0x0

    .line 207
    .local v0, "stillReplay":Z
    monitor-enter p0

    .line 208
    :try_start_0
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    if-nez v1, :cond_0

    .line 209
    iget-object v1, p0, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 210
    const/4 v0, 0x1

    .line 212
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->replay()V

    .line 215
    return-void

    .line 212
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 218
    .end local v0    # "stillReplay":Z
    :cond_1
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Subscriber;

    .line 220
    .local v0, "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    :try_start_2
    invoke-virtual {v0, p1}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    goto :goto_0

    .line 221
    :catchall_1
    move-exception v1

    .line 222
    .local v1, "ex":Ljava/lang/Throwable;
    invoke-static {v1, v0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    .line 225
    .end local v0    # "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    .end local v1    # "ex":Ljava/lang/Throwable;
    :cond_2
    :goto_0
    return-void
.end method

.method replay()V
    .locals 19

    .line 299
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    move-object/from16 v1, p0

    monitor-enter p0

    .line 300
    :try_start_0
    iget-boolean v0, v1, Lrx/subjects/UnicastSubject$State;->emitting:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 301
    iput-boolean v2, v1, Lrx/subjects/UnicastSubject$State;->missed:Z

    .line 302
    monitor-exit p0

    return-void

    .line 304
    :cond_0
    iput-boolean v2, v1, Lrx/subjects/UnicastSubject$State;->emitting:Z

    .line 305
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 306
    iget-object v3, v1, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    .line 307
    .local v3, "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    iget-boolean v4, v1, Lrx/subjects/UnicastSubject$State;->delayError:Z

    .line 309
    .local v4, "delayError":Z
    :goto_0
    iget-object v0, v1, Lrx/subjects/UnicastSubject$State;->subscriber:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrx/Subscriber;

    .line 310
    .local v5, "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    const/4 v0, 0x0

    .line 311
    .local v0, "unlimited":Z
    const/4 v6, 0x0

    if-eqz v5, :cond_7

    .line 312
    iget-boolean v7, v1, Lrx/subjects/UnicastSubject$State;->done:Z

    .line 313
    .local v7, "d":Z
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v8

    .line 314
    .local v8, "empty":Z
    invoke-virtual {v1, v7, v8, v4, v5}, Lrx/subjects/UnicastSubject$State;->checkTerminated(ZZZLrx/Subscriber;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 315
    return-void

    .line 317
    :cond_1
    invoke-virtual {v1}, Lrx/subjects/UnicastSubject$State;->get()J

    move-result-wide v9

    .line 318
    .local v9, "r":J
    const-wide v11, 0x7fffffffffffffffL

    cmp-long v11, v9, v11

    if-nez v11, :cond_2

    move v11, v2

    goto :goto_1

    :cond_2
    move v11, v6

    .line 319
    .end local v0    # "unlimited":Z
    .local v11, "unlimited":Z
    :goto_1
    const-wide/16 v12, 0x0

    .line 321
    .local v12, "e":J
    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_6

    .line 322
    iget-boolean v7, v1, Lrx/subjects/UnicastSubject$State;->done:Z

    .line 323
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v16

    .line 324
    .local v16, "v":Ljava/lang/Object;
    if-nez v16, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    move v8, v0

    .line 325
    invoke-virtual {v1, v7, v8, v4, v5}, Lrx/subjects/UnicastSubject$State;->checkTerminated(ZZZLrx/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 326
    return-void

    .line 328
    :cond_4
    if-eqz v8, :cond_5

    .line 329
    goto :goto_4

    .line 331
    :cond_5
    invoke-static/range {v16 .. v16}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 333
    .local v14, "value":Ljava/lang/Object;, "TT;"
    :try_start_1
    invoke-virtual {v5, v14}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    nop

    .line 340
    const-wide/16 v17, 0x1

    sub-long v9, v9, v17

    .line 341
    add-long v12, v12, v17

    .line 342
    .end local v14    # "value":Ljava/lang/Object;, "TT;"
    .end local v16    # "v":Ljava/lang/Object;
    goto :goto_2

    .line 334
    .restart local v14    # "value":Ljava/lang/Object;, "TT;"
    .restart local v16    # "v":Ljava/lang/Object;
    :catchall_0
    move-exception v0

    .line 335
    .local v0, "ex":Ljava/lang/Throwable;
    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    .line 336
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 337
    invoke-static {v0, v14}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v5, v2}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 338
    return-void

    .line 343
    .end local v0    # "ex":Ljava/lang/Throwable;
    .end local v14    # "value":Ljava/lang/Object;, "TT;"
    .end local v16    # "v":Ljava/lang/Object;
    :cond_6
    :goto_4
    if-nez v11, :cond_8

    cmp-long v0, v12, v14

    if-eqz v0, :cond_8

    .line 344
    neg-long v14, v12

    invoke-virtual {v1, v14, v15}, Lrx/subjects/UnicastSubject$State;->addAndGet(J)J

    goto :goto_5

    .line 311
    .end local v7    # "d":Z
    .end local v8    # "empty":Z
    .end local v9    # "r":J
    .end local v11    # "unlimited":Z
    .end local v12    # "e":J
    .local v0, "unlimited":Z
    :cond_7
    move v11, v0

    .line 348
    .end local v0    # "unlimited":Z
    .restart local v11    # "unlimited":Z
    :cond_8
    :goto_5
    monitor-enter p0

    .line 349
    :try_start_2
    iget-boolean v0, v1, Lrx/subjects/UnicastSubject$State;->missed:Z

    if-nez v0, :cond_a

    .line 350
    if-eqz v11, :cond_9

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 351
    iput-boolean v2, v1, Lrx/subjects/UnicastSubject$State;->caughtUp:Z

    .line 353
    :cond_9
    iput-boolean v6, v1, Lrx/subjects/UnicastSubject$State;->emitting:Z

    .line 354
    monitor-exit p0

    return-void

    .line 356
    :cond_a
    iput-boolean v6, v1, Lrx/subjects/UnicastSubject$State;->missed:Z

    .line 357
    monitor-exit p0

    .line 358
    .end local v5    # "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    .end local v11    # "unlimited":Z
    goto/16 :goto_0

    .line 357
    .restart local v5    # "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    .restart local v11    # "unlimited":Z
    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 305
    .end local v3    # "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Object;>;"
    .end local v4    # "delayError":Z
    .end local v5    # "s":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    .end local v11    # "unlimited":Z
    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public request(J)V
    .locals 3
    .param p1, "n"    # J

    .line 270
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 273
    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 274
    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 275
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->replay()V

    goto :goto_0

    .line 277
    :cond_0
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->replay()V

    .line 280
    :cond_1
    :goto_0
    return-void

    .line 271
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "n >= 0 required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unsubscribe()V
    .locals 2

    .line 367
    .local p0, "this":Lrx/subjects/UnicastSubject$State;, "Lrx/subjects/UnicastSubject$State<TT;>;"
    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->doTerminate()V

    .line 369
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->done:Z

    .line 370
    monitor-enter p0

    .line 371
    :try_start_0
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->emitting:Z

    if-eqz v1, :cond_0

    .line 372
    monitor-exit p0

    return-void

    .line 374
    :cond_0
    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->emitting:Z

    .line 375
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 377
    return-void

    .line 375
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
