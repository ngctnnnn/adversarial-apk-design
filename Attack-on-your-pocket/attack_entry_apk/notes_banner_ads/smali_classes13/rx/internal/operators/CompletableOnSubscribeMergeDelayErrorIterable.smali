.class public final Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable;
.super Ljava/lang/Object;
.source "CompletableOnSubscribeMergeDelayErrorIterable.java"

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

    .line 31
    .local p1, "sources":Ljava/lang/Iterable;, "Ljava/lang/Iterable<+Lrx/Completable;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable;->sources:Ljava/lang/Iterable;

    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .locals 9
    .param p1, "s"    # Lrx/CompletableSubscriber;

    .line 37
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    move-object v3, v0

    .line 39
    .local v3, "set":Lrx/subscriptions/CompositeSubscription;
    invoke-interface {p1, v3}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 44
    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable;->sources:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v7, v0

    .line 48
    .local v7, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    nop

    .line 50
    if-nez v7, :cond_0

    .line 51
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The source iterator returned is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 52
    return-void

    .line 55
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 59
    .local v5, "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    new-instance v0, Lrx/internal/util/unsafe/MpscLinkedQueue;

    invoke-direct {v0}, Lrx/internal/util/unsafe/MpscLinkedQueue;-><init>()V

    move-object v4, v0

    .local v0, "queue":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Throwable;>;"
    goto :goto_0

    .line 62
    .end local v0    # "queue":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Throwable;>;"
    :cond_1
    new-instance v0, Lrx/internal/util/atomic/MpscLinkedAtomicQueue;

    invoke-direct {v0}, Lrx/internal/util/atomic/MpscLinkedAtomicQueue;-><init>()V

    move-object v4, v0

    .line 66
    .local v4, "queue":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Throwable;>;"
    :goto_0
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    return-void

    .line 72
    :cond_2
    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v0

    .line 83
    .local v8, "b":Z
    nop

    .line 85
    if-nez v8, :cond_5

    .line 86
    nop

    .line 157
    .end local v8    # "b":Z
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    .line 158
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 159
    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_1

    .line 161
    :cond_3
    invoke-static {v4}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 164
    :cond_4
    :goto_1
    return-void

    .line 89
    .restart local v8    # "b":Z
    :cond_5
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 90
    return-void

    .line 96
    :cond_6
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Completable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .local v0, "c":Lrx/Completable;
    nop

    .line 109
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 110
    return-void

    .line 113
    :cond_7
    if-nez v0, :cond_a

    .line 114
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "A completable source is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .local v1, "e":Ljava/lang/NullPointerException;
    invoke-interface {v4, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_9

    .line 117
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 118
    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_2

    .line 120
    :cond_8
    invoke-static {v4}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-interface {p1, v2}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 123
    :cond_9
    :goto_2
    return-void

    .line 126
    .end local v1    # "e":Ljava/lang/NullPointerException;
    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 128
    new-instance v1, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable$1;

    move-object v2, p0

    move-object v6, p1

    .end local p1    # "s":Lrx/CompletableSubscriber;
    .local v6, "s":Lrx/CompletableSubscriber;
    invoke-direct/range {v1 .. v6}, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable$1;-><init>(Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorIterable;Lrx/subscriptions/CompositeSubscription;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicInteger;Lrx/CompletableSubscriber;)V

    invoke-virtual {v0, v1}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 155
    .end local v0    # "c":Lrx/Completable;
    .end local v8    # "b":Z
    goto :goto_0

    .line 97
    .end local v6    # "s":Lrx/CompletableSubscriber;
    .restart local v8    # "b":Z
    .restart local p1    # "s":Lrx/CompletableSubscriber;
    :catchall_0
    move-exception v0

    move-object v6, p1

    move-object p1, v0

    .line 98
    .restart local v6    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-interface {v4, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_c

    .line 100
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 101
    invoke-interface {v6}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_3

    .line 103
    :cond_b
    invoke-static {v4}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v6, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 106
    :cond_c
    :goto_3
    return-void

    .line 73
    .end local v6    # "s":Lrx/CompletableSubscriber;
    .end local v8    # "b":Z
    .local p1, "s":Lrx/CompletableSubscriber;
    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p1, v0

    .line 74
    .restart local v6    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-interface {v4, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_e

    .line 76
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 77
    invoke-interface {v6}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_4

    .line 79
    :cond_d
    invoke-static {v4}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v6, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 82
    :cond_e
    :goto_4
    return-void

    .line 45
    .end local v4    # "queue":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Throwable;>;"
    .end local v5    # "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    .end local v6    # "s":Lrx/CompletableSubscriber;
    .end local v7    # "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    .local p1, "s":Lrx/CompletableSubscriber;
    :catchall_2
    move-exception v0

    move-object v6, p1

    move-object p1, v0

    .line 46
    .restart local v6    # "s":Lrx/CompletableSubscriber;
    .local p1, "e":Ljava/lang/Throwable;
    invoke-interface {v6, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 47
    return-void
.end method
