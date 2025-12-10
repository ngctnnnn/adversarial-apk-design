.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BottomActionMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->animateChildTo(IJLandroid/animation/TimeInterpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "org/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $visible:Z

.field final synthetic this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;


# direct methods
.method constructor <init>(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;Z)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;
    .param p2, "$visible"    # Z

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    iput-boolean p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;->$visible:Z

    .line 91
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1, "animation"    # Landroid/animation/Animator;

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->access$setCurrentAnimator$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;Landroid/view/ViewPropertyAnimator;)V

    .line 94
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$animateChildTo$1;->$visible:Z

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 95
    return-void
.end method
