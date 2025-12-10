.class final Lrx/Completable$4;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->amb(Ljava/lang/Iterable;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$sources:Ljava/lang/Iterable;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lrx/Completable$4;->val$sources:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 169
    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$4;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .locals 11
    .param p1, "s"    # Lrx/CompletableSubscriber;

    .line 172
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    .line 173
    .local v0, "set":Lrx/subscriptions/CompositeSubscription;
    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 178
    :try_start_0
    iget-object v1, p0, Lrx/Completable$4;->val$sources:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 182
    .local v1, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    nop

    .line 184
    if-nez v1, :cond_0

    .line 185
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "The iterator returned is null"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 186
    return-void

    .line 189
    :cond_0
    const/4 v2, 0x1

    .line 191
    .local v2, "empty":Z
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 193
    .local v3, "once":Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v4, Lrx/Completable$4$1;

    invoke-direct {v4, p0, v3, v0, p1}, Lrx/Completable$4$1;-><init>(Lrx/Completable$4;Ljava/util/concurrent/atomic/AtomicBoolean;Lrx/subscriptions/CompositeSubscription;Lrx/CompletableSubscriber;)V

    .line 220
    .local v4, "inner":Lrx/CompletableSubscriber;
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_6

    .line 227
    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .local v7, "b":Z
    nop

    .line 238
    if-nez v7, :cond_3

    .line 239
    if-eqz v2, :cond_2

    .line 240
    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    .line 283
    .end local v7    # "b":Z
    :cond_2
    return-void

    .line 245
    .restart local v7    # "b":Z
    :cond_3
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    .line 254
    :cond_4
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrx/Completable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .local v8, "c":Lrx/Completable;
    nop

    .line 265
    if-nez v8, :cond_6

    .line 266
    new-instance v9, Ljava/lang/NullPointerException;

    const-string v10, "One of the sources is null"

    invoke-direct {v9, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    .local v9, "npe":Ljava/lang/NullPointerException;
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 268
    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 269
    invoke-interface {p1, v9}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 271
    :cond_5
    invoke-static {v9}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 273
    :goto_1
    return-void

    .line 276
    .end local v9    # "npe":Ljava/lang/NullPointerException;
    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    .line 281
    :cond_7
    invoke-virtual {v8, v4}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    .line 282
    .end local v7    # "b":Z
    .end local v8    # "c":Lrx/Completable;
    goto :goto_0

    .line 277
    .restart local v7    # "b":Z
    .restart local v8    # "c":Lrx/Completable;
    :cond_8
    :goto_2
    return-void

    .line 255
    .end local v8    # "c":Lrx/Completable;
    :catchall_0
    move-exception v8

    .line 256
    .local v8, "e":Ljava/lang/Throwable;
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 257
    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 258
    invoke-interface {p1, v8}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 260
    :cond_9
    invoke-static {v8}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 262
    :goto_3
    return-void

    .line 248
    .end local v8    # "e":Ljava/lang/Throwable;
    :cond_a
    :goto_4
    return-void

    .line 228
    .end local v7    # "b":Z
    :catchall_1
    move-exception v7

    .line 229
    .local v7, "e":Ljava/lang/Throwable;
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 230
    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    .line 231
    invoke-interface {p1, v7}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 233
    :cond_b
    invoke-static {v7}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 235
    :goto_5
    return-void

    .line 221
    .end local v7    # "e":Ljava/lang/Throwable;
    :cond_c
    :goto_6
    return-void

    .line 179
    .end local v1    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<+Lrx/Completable;>;"
    .end local v2    # "empty":Z
    .end local v3    # "once":Ljava/util/concurrent/atomic/AtomicBoolean;
    .end local v4    # "inner":Lrx/CompletableSubscriber;
    :catchall_2
    move-exception v1

    .line 180
    .local v1, "e":Ljava/lang/Throwable;
    invoke-interface {p1, v1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 181
    return-void
.end method
