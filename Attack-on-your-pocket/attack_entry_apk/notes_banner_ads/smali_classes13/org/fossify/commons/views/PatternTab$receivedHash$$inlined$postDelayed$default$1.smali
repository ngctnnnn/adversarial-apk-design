.class public final Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;
.super Ljava/lang/Object;
.source "Handler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/PatternTab;->receivedHash(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Handler.kt\nandroidx/core/os/HandlerKt$postDelayed$runnable$1\n+ 2 PatternTab.kt\norg/fossify/commons/views/PatternTab\n*L\n1#1,69:1\n110#2,5:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/os/HandlerKt$postDelayed$runnable$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/views/PatternTab;


# direct methods
.method public constructor <init>(Lorg/fossify/commons/views/PatternTab;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/views/PatternTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 38
    const/4 v0, 0x0

    .line 70
    .local v0, "$i$a$-postDelayed$default-PatternTab$receivedHash$1":I
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/views/PatternTab;

    invoke-static {v1}, Lorg/fossify/commons/views/PatternTab;->access$getBinding$p(Lorg/fossify/commons/views/PatternTab;)Lorg/fossify/commons/databinding/TabPatternBinding;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1}, Lcom/andrognito/patternlockview/PatternLockView;->clearPattern()V

    .line 71
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/views/PatternTab;

    invoke-virtual {v1}, Lorg/fossify/commons/views/PatternTab;->getRequiredHash()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 72
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/views/PatternTab;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/PatternTab;->setComputedHash(Ljava/lang/String;)V

    .line 74
    :cond_2
    nop

    .line 38
    .end local v0    # "$i$a$-postDelayed$default-PatternTab$receivedHash$1":I
    return-void
.end method
