.class public final Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;
.super Ljava/lang/Object;
.source "PatternTab.kt"

# interfaces
.implements Lcom/andrognito/patternlockview/listener/PatternLockViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/PatternTab;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "org/fossify/commons/views/PatternTab$onFinishInflate$2",
        "Lcom/andrognito/patternlockview/listener/PatternLockViewListener;",
        "onComplete",
        "",
        "pattern",
        "",
        "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
        "onCleared",
        "onStarted",
        "onProgress",
        "progressPattern",
        "commons_release"
    }
    k = 0x1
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
.method constructor <init>(Lorg/fossify/commons/views/PatternTab;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/views/PatternTab;

    iput-object p1, p0, Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;->this$0:Lorg/fossify/commons/views/PatternTab;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 0

    .line 60
    return-void
.end method

.method public onComplete(Ljava/util/List;)V
    .locals 3
    .param p1, "pattern"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;->this$0:Lorg/fossify/commons/views/PatternTab;

    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;->this$0:Lorg/fossify/commons/views/PatternTab;

    invoke-static {v1}, Lorg/fossify/commons/views/PatternTab;->access$getBinding$p(Lorg/fossify/commons/views/PatternTab;)Lorg/fossify/commons/databinding/TabPatternBinding;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-static {v1, p1}, Lcom/andrognito/patternlockview/utils/PatternLockUtils;->patternToSha1(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "patternToSha1(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/views/PatternTab;->access$receivedHash(Lorg/fossify/commons/views/PatternTab;Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method public onProgress(Ljava/util/List;)V
    .locals 0
    .param p1, "progressPattern"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 64
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 62
    return-void
.end method
