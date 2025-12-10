.class Lcom/andrognito/patternlockview/PatternLockView$4;
.super Ljava/lang/Object;
.source "PatternLockView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V
    .locals 0
    .param p1, "this$0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 878
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView$4;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iput-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView$4;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1, "animation"    # Landroid/animation/ValueAnimator;

    .line 882
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$4;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mSize:F

    .line 883
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$4;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 884
    return-void
.end method
