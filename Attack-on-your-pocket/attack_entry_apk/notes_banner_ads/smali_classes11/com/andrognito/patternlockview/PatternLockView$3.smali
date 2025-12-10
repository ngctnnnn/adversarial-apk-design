.class Lcom/andrognito/patternlockview/PatternLockView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PatternLockView.java"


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

.field final synthetic val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V
    .locals 0
    .param p1, "this$0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 860
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView$3;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iput-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView$3;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 864
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$3;->val$state:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineAnimator:Landroid/animation/ValueAnimator;

    .line 865
    return-void
.end method
