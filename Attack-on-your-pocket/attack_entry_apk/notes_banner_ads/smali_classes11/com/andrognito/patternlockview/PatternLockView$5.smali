.class Lcom/andrognito/patternlockview/PatternLockView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PatternLockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/andrognito/patternlockview/PatternLockView;->startSizeAnimation(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/andrognito/patternlockview/PatternLockView;

.field final synthetic val$endRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "this$0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 888
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView$5;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iput-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView$5;->val$endRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 892
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$5;->val$endRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 893
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$5;->val$endRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 895
    :cond_0
    return-void
.end method
