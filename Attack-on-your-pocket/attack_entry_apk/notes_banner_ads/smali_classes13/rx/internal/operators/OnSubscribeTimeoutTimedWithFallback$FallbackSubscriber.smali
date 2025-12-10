.class final Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;
.super Lrx/Subscriber;
.source "OnSubscribeTimeoutTimedWithFallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "FallbackSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final actual:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final arbiter:Lrx/internal/producers/ProducerArbiter;


# direct methods
.method constructor <init>(Lrx/Subscriber;Lrx/internal/producers/ProducerArbiter;)V
    .locals 0
    .param p2, "arbiter"    # Lrx/internal/producers/ProducerArbiter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Lrx/internal/producers/ProducerArbiter;",
            ")V"
        }
    .end annotation

    .line 202
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber<TT;>;"
    .local p1, "actual":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 203
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->actual:Lrx/Subscriber;

    .line 204
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 205
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    .line 219
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber<TT;>;"
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->actual:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->onCompleted()V

    .line 220
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 214
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber<TT;>;"
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->actual:Lrx/Subscriber;

    invoke-virtual {v0, p1}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 215
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 209
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber<TT;>;"
    .local p1, "t":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->actual:Lrx/Subscriber;

    invoke-virtual {v0, p1}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V

    .line 210
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .locals 1
    .param p1, "p"    # Lrx/Producer;

    .line 224
    .local p0, "this":Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;, "Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber<TT;>;"
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {v0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    .line 225
    return-void
.end method
