.class public final Lrx/internal/operators/CompletableOnSubscribeMergeIterable;
.super Ljava/lang/Object;
.source "CompletableOnSubscribeMergeIterable.java"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# instance fields
.field final sources:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lrx/Completable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrx/Completable;",
            ">;)V"
        }
    .end annotation

    .line 30
    .local p1, "sources":Ljava/lang/Iterable;, "Ljava/lang/Iterable<+Lrx/Completable;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeMergeIterable;->sources:Ljava/lang/Iterable;

    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeMergeIterable;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .locals 10
    .param p1, "s"    # Lrx/CompletableSubscriber;

    .line 36
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    move-object v3, v0

    .line 38
    .local v3, "set":Lrx/subscriptions/CompositeSubscription;
    invoke-interface {p1, v3}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 43
    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeIterable;->sources:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v7, v0

    .line 47
    .local v7, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    nop

    .line 49
    if-nez v7, :cond_0

    .line 50
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The source iterator returned is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 54
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .local v6, "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 58
    .local v4, "once":Ljava/util/concurrent/atomic/AtomicBoolean;
    :goto_0
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    return-void

    .line 64
    :cond_1
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v0

    .line 73
    .local v9, "b":Z
    nop

    .line 75
    if-nez v9, :cond_3

    .line 76
    nop

    .line 142
    .end local v9    # "b":Z
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    .line 143
    invoke-virtual {v4, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 144
    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 147
    :cond_2
    return-void

    .line 79
    .restart local v9    # "b":Z
    :cond_3
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 80
    return-void

    .line 86
    :cond_4
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Completable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .local v0, "c":Lrx/Completable;
    nop

    .line 97
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 98
    return-void

    .line 101
    :cond_5
    if-nez v0, :cond_7

    .line 102
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 103
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v5, "A completable source is null"

    invoke-direct {v2, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .local v2, "npe":Ljava/lang/NullPointerException;
    invoke-virtual {v4, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 105
    invoke-interface {p1, v2}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v2}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 109
    :goto_1
    return-void

    .line 112
    .end local v2    # "npe":Ljava/lang/NullPointerException;
    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 114
    new-instance v1, Lrx/internal/operators/CompletableOnSubscribeMergeIterable$1;

    move-object v2, p0

    move-object v5, p1

    .end local p1    # "s":Lrx/CompletableSubscriber;
    .local v5, "s":Lrx/CompletableSubscriber;
    invoke-direct/range {v1 .. v6}, Lrx/internal/operators/CompletableOnSubscribeMergeIterable$1;-><init>(Lrx/internal/operators/CompletableOnSubscribeMergeIterable;Lrx/subscriptions/CompositeSubscription;Ljava/util/concurrent/atomic/AtomicBoolean;Lrx/CompletableSubscriber;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v1}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 140
    .end local v0    # "c":Lrx/Completable;
    .end local v9    # "b":Z
    goto :goto_0

    .line 87
    .end local v5    # "s":Lrx/CompletableSubscriber;
    .restart local v9    # "b":Z
    .restart local p1    # "s":Lrx/CompletableSubscriber;
    :catchall_0
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    .line 88
    .restart local v5    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 89
    invoke-virtual {v4, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 90
    invoke-interface {v5, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 92
    :cond_8
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 94
    :goto_2
    return-void

    .line 65
    .end local v5    # "s":Lrx/CompletableSubscriber;
    .end local v9    # "b":Z
    .local p1, "s":Lrx/CompletableSubscriber;
    :catchall_1
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    .line 66
    .restart local v5    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 67
    invoke-virtual {v4, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 68
    invoke-interface {v5, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 70
    :cond_9
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 72
    :goto_3
    return-void

    .line 44
    .end local v4    # "once":Ljava/util/concurrent/atomic/AtomicBoolean;
    .end local v5    # "s":Lrx/CompletableSubscriber;
    .end local v6    # "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v7    # "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    .local p1, "s":Lrx/CompletableSubscriber;
    :catchall_2
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    .line 45
    .restart local v5    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-interface {v5, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 46
    return-void
.end method
