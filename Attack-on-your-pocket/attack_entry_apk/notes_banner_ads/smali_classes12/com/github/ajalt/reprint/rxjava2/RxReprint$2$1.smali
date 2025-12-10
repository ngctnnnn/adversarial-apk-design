.class Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;
.super Ljava/lang/Object;
.source "RxReprint.java"

# interfaces
.implements Lcom/github/ajalt/reprint/core/AuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;->subscribe(Lio/reactivex/FlowableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private listening:Z

.field final synthetic this$0:Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;

.field final synthetic val$emitter:Lio/reactivex/FlowableEmitter;


# direct methods
.method constructor <init>(Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;Lio/reactivex/FlowableEmitter;)V
    .locals 0
    .param p1, "this$0"    # Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;

    .line 45
    iput-object p1, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->this$0:Lcom/github/ajalt/reprint/rxjava2/RxReprint$2;

    iput-object p2, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->val$emitter:Lio/reactivex/FlowableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->listening:Z

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V
    .locals 7
    .param p1, "failureReason"    # Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .param p2, "fatal"    # Z
    .param p3, "errorMessage"    # Ljava/lang/CharSequence;
    .param p4, "moduleTag"    # I
    .param p5, "errorCode"    # I

    .line 60
    iget-boolean v0, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->listening:Z

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->val$emitter:Lio/reactivex/FlowableEmitter;

    new-instance v1, Lcom/github/ajalt/reprint/core/AuthenticationResult;

    .line 63
    if-eqz p2, :cond_1

    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;->FATAL_FAILURE:Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;->NONFATAL_FAILURE:Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;

    :goto_0
    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    .end local p1    # "failureReason":Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .end local p3    # "errorMessage":Ljava/lang/CharSequence;
    .end local p4    # "moduleTag":I
    .end local p5    # "errorCode":I
    .local v3, "failureReason":Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .local v4, "errorMessage":Ljava/lang/CharSequence;
    .local v5, "moduleTag":I
    .local v6, "errorCode":I
    invoke-direct/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationResult;-><init>(Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;Ljava/lang/CharSequence;II)V

    .line 62
    invoke-interface {v0, v1}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 65
    if-eqz p2, :cond_2

    .line 66
    iget-object p1, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->val$emitter:Lio/reactivex/FlowableEmitter;

    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->onComplete()V

    .line 68
    :cond_2
    return-void
.end method

.method public onSuccess(I)V
    .locals 7
    .param p1, "moduleTag"    # I

    .line 50
    iget-boolean v0, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->listening:Z

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->listening:Z

    .line 52
    iget-object v0, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->val$emitter:Lio/reactivex/FlowableEmitter;

    new-instance v1, Lcom/github/ajalt/reprint/core/AuthenticationResult;

    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;->SUCCESS:Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v5, p1

    .end local p1    # "moduleTag":I
    .local v5, "moduleTag":I
    invoke-direct/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationResult;-><init>(Lcom/github/ajalt/reprint/core/AuthenticationResult$Status;Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v1}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/github/ajalt/reprint/rxjava2/RxReprint$2$1;->val$emitter:Lio/reactivex/FlowableEmitter;

    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->onComplete()V

    .line 54
    return-void
.end method
