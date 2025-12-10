.class final Lrx/internal/operators/SingleOperatorZip$1;
.super Ljava/lang/Object;
.source "SingleOperatorZip.java"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/SingleOperatorZip;->zip([Lrx/Single;Lrx/functions/FuncN;)Lrx/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic val$singles:[Lrx/Single;

.field final synthetic val$zipper:Lrx/functions/FuncN;


# direct methods
.method constructor <init>([Lrx/Single;Lrx/functions/FuncN;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    iput-object p2, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$zipper:Lrx/functions/FuncN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleOperatorZip$1;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public call(Lrx/SingleSubscriber;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TR;>;)V"
        }
    .end annotation

    .line 39
    .local p1, "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    iget-object v0, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Can\'t zip 0 Singles."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 41
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v6, v0

    .line 45
    .local v6, "wip":Ljava/util/concurrent/atomic/AtomicInteger;
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .local v8, "once":Ljava/util/concurrent/atomic/AtomicBoolean;
    iget-object v0, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    array-length v0, v0

    new-array v4, v0, [Ljava/lang/Object;

    .line 48
    .local v4, "values":[Ljava/lang/Object;
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    .line 49
    .local v0, "compositeSubscription":Lrx/subscriptions/CompositeSubscription;
    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    .line 51
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    array-length v2, v2

    if-ge v1, v2, :cond_4

    .line 52
    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 53
    move-object v3, p0

    move-object v7, p1

    goto :goto_1

    .line 56
    :cond_1
    move v5, v1

    .line 57
    .local v5, "j":I
    new-instance v2, Lrx/internal/operators/SingleOperatorZip$1$1;

    move-object v3, p0

    move-object v7, p1

    .end local p1    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    .local v7, "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    invoke-direct/range {v2 .. v8}, Lrx/internal/operators/SingleOperatorZip$1$1;-><init>(Lrx/internal/operators/SingleOperatorZip$1;[Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicInteger;Lrx/SingleSubscriber;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 86
    .local v2, "singleSubscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<TT;>;"
    invoke-virtual {v0, v2}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 88
    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    goto :goto_1

    .line 92
    :cond_2
    iget-object p1, v3, Lrx/internal/operators/SingleOperatorZip$1;->val$singles:[Lrx/Single;

    aget-object p1, p1, v1

    invoke-virtual {p1, v2}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    .line 51
    .end local v2    # "singleSubscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<TT;>;"
    .end local v5    # "j":I
    add-int/lit8 v1, v1, 0x1

    move-object p1, v7

    goto :goto_0

    .line 52
    .end local v7    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    .restart local p1    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    :cond_3
    move-object v3, p0

    move-object v7, p1

    .end local p1    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    .restart local v7    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    goto :goto_1

    .line 51
    .end local v7    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    .restart local p1    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    :cond_4
    move-object v3, p0

    move-object v7, p1

    .line 94
    .end local v1    # "i":I
    .end local p1    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    .restart local v7    # "subscriber":Lrx/SingleSubscriber;, "Lrx/SingleSubscriber<-TR;>;"
    :cond_5
    :goto_1
    return-void
.end method
