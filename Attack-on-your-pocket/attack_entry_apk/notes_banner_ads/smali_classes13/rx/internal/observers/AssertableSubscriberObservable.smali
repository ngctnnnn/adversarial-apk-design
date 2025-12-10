.class public Lrx/internal/observers/AssertableSubscriberObservable;
.super Lrx/Subscriber;
.source "AssertableSubscriberObservable.java"

# interfaces
.implements Lrx/observers/AssertableSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/observers/AssertableSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final ts:Lrx/observers/TestSubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/observers/TestSubscriber<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrx/observers/TestSubscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/observers/TestSubscriber<",
            "TT;>;)V"
        }
    .end annotation

    .line 41
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "ts":Lrx/observers/TestSubscriber;, "Lrx/observers/TestSubscriber<TT;>;"
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 42
    iput-object p1, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 43
    return-void
.end method

.method public static create(J)Lrx/internal/observers/AssertableSubscriberObservable;
    .locals 2
    .param p0, "initialRequest"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J)",
            "Lrx/internal/observers/AssertableSubscriberObservable<",
            "TT;>;"
        }
    .end annotation

    .line 46
    new-instance v0, Lrx/observers/TestSubscriber;

    invoke-direct {v0, p0, p1}, Lrx/observers/TestSubscriber;-><init>(J)V

    .line 47
    .local v0, "t1":Lrx/observers/TestSubscriber;, "Lrx/observers/TestSubscriber<TT;>;"
    new-instance v1, Lrx/internal/observers/AssertableSubscriberObservable;

    invoke-direct {v1, v0}, Lrx/internal/observers/AssertableSubscriberObservable;-><init>(Lrx/observers/TestSubscriber;)V

    .line 48
    .local v1, "t2":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    invoke-virtual {v1, v0}, Lrx/internal/observers/AssertableSubscriberObservable;->add(Lrx/Subscription;)V

    .line 49
    return-object v1
.end method


# virtual methods
.method public assertCompleted()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 212
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    .line 213
    return-object p0
.end method

.method public assertError(Ljava/lang/Class;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 230
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/Throwable;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 231
    return-object p0
.end method

.method public assertError(Ljava/lang/Throwable;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .param p1, "throwable"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 239
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Throwable;)V

    .line 240
    return-object p0
.end method

.method public final varargs assertFailure(Ljava/lang/Class;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 322
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "errorClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/Throwable;>;"
    .local p2, "values":[Ljava/lang/Object;, "[TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p2}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 323
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 324
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 325
    return-object p0
.end method

.method public final varargs assertFailureAndMessage(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 4
    .param p2, "message"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 331
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "errorClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/Throwable;>;"
    .local p3, "values":[Ljava/lang/Object;, "[TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p3}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 332
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 333
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 335
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getOnErrorEvents()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 336
    .local v0, "actualMessage":Ljava/lang/String;
    if-eq v0, p2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error message differs. Expected: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\', Received: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 340
    :cond_1
    :goto_0
    return-object p0
.end method

.method public assertNoErrors()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 167
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    .line 168
    return-object p0
.end method

.method public assertNoTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 248
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoTerminalEvent()V

    .line 249
    return-object p0
.end method

.method public assertNoValues()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 257
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoValues()V

    .line 258
    return-object p0
.end method

.method public assertNotCompleted()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 221
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 222
    return-object p0
.end method

.method public assertReceivedOnNext(Ljava/util/List;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 129
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "items":Ljava/util/List;, "Ljava/util/List<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertReceivedOnNext(Ljava/util/List;)V

    .line 130
    return-object p0
.end method

.method public final varargs assertResult([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 314
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "values":[Ljava/lang/Object;, "[TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 315
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    .line 316
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    .line 317
    return-object p0
.end method

.method public assertTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 149
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertTerminalEvent()V

    .line 150
    return-object p0
.end method

.method public assertUnsubscribed()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 158
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertUnsubscribed()V

    .line 159
    return-object p0
.end method

.method public assertValue(Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 284
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "value":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValue(Ljava/lang/Object;)V

    .line 285
    return-object p0
.end method

.method public assertValueCount(I)Lrx/observers/AssertableSubscriber;
    .locals 1
    .param p1, "count"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 266
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValueCount(I)V

    .line 267
    return-object p0
.end method

.method public varargs assertValues([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 275
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "values":[Ljava/lang/Object;, "[TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 276
    return-object p0
.end method

.method public final varargs assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 294
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "expectedFirstValue":Ljava/lang/Object;, "TT;"
    .local p2, "expectedRestValues":[Ljava/lang/Object;, "[TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2}, Lrx/observers/TestSubscriber;->assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 295
    return-object p0
.end method

.method public awaitTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 176
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->awaitTerminalEvent()V

    .line 177
    return-object p0
.end method

.method public awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 185
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)V

    .line 186
    return-object p0
.end method

.method public awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 195
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)V

    .line 196
    return-object p0
.end method

.method public final awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 3
    .param p1, "expected"    # I
    .param p2, "timeout"    # J
    .param p4, "unit"    # Ljava/util/concurrent/TimeUnit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 138
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrx/observers/TestSubscriber;->awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    return-object p0

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Did not receive enough values in time. Expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Actual: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v2}, Lrx/observers/TestSubscriber;->getValueCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getCompletions()I
    .locals 1

    .line 78
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getCompletions()I

    move-result v0

    return v0
.end method

.method public getLastSeenThread()Ljava/lang/Thread;
    .locals 1

    .line 204
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getLastSeenThread()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public getOnErrorEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 91
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getOnErrorEvents()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOnNextEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 121
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getOnNextEvents()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getValueCount()I
    .locals 1

    .line 104
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getValueCount()I

    move-result v0

    return v0
.end method

.method public onCompleted()V
    .locals 1

    .line 62
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->onCompleted()V

    .line 63
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 83
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 84
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 96
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    .local p1, "t":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->onNext(Ljava/lang/Object;)V

    .line 97
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 57
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->onStart()V

    .line 58
    return-void
.end method

.method public final perform(Lrx/functions/Action0;)Lrx/observers/AssertableSubscriber;
    .locals 0
    .param p1, "action"    # Lrx/functions/Action0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action0;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 303
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    invoke-interface {p1}, Lrx/functions/Action0;->call()V

    .line 304
    return-object p0
.end method

.method public requestMore(J)Lrx/observers/AssertableSubscriber;
    .locals 1
    .param p1, "n"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 112
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2}, Lrx/observers/TestSubscriber;->requestMore(J)V

    .line 113
    return-object p0
.end method

.method public setProducer(Lrx/Producer;)V
    .locals 1
    .param p1, "p"    # Lrx/Producer;

    .line 70
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->setProducer(Lrx/Producer;)V

    .line 71
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 309
    .local p0, "this":Lrx/internal/observers/AssertableSubscriberObservable;, "Lrx/internal/observers/AssertableSubscriberObservable<TT;>;"
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
