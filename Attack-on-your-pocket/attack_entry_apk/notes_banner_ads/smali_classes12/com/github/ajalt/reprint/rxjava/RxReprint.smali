.class public Lcom/github/ajalt/reprint/rxjava/RxReprint;
.super Ljava/lang/Object;
.source "RxReprint.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authenticate()Lrx/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Observable<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lcom/github/ajalt/reprint/core/RestartPredicates;->defaultPredicate()Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    move-result-object v0

    invoke-static {v0}, Lcom/github/ajalt/reprint/rxjava/RxReprint;->authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lrx/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lrx/Observable;
    .locals 2
    .param p0, "restartPredicate"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;",
            ")",
            "Lrx/Observable<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/github/ajalt/reprint/rxjava/RxReprint$2;

    invoke-direct {v0, p0}, Lcom/github/ajalt/reprint/rxjava/RxReprint$2;-><init>(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V

    sget-object v1, Lrx/Emitter$BackpressureMode;->LATEST:Lrx/Emitter$BackpressureMode;

    invoke-static {v0, v1}, Lrx/Observable;->create(Lrx/functions/Action1;Lrx/Emitter$BackpressureMode;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lcom/github/ajalt/reprint/rxjava/RxReprint$1;

    invoke-direct {v1}, Lcom/github/ajalt/reprint/rxjava/RxReprint$1;-><init>()V

    .line 70
    invoke-virtual {v0, v1}, Lrx/Observable;->doOnUnsubscribe(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object v0

    .line 41
    return-object v0
.end method
