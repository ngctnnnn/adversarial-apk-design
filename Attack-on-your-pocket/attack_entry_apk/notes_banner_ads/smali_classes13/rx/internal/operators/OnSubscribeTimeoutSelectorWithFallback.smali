.class public final Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;
.super Ljava/lang/Object;
.source "OnSubscribeTimeoutSelectorWithFallback.java"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final fallback:Lrx/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Observable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final firstTimeoutIndicator:Lrx/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Observable<",
            "TU;>;"
        }
    .end annotation
.end field

.field final itemTimeoutIndicator:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final source:Lrx/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Observable;Lrx/functions/Func1;Lrx/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observable<",
            "TU;>;",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "TV;>;>;",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 55
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;, "Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback<TT;TU;TV;>;"
    .local p1, "source":Lrx/Observable;, "Lrx/Observable<TT;>;"
    .local p2, "firstTimeoutIndicator":Lrx/Observable;, "Lrx/Observable<TU;>;"
    .local p3, "itemTimeoutIndicator":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+Lrx/Observable<TV;>;>;"
    .local p4, "fallback":Lrx/Observable;, "Lrx/Observable<+TT;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->source:Lrx/Observable;

    .line 57
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->firstTimeoutIndicator:Lrx/Observable;

    .line 58
    iput-object p3, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->itemTimeoutIndicator:Lrx/functions/Func1;

    .line 59
    iput-object p4, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->fallback:Lrx/Observable;

    .line 60
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 42
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;, "Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback<TT;TU;TV;>;"
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->call(Lrx/Subscriber;)V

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

    .line 64
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;, "Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback<TT;TU;TV;>;"
    .local p1, "t":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    new-instance v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->itemTimeoutIndicator:Lrx/functions/Func1;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->fallback:Lrx/Observable;

    invoke-direct {v0, p1, v1, v2}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/Observable;)V

    .line 65
    .local v0, "parent":Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber<TT;>;"
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->upstream:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 66
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p1, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 67
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->firstTimeoutIndicator:Lrx/Observable;

    invoke-virtual {v0, v1}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->startFirst(Lrx/Observable;)V

    .line 68
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->source:Lrx/Observable;

    invoke-virtual {v1, v0}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 69
    return-void
.end method
