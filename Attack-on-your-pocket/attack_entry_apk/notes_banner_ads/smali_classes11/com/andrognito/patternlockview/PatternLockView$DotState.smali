.class public Lcom/andrognito/patternlockview/PatternLockView$DotState;
.super Ljava/lang/Object;
.source "PatternLockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/patternlockview/PatternLockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DotState"
.end annotation


# instance fields
.field mAlpha:F

.field mLineAnimator:Landroid/animation/ValueAnimator;

.field mLineEndX:F

.field mLineEndY:F

.field mScale:F

.field mSize:F

.field mTranslateY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1345
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mScale:F

    .line 1346
    const/4 v1, 0x0

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mTranslateY:F

    .line 1347
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mAlpha:F

    .line 1349
    const/4 v0, 0x1

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndX:F

    .line 1350
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndY:F

    return-void
.end method
