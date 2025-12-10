.class Lrx/Single$19$1;
.super Lrx/SingleSubscriber;
.source "Single.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single$19;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/SingleSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lrx/Single$19;

.field final synthetic val$t:Lrx/SingleSubscriber;


# direct methods
.method constructor <init>(Lrx/Single$19;Lrx/SingleSubscriber;)V
    .locals 0
    .param p1, "this$1"    # Lrx/Single$19;

    .line 2829
    .local p0, "this":Lrx/Single$19$1;, "Lrx/Single$19$1;"
    iput-object p1, p0, Lrx/Single$19$1;->this$1:Lrx/Single$19;

    iput-object p2, p0, Lrx/Single$19$1;->val$t:Lrx/SingleSubscriber;

    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "error"    # Ljava/lang/Throwable;

    .line 2837
    .local p0, "this":Lrx/Single$19$1;, "Lrx/Single$19$1;"
    iget-object v0, p0, Lrx/Single$19$1;->val$t:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 2838
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2832
    .local p0, "this":Lrx/Single$19$1;, "Lrx/Single$19$1;"
    .local p1, "value":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lrx/Single$19$1;->val$t:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    .line 2833
    return-void
.end method
