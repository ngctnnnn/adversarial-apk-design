.class Lrx/Completable$33$1;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lrx/Completable$33;

.field final synthetic val$s:Lrx/SingleSubscriber;


# direct methods
.method constructor <init>(Lrx/Completable$33;Lrx/SingleSubscriber;)V
    .locals 0
    .param p1, "this$1"    # Lrx/Completable$33;

    .line 2271
    iput-object p1, p0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    iput-object p2, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 4

    .line 2278
    :try_start_0
    iget-object v0, p0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    iget-object v0, v0, Lrx/Completable$33;->val$completionValueFunc0:Lrx/functions/Func0;

    invoke-interface {v0}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2282
    .local v0, "v":Ljava/lang/Object;, "TT;"
    nop

    .line 2284
    if-nez v0, :cond_0

    .line 2285
    iget-object v1, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "The value supplied is null"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2287
    :cond_0
    iget-object v1, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    invoke-virtual {v1, v0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    .line 2289
    :goto_0
    return-void

    .line 2279
    .end local v0    # "v":Ljava/lang/Object;, "TT;"
    :catchall_0
    move-exception v0

    .line 2280
    .local v0, "e":Ljava/lang/Throwable;
    iget-object v1, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    invoke-virtual {v1, v0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 2281
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 2293
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 2294
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .locals 1
    .param p1, "d"    # Lrx/Subscription;

    .line 2298
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    .line 2299
    return-void
.end method
