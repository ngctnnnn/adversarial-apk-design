.class public final Lrx/internal/operators/OperatorGroupByEvicting;
.super Ljava/lang/Object;
.source "OperatorGroupByEvicting.java"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorGroupByEvicting$State;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;,
        Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;
    }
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
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "Lrx/observables/GroupedObservable<",
        "TK;TV;>;TT;>;"
    }
.end annotation


# instance fields
.field final bufferSize:I

.field final delayError:Z

.field final keySelector:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field final mapFactory:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "Lrx/functions/Action1<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final valueSelector:Lrx/functions/Func1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Func1<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrx/functions/Func1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 56
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting;, "Lrx/internal/operators/OperatorGroupByEvicting<TT;TK;TV;>;"
    .local p1, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object v2

    sget v3, Lrx/internal/util/RxRingBuffer;->SIZE:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .end local p1    # "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .local v1, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OperatorGroupByEvicting;-><init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V

    .line 57
    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/functions/Func1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;)V"
        }
    .end annotation

    .line 60
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting;, "Lrx/internal/operators/OperatorGroupByEvicting<TT;TK;TV;>;"
    .local p1, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .local p2, "valueSelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TV;>;"
    sget v3, Lrx/internal/util/RxRingBuffer;->SIZE:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .end local p1    # "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .end local p2    # "valueSelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TV;>;"
    .local v1, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .local v2, "valueSelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TV;>;"
    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OperatorGroupByEvicting;-><init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V

    .line 61
    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V
    .locals 0
    .param p3, "bufferSize"    # I
    .param p4, "delayError"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;IZ",
            "Lrx/functions/Func1<",
            "Lrx/functions/Action1<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 63
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting;, "Lrx/internal/operators/OperatorGroupByEvicting<TT;TK;TV;>;"
    .local p1, "keySelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TK;>;"
    .local p2, "valueSelector":Lrx/functions/Func1;, "Lrx/functions/Func1<-TT;+TV;>;"
    .local p5, "mapFactory":Lrx/functions/Func1;, "Lrx/functions/Func1<Lrx/functions/Action1<Ljava/lang/Object;>;Ljava/util/Map<TK;Ljava/lang/Object;>;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting;->keySelector:Lrx/functions/Func1;

    .line 65
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting;->valueSelector:Lrx/functions/Func1;

    .line 66
    iput p3, p0, Lrx/internal/operators/OperatorGroupByEvicting;->bufferSize:I

    .line 67
    iput-boolean p4, p0, Lrx/internal/operators/OperatorGroupByEvicting;->delayError:Z

    .line 68
    iput-object p5, p0, Lrx/internal/operators/OperatorGroupByEvicting;->mapFactory:Lrx/functions/Func1;

    .line 69
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 46
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting;, "Lrx/internal/operators/OperatorGroupByEvicting<TT;TK;TV;>;"
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p1

    return-object p1
.end method

.method public call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    .line 77
    .local p0, "this":Lrx/internal/operators/OperatorGroupByEvicting;, "Lrx/internal/operators/OperatorGroupByEvicting<TT;TK;TV;>;"
    .local p1, "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting;->mapFactory:Lrx/functions/Func1;

    if-nez v0, :cond_0

    .line 78
    const/4 v0, 0x0

    .line 79
    .local v0, "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    move-object v10, v0

    move-object v9, v1

    .local v1, "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    goto :goto_0

    .line 81
    .end local v0    # "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .end local v1    # "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object v1, v0

    .line 82
    .local v1, "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    new-instance v0, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;

    invoke-direct {v0, v1}, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;-><init>(Ljava/util/Queue;)V

    move-object v2, v0

    .line 85
    .local v2, "evictionAction":Lrx/functions/Action1;, "Lrx/functions/Action1<Ljava/lang/Object;>;"
    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting;->mapFactory:Lrx/functions/Func1;

    .line 86
    invoke-interface {v0, v2}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .local v0, "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    move-object v9, v0

    move-object v10, v1

    .line 95
    .end local v0    # "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .end local v1    # "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .end local v2    # "evictionAction":Lrx/functions/Action1;, "Lrx/functions/Action1<Ljava/lang/Object;>;"
    .local v9, "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .local v10, "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    :goto_0
    new-instance v3, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    iget-object v5, p0, Lrx/internal/operators/OperatorGroupByEvicting;->keySelector:Lrx/functions/Func1;

    iget-object v6, p0, Lrx/internal/operators/OperatorGroupByEvicting;->valueSelector:Lrx/functions/Func1;

    iget v7, p0, Lrx/internal/operators/OperatorGroupByEvicting;->bufferSize:I

    iget-boolean v8, p0, Lrx/internal/operators/OperatorGroupByEvicting;->delayError:Z

    move-object v4, p1

    .end local p1    # "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .local v4, "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    invoke-direct/range {v3 .. v10}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLjava/util/Map;Ljava/util/Queue;)V

    .line 98
    .local v3, "parent":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    new-instance p1, Lrx/internal/operators/OperatorGroupByEvicting$1;

    invoke-direct {p1, p0, v3}, Lrx/internal/operators/OperatorGroupByEvicting$1;-><init>(Lrx/internal/operators/OperatorGroupByEvicting;Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {v4, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 105
    iget-object p1, v3, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    invoke-virtual {v4, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 107
    return-object v3

    .line 87
    .end local v3    # "parent":Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;, "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<TT;TK;TV;>;"
    .end local v4    # "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .end local v9    # "groups":Ljava/util/Map;, "Ljava/util/Map<TK;Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .end local v10    # "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .restart local v1    # "evictedGroups":Ljava/util/Queue;, "Ljava/util/Queue<Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<TK;TV;>;>;"
    .restart local v2    # "evictionAction":Lrx/functions/Action1;, "Lrx/functions/Action1<Ljava/lang/Object;>;"
    .restart local p1    # "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    :catchall_0
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    .line 89
    .restart local v4    # "child":Lrx/Subscriber;, "Lrx/Subscriber<-Lrx/observables/GroupedObservable<TK;TV;>;>;"
    .local p1, "ex":Ljava/lang/Throwable;
    invoke-static {p1, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    .line 90
    invoke-static {}, Lrx/observers/Subscribers;->empty()Lrx/Subscriber;

    move-result-object v0

    .line 91
    .local v0, "parent2":Lrx/Subscriber;, "Lrx/Subscriber<-TT;>;"
    invoke-virtual {v0}, Lrx/Subscriber;->unsubscribe()V

    .line 92
    return-object v0
.end method
