.class public final Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;
.super Ljava/lang/Object;
.source "CompletableOnSubscribeMergeDelayErrorArray.java"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# instance fields
.field final sources:[Lrx/Completable;


# direct methods
.method public constructor <init>([Lrx/Completable;)V
    .locals 0
    .param p1, "sources"    # [Lrx/Completable;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->sources:[Lrx/Completable;

    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .locals 10
    .param p1, "s"    # Lrx/CompletableSubscriber;

    .line 36
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    move-object v3, v0

    .line 37
    .local v3, "set":Lrx/subscriptions/CompositeSubscription;
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->sources:[Lrx/Completable;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .local v5, "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 41
    .local v4, "q":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/Throwable;>;"
    invoke-interface {p1, v3}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 43
    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->sources:[Lrx/Completable;

    array-length v7, v0

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v0, v8

    .line 44
    .local v9, "c":Lrx/Completable;
    invoke-virtual {v3}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    return-void

    .line 48
    :cond_0
    if-nez v9, :cond_1

    .line 49
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "A completable source is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 51
    move-object v6, p1

    goto :goto_1

    .line 54
    :cond_1
    new-instance v1, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;

    move-object v2, p0

    move-object v6, p1

    .end local p1    # "s":Lrx/CompletableSubscriber;
    .local v6, "s":Lrx/CompletableSubscriber;
    invoke-direct/range {v1 .. v6}, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;-><init>(Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;Lrx/subscriptions/CompositeSubscription;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicInteger;Lrx/CompletableSubscriber;)V

    invoke-virtual {v9, v1}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 43
    .end local v9    # "c":Lrx/Completable;
    :goto_1
    add-int/lit8 v8, v8, 0x1

    move-object p1, v6

    goto :goto_0

    .line 84
    .end local v6    # "s":Lrx/CompletableSubscriber;
    .restart local p1    # "s":Lrx/CompletableSubscriber;
    :cond_2
    move-object v6, p1

    .end local p1    # "s":Lrx/CompletableSubscriber;
    .restart local v6    # "s":Lrx/CompletableSubscriber;
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    .line 85
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 86
    invoke-interface {v6}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v4}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v6, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 92
    :cond_4
    :goto_2
    return-void
.end method
