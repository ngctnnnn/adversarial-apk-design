.class Lcom/andrognito/patternlockview/PatternLockView$2;
.super Ljava/lang/Object;
.source "PatternLockView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/andrognito/patternlockview/PatternLockView;->startLineEndAnimation(Lcom/andrognito/patternlockview/PatternLockView$DotState;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/andrognito/patternlockview/PatternLockView;

.field final synthetic val$startX:F

.field final synthetic val$startY:F

.field final synthetic val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

.field final synthetic val$targetX:F

.field final synthetic val$targetY:F


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;FFFF)V
    .locals 0
    .param p1, "this$0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 849
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iput-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    iput p3, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$startX:F

    iput p4, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$targetX:F

    iput p5, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$startY:F

    iput p6, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$targetY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1, "animation"    # Landroid/animation/ValueAnimator;

    .line 853
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 854
    .local v0, "t":F
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v0

    iget v4, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$startX:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$targetX:F

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iput v3, v1, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndX:F

    .line 855
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    sub-float/2addr v2, v0

    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$startY:F

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->val$targetY:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, v1, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndY:F

    .line 856
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView$2;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 857
    return-void
.end method
