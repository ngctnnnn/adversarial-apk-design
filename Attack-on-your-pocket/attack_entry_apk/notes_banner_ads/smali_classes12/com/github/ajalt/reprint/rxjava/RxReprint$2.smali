.class Lcom/github/ajalt/reprint/rxjava/RxReprint$2;
.super Ljava/lang/Object;
.source "RxReprint.java"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/ajalt/reprint/rxjava/RxReprint;->authenticate(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Lrx/Emitter<",
        "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;


# direct methods
.method constructor <init>(Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/github/ajalt/reprint/rxjava/RxReprint$2;->val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Lrx/Emitter;

    invoke-virtual {p0, p1}, Lcom/github/ajalt/reprint/rxjava/RxReprint$2;->call(Lrx/Emitter;)V

    return-void
.end method

.method public call(Lrx/Emitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Emitter<",
            "Lcom/github/ajalt/reprint/core/AuthenticationResult;",
            ">;)V"
        }
    .end annotation

    .line 44
    .local p1, "emitter":Lrx/Emitter;, "Lrx/Emitter<Lcom/github/ajalt/reprint/core/AuthenticationResult;>;"
    new-instance v0, Lcom/github/ajalt/reprint/rxjava/RxReprint$2$1;

    invoke-direct {v0, p0, p1}, Lcom/github/ajalt/reprint/rxjava/RxReprint$2$1;-><init>(Lcom/github/ajalt/reprint/rxjava/RxReprint$2;Lrx/Emitter;)V

    iget-object v1, p0, Lcom/github/ajalt/reprint/rxjava/RxReprint$2;->val$restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    invoke-static {v0, v1}, Lcom/github/ajalt/reprint/core/Reprint;->authenticate(Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V

    .line 69
    return-void
.end method
