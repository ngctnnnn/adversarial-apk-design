.class Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;
.super Ljava/lang/Object;
.source "RxReprint.java"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/ajalt/reprint/rxjava2/RxReprint;->authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableOnSubscribe<",
        "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;


# direct methods
.method constructor <init>(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;->val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;)V"
        }
    .end annotation

    .line 45
    .local p1, "emitter":Lio/reactivex/FlowableEmitter;, "Lio/reactivex/FlowableEmitter<Lcom/github/ajalt/reprint/core/AuthenticationResult;>;"
    new-instance v0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;

    invoke-direct {v0, p0, p1}, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;-><init>(Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;Lio/reactivex/FlowableEmitter;)V

    iget-object v1, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;->val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    invoke-static {v0, v1}, Lcom/github/ajalt/reprint/core/Reprint;->authenticate(Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V

    .line 70
    return-void
.end method
