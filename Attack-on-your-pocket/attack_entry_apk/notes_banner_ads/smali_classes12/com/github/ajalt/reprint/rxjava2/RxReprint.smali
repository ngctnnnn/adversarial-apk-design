.class public Lcom/github/ajalt/reprint/rxjava2/RxReprint;
.super Ljava/lang/Object;
.source "RxReprint.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authenticate()Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/github/ajalt/reprint/core/RestartPredicates;->defaultPredicate()Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    move-result-object v0

    invoke-static {v0}, Lcom/github/ajalt/reprint/rxjava2/RxReprint;->authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0
.end method

.method public static authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lio/reactivex/Flowable;
    .locals 2
    .param p0, "restartPredicate"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;

    invoke-direct {v0, p0}, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;-><init>(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/github/ajalt/reprint/rxjava2/RxReprint$1;

    invoke-direct {v1}, Lcom/github/ajalt/reprint/rxjava2/RxReprint$1;-><init>()V

    .line 71
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnCancel(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    move-result-object v0

    .line 42
    return-object v0
.end method
