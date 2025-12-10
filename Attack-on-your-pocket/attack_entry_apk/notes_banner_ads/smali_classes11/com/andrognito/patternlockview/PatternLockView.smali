.class public Lcom/andrognito/patternlockview/PatternLockView;
.super Landroid/view/View;
.source "PatternLockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andrognito/patternlockview/PatternLockView$DotState;,
        Lcom/andrognito/patternlockview/PatternLockView$SavedState;,
        Lcom/andrognito/patternlockview/PatternLockView$Dot;,
        Lcom/andrognito/patternlockview/PatternLockView$PatternViewMode;,
        Lcom/andrognito/patternlockview/PatternLockView$AspectRatio;
    }
.end annotation


# static fields
.field private static final DEFAULT_DOT_ANIMATION_DURATION:I = 0xbe

.field private static final DEFAULT_DRAG_THRESHOLD:F = 0.0f

.field private static final DEFAULT_PATH_END_ANIMATION_DURATION:I = 0x64

.field private static final DEFAULT_PATTERN_DOT_COUNT:I = 0x3

.field private static final MILLIS_PER_CIRCLE_ANIMATING:I = 0x2bc

.field private static final PROFILE_DRAWING:Z = false

.field private static sDotCount:I


# instance fields
.field private mAnimatingPeriodStart:J

.field private mAspectRatio:I

.field private mAspectRatioEnabled:Z

.field private mCorrectStateColor:I

.field private final mCurrentPath:Landroid/graphics/Path;

.field private mDotAnimationDuration:I

.field private mDotNormalSize:I

.field private mDotPaint:Landroid/graphics/Paint;

.field private mDotSelectedSize:I

.field private mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

.field private mDrawingProfilingStarted:Z

.field private mEnableHapticFeedback:Z

.field private mFastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

.field private mHitFactor:F

.field private mInProgressX:F

.field private mInProgressY:F

.field private mInStealthMode:Z

.field private mInputEnabled:Z

.field private final mInvalidate:Landroid/graphics/Rect;

.field private mLinearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

.field private mNormalStateColor:I

.field private mPathEndAnimationDuration:I

.field private mPathPaint:Landroid/graphics/Paint;

.field private mPathWidth:I

.field private mPattern:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation
.end field

.field private mPatternDrawLookup:[[Z

.field private mPatternInProgress:Z

.field private mPatternListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/listener/PatternLockViewListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPatternSize:I

.field private mPatternViewMode:I

.field private final mTempInvalidateRect:Landroid/graphics/Rect;

.field private mViewHeight:F

.field private mViewWidth:F

.field private mWrongStateColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 163
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/andrognito/patternlockview/PatternLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 164
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 167
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 110
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDrawingProfilingStarted:Z

    .line 112
    const v1, 0x3f19999a    # 0.6f

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mHitFactor:F

    .line 143
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    .line 144
    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    .line 146
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    .line 147
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    .line 148
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    .line 149
    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    .line 150
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 155
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mCurrentPath:Landroid/graphics/Path;

    .line 156
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInvalidate:Landroid/graphics/Rect;

    .line 157
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mTempInvalidateRect:Landroid/graphics/Rect;

    .line 169
    sget-object v2, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 171
    .local v2, "typedArray":Landroid/content/res/TypedArray;
    :try_start_0
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_dotCount:I

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sput v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    .line 173
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_aspectRatioEnabled:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatioEnabled:Z

    .line 175
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_aspectRatio:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatio:I

    .line 177
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_pathWidth:I

    .line 178
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$dimen;->pattern_lock_path_width:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getDimensionInPx(Landroid/content/Context;I)F

    move-result v4

    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathWidth:I

    .line 179
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_normalStateColor:I

    .line 180
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$color;->white:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 179
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mNormalStateColor:I

    .line 181
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_correctStateColor:I

    .line 182
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$color;->white:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 181
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mCorrectStateColor:I

    .line 183
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_wrongStateColor:I

    .line 184
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$color;->pomegranate:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 183
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mWrongStateColor:I

    .line 185
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_dotNormalSize:I

    .line 186
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$dimen;->pattern_lock_dot_size:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getDimensionInPx(Landroid/content/Context;I)F

    move-result v4

    .line 185
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    .line 187
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_dotSelectedSize:I

    .line 189
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/andrognito/patternlockview/R$dimen;->pattern_lock_dot_selected_size:I

    invoke-static {v4, v5}, Lcom/andrognito/patternlockview/utils/ResourceUtils;->getDimensionInPx(Landroid/content/Context;I)F

    move-result v4

    .line 187
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotSelectedSize:I

    .line 190
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_dotAnimationDuration:I

    const/16 v4, 0xbe

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotAnimationDuration:I

    .line 192
    sget v3, Lcom/andrognito/patternlockview/R$styleable;->PatternLockView_pathEndAnimationDuration:I

    const/16 v4, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathEndAnimationDuration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 196
    nop

    .line 199
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    mul-int/2addr v3, v4

    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternSize:I

    .line 200
    new-instance v3, Ljava/util/ArrayList;

    iget v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternSize:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 201
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    const/4 v5, 0x2

    new-array v6, v5, [I

    aput v4, v6, v1

    aput v3, v6, v0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    iput-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    .line 203
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    new-array v5, v5, [I

    aput v4, v5, v1

    aput v3, v5, v0

    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    .line 204
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v0, v1, :cond_1

    .line 205
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v1, v3, :cond_0

    .line 206
    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v3, v3, v0

    new-instance v4, Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {v4}, Lcom/andrognito/patternlockview/PatternLockView$DotState;-><init>()V

    aput-object v4, v3, v1

    .line 207
    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v3, v3, v0

    aget-object v3, v3, v1

    iget v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    int-to-float v4, v4

    iput v4, v3, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mSize:F

    .line 205
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 204
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 211
    .end local v0    # "i":I
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    .line 213
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->initView()V

    .line 214
    return-void

    .line 195
    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 196
    throw v0
.end method

.method static synthetic access$300(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 49
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotSelectedSize:I

    return v0
.end method

.method static synthetic access$400(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 49
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    return v0
.end method

.method static synthetic access$500(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 49
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotAnimationDuration:I

    return v0
.end method

.method static synthetic access$600(Lcom/andrognito/patternlockview/PatternLockView;)Landroid/view/animation/Interpolator;
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 49
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mFastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic access$700(Lcom/andrognito/patternlockview/PatternLockView;FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V
    .locals 0
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # J
    .param p5, "x4"    # Landroid/view/animation/Interpolator;
    .param p6, "x5"    # Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .param p7, "x6"    # Ljava/lang/Runnable;

    .line 49
    invoke-direct/range {p0 .. p7}, Lcom/andrognito/patternlockview/PatternLockView;->startSizeAnimation(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$800()I
    .locals 1

    .line 49
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    return v0
.end method

.method private addCellToPattern(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V
    .locals 3
    .param p1, "newDot"    # Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 822
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    aget-object v0, v0, v1

    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 823
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    if-nez v0, :cond_0

    .line 825
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->startDotSelectedAnimation(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 827
    :cond_0
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternProgress()V

    .line 828
    return-void
.end method

.method private calculateLastSegmentAlpha(FFFF)F
    .locals 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "lastX"    # F
    .param p4, "lastY"    # F

    .line 1118
    sub-float v0, p1, p3

    .line 1119
    .local v0, "diffX":F
    sub-float v1, p2, p4

    .line 1120
    .local v1, "diffY":F
    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 1121
    .local v2, "dist":F
    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    div-float v3, v2, v3

    .line 1122
    .local v3, "fraction":F
    const v4, 0x3e99999a    # 0.3f

    sub-float v4, v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    return v4
.end method

.method private cancelLineAnimations()V
    .locals 4

    .line 1062
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v0, v1, :cond_2

    .line 1063
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v1, v2, :cond_1

    .line 1064
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    .line 1065
    .local v2, "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    iget-object v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    .line 1066
    iget-object v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1067
    const/4 v3, 0x1

    iput v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndX:F

    .line 1068
    iput v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndY:F

    .line 1063
    .end local v2    # "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1062
    .end local v1    # "j":I
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1072
    .end local v0    # "i":I
    :cond_2
    return-void
.end method

.method private checkForNewHit(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 4
    .param p1, "x"    # F
    .param p2, "y"    # F

    .line 911
    invoke-direct {p0, p2}, Lcom/andrognito/patternlockview/PatternLockView;->getRowHit(F)I

    move-result v0

    .line 912
    .local v0, "rowHit":I
    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 913
    return-object v1

    .line 915
    :cond_0
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->getColumnHit(F)I

    move-result v2

    .line 916
    .local v2, "columnHit":I
    if-gez v2, :cond_1

    .line 917
    return-object v1

    .line 920
    :cond_1
    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    aget-object v3, v3, v0

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2

    .line 921
    return-object v1

    .line 923
    :cond_2
    invoke-static {v0, v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->of(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v1

    return-object v1
.end method

.method private clearPatternDrawLookup()V
    .locals 4

    .line 766
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v0, v1, :cond_1

    .line 767
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v1, v2, :cond_0

    .line 768
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    aget-object v2, v2, v0

    const/4 v3, 0x0

    aput-boolean v3, v2, v1

    .line 767
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 766
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 771
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private detectAndAddHit(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 13
    .param p1, "x"    # F
    .param p2, "y"    # F

    .line 782
    invoke-direct {p0, p1, p2}, Lcom/andrognito/patternlockview/PatternLockView;->checkForNewHit(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v0

    .line 783
    .local v0, "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    if-eqz v0, :cond_7

    .line 785
    const/4 v1, 0x0

    .line 786
    .local v1, "fillInGapDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 787
    .local v2, "pattern":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    .line 788
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 789
    .local v3, "lastDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v5

    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v6

    sub-int/2addr v5, v6

    .line 790
    .local v5, "dRow":I
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v6

    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v7

    sub-int/2addr v6, v7

    .line 792
    .local v6, "dColumn":I
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v7

    .line 793
    .local v7, "fillInRow":I
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v8

    .line 795
    .local v8, "fillInColumn":I
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v10, -0x1

    const/4 v11, 0x2

    if-ne v9, v11, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-eq v9, v4, :cond_1

    .line 796
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v9

    if-lez v5, :cond_0

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    add-int v7, v9, v12

    .line 799
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ne v9, v11, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-eq v9, v4, :cond_3

    .line 800
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v9

    if-lez v6, :cond_2

    move v10, v4

    :cond_2
    add-int v8, v9, v10

    .line 803
    :cond_3
    invoke-static {v7, v8}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->of(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v1

    .line 806
    .end local v3    # "lastDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v5    # "dRow":I
    .end local v6    # "dColumn":I
    .end local v7    # "fillInRow":I
    .end local v8    # "fillInColumn":I
    :cond_4
    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    .line 807
    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v5

    aget-object v3, v3, v5

    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v5

    aget-boolean v3, v3, v5

    if-nez v3, :cond_5

    .line 808
    invoke-direct {p0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->addCellToPattern(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 810
    :cond_5
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->addCellToPattern(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 811
    iget-boolean v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    if-eqz v3, :cond_6

    .line 812
    const/4 v3, 0x3

    invoke-virtual {p0, v4, v3}, Lcom/andrognito/patternlockview/PatternLockView;->performHapticFeedback(II)Z

    .line 816
    :cond_6
    return-object v0

    .line 818
    .end local v1    # "fillInGapDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v2    # "pattern":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method private drawCircle(Landroid/graphics/Canvas;FFFZF)V
    .locals 2
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "centerX"    # F
    .param p3, "centerY"    # F
    .param p4, "size"    # F
    .param p5, "partOfPattern"    # Z
    .param p6, "alpha"    # F

    .line 1140
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p5}, Lcom/andrognito/patternlockview/PatternLockView;->getCurrentColor(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1141
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p6

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1142
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p4, v0

    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1143
    return-void
.end method

.method private getCenterXForColumn(I)F
    .locals 3
    .param p1, "column"    # I

    .line 1109
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p1

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private getCenterYForRow(I)F
    .locals 3
    .param p1, "row"    # I

    .line 1113
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p1

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private getColumnHit(F)I
    .locals 6
    .param p1, "x"    # F

    .line 953
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    .line 954
    .local v0, "squareWidth":F
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mHitFactor:F

    mul-float/2addr v1, v0

    .line 956
    .local v1, "hitSize":F
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 957
    .local v2, "offset":F
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v3, v4, :cond_1

    .line 959
    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    .line 960
    .local v4, "hitLeft":F
    cmpl-float v5, p1, v4

    if-ltz v5, :cond_0

    add-float v5, v4, v1

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_0

    .line 961
    return v3

    .line 957
    .end local v4    # "hitLeft":F
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 964
    .end local v3    # "i":I
    :cond_1
    const/4 v3, -0x1

    return v3
.end method

.method private getCurrentColor(Z)I
    .locals 3
    .param p1, "partOfPattern"    # Z

    .line 1126
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1128
    :cond_0
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1129
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mWrongStateColor:I

    return v0

    .line 1130
    :cond_1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 1134
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown view mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1132
    :cond_3
    :goto_0
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mCorrectStateColor:I

    return v0

    .line 1127
    :cond_4
    :goto_1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mNormalStateColor:I

    return v0
.end method

.method private getRowHit(F)I
    .locals 6
    .param p1, "y"    # F

    .line 933
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    .line 934
    .local v0, "squareHeight":F
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mHitFactor:F

    mul-float/2addr v1, v0

    .line 936
    .local v1, "hitSize":F
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 937
    .local v2, "offset":F
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v3, v4, :cond_1

    .line 938
    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    .line 939
    .local v4, "hitTop":F
    cmpl-float v5, p1, v4

    if-ltz v5, :cond_0

    add-float v5, v4, v1

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_0

    .line 940
    return v3

    .line 937
    .end local v4    # "hitTop":F
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 943
    .end local v3    # "i":I
    :cond_1
    const/4 v3, -0x1

    return v3
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 11
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 1075
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->resetPattern()V

    .line 1076
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1077
    .local v0, "x":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1078
    .local v1, "y":F
    invoke-direct {p0, v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->detectAndAddHit(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v2

    .line 1079
    .local v2, "hitDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 1080
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 1081
    iput v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    .line 1082
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternStarted()V

    goto :goto_0

    .line 1084
    :cond_0
    iput-boolean v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 1085
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternCleared()V

    .line 1087
    :goto_0
    if-eqz v2, :cond_1

    .line 1088
    invoke-static {v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v3

    .line 1089
    .local v3, "startX":F
    invoke-static {v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v4

    .line 1091
    .local v4, "startY":F
    iget v5, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 1092
    .local v5, "widthOffset":F
    iget v7, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    div-float/2addr v7, v6

    .line 1094
    .local v7, "heightOffset":F
    sub-float v6, v3, v5

    float-to-int v6, v6

    sub-float v8, v4, v7

    float-to-int v8, v8

    add-float v9, v3, v5

    float-to-int v9, v9

    add-float v10, v4, v7

    float-to-int v10, v10

    invoke-virtual {p0, v6, v8, v9, v10}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate(IIII)V

    .line 1098
    .end local v3    # "startX":F
    .end local v4    # "startY":F
    .end local v5    # "widthOffset":F
    .end local v7    # "heightOffset":F
    :cond_1
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    .line 1099
    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    .line 1106
    return-void
.end method

.method private handleActionMove(Landroid/view/MotionEvent;)V
    .locals 24
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 968
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPathWidth:I

    int-to-float v2, v2

    .line 969
    .local v2, "radius":F
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    .line 970
    .local v3, "historySize":I
    iget-object v4, v0, Lcom/andrognito/patternlockview/PatternLockView;->mTempInvalidateRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 971
    const/4 v4, 0x0

    .line 972
    .local v4, "invalidateNow":Z
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    add-int/lit8 v6, v3, 0x1

    if-ge v5, v6, :cond_7

    .line 973
    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v6

    goto :goto_1

    .line 974
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    :goto_1
    nop

    .line 975
    .local v6, "x":F
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v7

    goto :goto_2

    .line 976
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :goto_2
    nop

    .line 977
    .local v7, "y":F
    invoke-direct {v0, v6, v7}, Lcom/andrognito/patternlockview/PatternLockView;->detectAndAddHit(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v8

    .line 978
    .local v8, "hitDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    iget-object v9, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 979
    .local v9, "patternSize":I
    if-eqz v8, :cond_2

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2

    .line 980
    iput-boolean v10, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 981
    invoke-direct {v0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternStarted()V

    .line 984
    :cond_2
    iget v10, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    sub-float v10, v6, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    .line 985
    .local v10, "dx":F
    iget v11, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    sub-float v11, v7, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 986
    .local v11, "dy":F
    const/4 v12, 0x0

    cmpl-float v13, v10, v12

    if-gtz v13, :cond_3

    cmpl-float v12, v11, v12

    if-lez v12, :cond_4

    .line 987
    :cond_3
    const/4 v4, 0x1

    .line 990
    :cond_4
    iget-boolean v12, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    if-eqz v12, :cond_6

    if-lez v9, :cond_6

    .line 991
    iget-object v12, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 992
    .local v12, "pattern":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    add-int/lit8 v13, v9, -0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 993
    .local v13, "lastDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v13}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v14

    invoke-direct {v0, v14}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v14

    .line 994
    .local v14, "lastCellCenterX":F
    invoke-static {v13}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v15

    invoke-direct {v0, v15}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v15

    .line 998
    .local v15, "lastCellCenterY":F
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v16

    sub-float v1, v16, v2

    .line 999
    .local v1, "left":F
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v16

    move/from16 v17, v2

    .end local v2    # "radius":F
    .local v17, "radius":F
    add-float v2, v16, v17

    .line 1000
    .local v2, "right":F
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    move-result v16

    move/from16 v18, v3

    .end local v3    # "historySize":I
    .local v18, "historySize":I
    sub-float v3, v16, v17

    .line 1001
    .local v3, "top":F
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v16

    move/from16 v19, v4

    .end local v4    # "invalidateNow":Z
    .local v19, "invalidateNow":Z
    add-float v4, v16, v17

    .line 1005
    .local v4, "bottom":F
    if-eqz v8, :cond_5

    .line 1006
    move/from16 v16, v5

    .end local v5    # "i":I
    .local v16, "i":I
    iget v5, v0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    const/high16 v20, 0x3f000000    # 0.5f

    mul-float v5, v5, v20

    .line 1007
    .local v5, "width":F
    move/from16 v21, v5

    .end local v5    # "width":F
    .local v21, "width":F
    iget v5, v0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    mul-float v5, v5, v20

    .line 1008
    .local v5, "height":F
    move/from16 v20, v5

    .end local v5    # "height":F
    .local v20, "height":F
    invoke-static {v8}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v5

    .line 1009
    .local v5, "hitCellCenterX":F
    move/from16 v22, v5

    .end local v5    # "hitCellCenterX":F
    .local v22, "hitCellCenterX":F
    invoke-static {v8}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v5

    .line 1011
    .local v5, "hitCellCenterY":F
    move/from16 v23, v5

    .end local v5    # "hitCellCenterY":F
    .local v23, "hitCellCenterY":F
    sub-float v5, v22, v21

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 1012
    add-float v5, v22, v21

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1013
    sub-float v5, v23, v20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 1014
    add-float v5, v23, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_3

    .line 1005
    .end local v16    # "i":I
    .end local v20    # "height":F
    .end local v21    # "width":F
    .end local v22    # "hitCellCenterX":F
    .end local v23    # "hitCellCenterY":F
    .local v5, "i":I
    :cond_5
    move/from16 v16, v5

    .line 1019
    .end local v5    # "i":I
    .restart local v16    # "i":I
    :goto_3
    iget-object v5, v0, Lcom/andrognito/patternlockview/PatternLockView;->mTempInvalidateRect:Landroid/graphics/Rect;

    move/from16 v20, v1

    .end local v1    # "left":F
    .local v20, "left":F
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v1

    move/from16 v21, v2

    .end local v2    # "right":F
    .local v21, "right":F
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1020
    move/from16 v22, v3

    .end local v3    # "top":F
    .local v22, "top":F
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v23, v4

    .end local v4    # "bottom":F
    .local v23, "bottom":F
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 1019
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    goto :goto_4

    .line 990
    .end local v12    # "pattern":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    .end local v13    # "lastDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v14    # "lastCellCenterX":F
    .end local v15    # "lastCellCenterY":F
    .end local v16    # "i":I
    .end local v17    # "radius":F
    .end local v18    # "historySize":I
    .end local v19    # "invalidateNow":Z
    .end local v20    # "left":F
    .end local v21    # "right":F
    .end local v22    # "top":F
    .end local v23    # "bottom":F
    .local v2, "radius":F
    .local v3, "historySize":I
    .local v4, "invalidateNow":Z
    .restart local v5    # "i":I
    :cond_6
    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v16, v5

    .line 972
    .end local v2    # "radius":F
    .end local v3    # "historySize":I
    .end local v4    # "invalidateNow":Z
    .end local v5    # "i":I
    .end local v6    # "x":F
    .end local v7    # "y":F
    .end local v8    # "hitDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v9    # "patternSize":I
    .end local v10    # "dx":F
    .end local v11    # "dy":F
    .restart local v16    # "i":I
    .restart local v17    # "radius":F
    .restart local v18    # "historySize":I
    .restart local v19    # "invalidateNow":Z
    :goto_4
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v19

    .end local v16    # "i":I
    .restart local v5    # "i":I
    goto/16 :goto_0

    .end local v17    # "radius":F
    .end local v18    # "historySize":I
    .end local v19    # "invalidateNow":Z
    .restart local v2    # "radius":F
    .restart local v3    # "historySize":I
    .restart local v4    # "invalidateNow":Z
    :cond_7
    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v16, v5

    .line 1023
    .end local v2    # "radius":F
    .end local v3    # "historySize":I
    .end local v5    # "i":I
    .restart local v17    # "radius":F
    .restart local v18    # "historySize":I
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    .line 1024
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    .line 1028
    if-eqz v4, :cond_8

    .line 1029
    iget-object v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInvalidate:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mTempInvalidateRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 1030
    iget-object v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInvalidate:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate(Landroid/graphics/Rect;)V

    .line 1031
    iget-object v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInvalidate:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mTempInvalidateRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1033
    :cond_8
    return-void
.end method

.method private handleActionUp(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 1047
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1048
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 1049
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->cancelLineAnimations()V

    .line 1050
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternDetected()V

    .line 1051
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 1059
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 3

    .line 217
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->setClickable(Z)V

    .line 219
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    .line 220
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 221
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 222
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mNormalStateColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 224
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 225
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 226
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 228
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    .line 229
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 230
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 232
    nop

    .line 233
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    nop

    .line 235
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 234
    const v1, 0x10c000d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mFastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    .line 236
    nop

    .line 237
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 236
    const v1, 0x10c000e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mLinearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    .line 239
    :cond_0
    return-void
.end method

.method private notifyListenersCleared()V
    .locals 2

    .line 758
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 759
    .local v1, "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    if-eqz v1, :cond_0

    .line 760
    invoke-interface {v1}, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;->onCleared()V

    .line 762
    .end local v1    # "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    :cond_0
    goto :goto_0

    .line 763
    :cond_1
    return-void
.end method

.method private notifyListenersComplete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 750
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 751
    .local v1, "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    if-eqz v1, :cond_0

    .line 752
    invoke-interface {v1, p1}, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;->onComplete(Ljava/util/List;)V

    .line 754
    .end local v1    # "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    :cond_0
    goto :goto_0

    .line 755
    :cond_1
    return-void
.end method

.method private notifyListenersProgress(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 742
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 743
    .local v1, "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    if-eqz v1, :cond_0

    .line 744
    invoke-interface {v1, p1}, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;->onProgress(Ljava/util/List;)V

    .line 746
    .end local v1    # "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    :cond_0
    goto :goto_0

    .line 747
    :cond_1
    return-void
.end method

.method private notifyListenersStarted()V
    .locals 2

    .line 734
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 735
    .local v1, "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    if-eqz v1, :cond_0

    .line 736
    invoke-interface {v1}, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;->onStarted()V

    .line 738
    .end local v1    # "patternListener":Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
    :cond_0
    goto :goto_0

    .line 739
    :cond_1
    return-void
.end method

.method private notifyPatternCleared()V
    .locals 1

    .line 722
    sget v0, Lcom/andrognito/patternlockview/R$string;->message_pattern_cleared:I

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->sendAccessEvent(I)V

    .line 723
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyListenersCleared()V

    .line 724
    return-void
.end method

.method private notifyPatternDetected()V
    .locals 1

    .line 717
    sget v0, Lcom/andrognito/patternlockview/R$string;->message_pattern_detected:I

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->sendAccessEvent(I)V

    .line 718
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyListenersComplete(Ljava/util/List;)V

    .line 719
    return-void
.end method

.method private notifyPatternProgress()V
    .locals 1

    .line 707
    sget v0, Lcom/andrognito/patternlockview/R$string;->message_pattern_dot_added:I

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->sendAccessEvent(I)V

    .line 708
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyListenersProgress(Ljava/util/List;)V

    .line 709
    return-void
.end method

.method private notifyPatternStarted()V
    .locals 1

    .line 712
    sget v0, Lcom/andrognito/patternlockview/R$string;->message_pattern_started:I

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->sendAccessEvent(I)V

    .line 713
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyListenersStarted()V

    .line 714
    return-void
.end method

.method private resetPattern()V
    .locals 1

    .line 727
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 728
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->clearPatternDrawLookup()V

    .line 729
    const/4 v0, 0x0

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    .line 730
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 731
    return-void
.end method

.method private resolveMeasured(II)I
    .locals 2
    .param p1, "measureSpec"    # I
    .param p2, "desired"    # I

    .line 691
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 692
    .local v0, "specSize":I
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 701
    move v1, v0

    .local v1, "result":I
    goto :goto_0

    .line 694
    .end local v1    # "result":I
    :sswitch_0
    move v1, p2

    .line 695
    .restart local v1    # "result":I
    goto :goto_0

    .line 697
    .end local v1    # "result":I
    :sswitch_1
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 698
    .restart local v1    # "result":I
    nop

    .line 703
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_1
        0x0 -> :sswitch_0
    .end sparse-switch
.end method

.method private sendAccessEvent(I)V
    .locals 1
    .param p1, "resId"    # I

    .line 1036
    nop

    .line 1041
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1043
    return-void
.end method

.method private startDotSelectedAnimation(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V
    .locals 10
    .param p1, "dot"    # Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 831
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    aget-object v0, v0, v1

    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    aget-object v3, v0, v1

    .line 832
    .local v3, "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    int-to-float v0, v0

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotSelectedSize:I

    int-to-float v4, v1

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotAnimationDuration:I

    int-to-long v5, v1

    iget-object v7, p0, Lcom/andrognito/patternlockview/PatternLockView;->mLinearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    new-instance v9, Lcom/andrognito/patternlockview/PatternLockView$1;

    invoke-direct {v9, p0, v3}, Lcom/andrognito/patternlockview/PatternLockView$1;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V

    move-object v2, p0

    move-object v8, v3

    move v3, v0

    .end local v3    # "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .local v8, "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    invoke-direct/range {v2 .. v9}, Lcom/andrognito/patternlockview/PatternLockView;->startSizeAnimation(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V

    .line 841
    move-object v3, v8

    .end local v8    # "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .restart local v3    # "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    iget v4, v2, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    iget v5, v2, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    .line 842
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v6

    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v7

    .line 841
    invoke-direct/range {v2 .. v7}, Lcom/andrognito/patternlockview/PatternLockView;->startLineEndAnimation(Lcom/andrognito/patternlockview/PatternLockView$DotState;FFFF)V

    .line 843
    return-void
.end method

.method private startLineEndAnimation(Lcom/andrognito/patternlockview/PatternLockView$DotState;FFFF)V
    .locals 8
    .param p1, "state"    # Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .param p2, "startX"    # F
    .param p3, "startY"    # F
    .param p4, "targetX"    # F
    .param p5, "targetY"    # F

    .line 848
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 849
    .local v0, "valueAnimator":Landroid/animation/ValueAnimator;
    new-instance v1, Lcom/andrognito/patternlockview/PatternLockView$2;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    move v5, p4

    move v7, p5

    .end local p1    # "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .end local p2    # "startX":F
    .end local p3    # "startY":F
    .end local p4    # "targetX":F
    .end local p5    # "targetY":F
    .local v3, "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .local v4, "startX":F
    .local v5, "targetX":F
    .local v6, "startY":F
    .local v7, "targetY":F
    invoke-direct/range {v1 .. v7}, Lcom/andrognito/patternlockview/PatternLockView$2;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 860
    new-instance p1, Lcom/andrognito/patternlockview/PatternLockView$3;

    invoke-direct {p1, p0, v3}, Lcom/andrognito/patternlockview/PatternLockView$3;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 868
    iget-object p1, v2, Lcom/andrognito/patternlockview/PatternLockView;->mFastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 869
    iget p1, v2, Lcom/andrognito/patternlockview/PatternLockView;->mPathEndAnimationDuration:I

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 870
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 871
    iput-object v0, v3, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineAnimator:Landroid/animation/ValueAnimator;

    .line 872
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startSizeAnimation(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V
    .locals 2
    .param p1, "start"    # F
    .param p2, "end"    # F
    .param p3, "duration"    # J
    .param p5, "interpolator"    # Landroid/view/animation/Interpolator;
    .param p6, "state"    # Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .param p7, "endRunnable"    # Ljava/lang/Runnable;

    .line 877
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 878
    .local v0, "valueAnimator":Landroid/animation/ValueAnimator;
    new-instance v1, Lcom/andrognito/patternlockview/PatternLockView$4;

    invoke-direct {v1, p0, p6}, Lcom/andrognito/patternlockview/PatternLockView$4;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 887
    if-eqz p7, :cond_0

    .line 888
    new-instance v1, Lcom/andrognito/patternlockview/PatternLockView$5;

    invoke-direct {v1, p0, p7}, Lcom/andrognito/patternlockview/PatternLockView$5;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 898
    :cond_0
    invoke-virtual {v0, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 899
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 900
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 901
    return-void
.end method


# virtual methods
.method public addPatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V
    .locals 1
    .param p1, "patternListener"    # Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 678
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    return-void
.end method

.method public clearPattern()V
    .locals 0

    .line 686
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->resetPattern()V

    .line 687
    return-void
.end method

.method public getAspectRatio()I
    .locals 1

    .line 501
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatio:I

    return v0
.end method

.method public getCorrectStateColor()I
    .locals 1

    .line 513
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mCorrectStateColor:I

    return v0
.end method

.method public getDotAnimationDuration()I
    .locals 1

    .line 533
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotAnimationDuration:I

    return v0
.end method

.method public getDotCount()I
    .locals 1

    .line 492
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    return v0
.end method

.method public getDotNormalSize()I
    .locals 1

    .line 521
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    return v0
.end method

.method public getDotSelectedSize()I
    .locals 1

    .line 525
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotSelectedSize:I

    return v0
.end method

.method public getNormalStateColor()I
    .locals 1

    .line 505
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mNormalStateColor:I

    return v0
.end method

.method public getPathEndAnimationDuration()I
    .locals 1

    .line 537
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathEndAnimationDuration:I

    return v0
.end method

.method public getPathWidth()I
    .locals 1

    .line 517
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathWidth:I

    return v0
.end method

.method public getPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation

    .line 471
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getPatternSize()I
    .locals 1

    .line 529
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternSize:I

    return v0
.end method

.method public getPatternViewMode()I
    .locals 1

    .line 476
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    return v0
.end method

.method public getWrongStateColor()I
    .locals 1

    .line 509
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mWrongStateColor:I

    return v0
.end method

.method public isAspectRatioEnabled()Z
    .locals 1

    .line 496
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatioEnabled:Z

    return v0
.end method

.method public isInStealthMode()Z
    .locals 1

    .line 480
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    return v0
.end method

.method public isInputEnabled()Z
    .locals 1

    .line 488
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    return v0
.end method

.method public isTactileFeedbackEnabled()Z
    .locals 1

    .line 484
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 276
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 277
    .local v7, "pattern":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 278
    .local v8, "patternSize":I
    iget-object v9, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    .line 280
    .local v9, "drawLookupTable":[[Z
    iget v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_3

    .line 281
    add-int/lit8 v1, v8, 0x1

    mul-int/lit16 v1, v1, 0x2bc

    .line 282
    .local v1, "oneCycle":I
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/andrognito/patternlockview/PatternLockView;->mAnimatingPeriodStart:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    rem-int/2addr v2, v1

    .line 284
    .local v2, "spotInCycle":I
    div-int/lit16 v3, v2, 0x2bc

    .line 286
    .local v3, "numCircles":I
    invoke-direct {v0}, Lcom/andrognito/patternlockview/PatternLockView;->clearPatternDrawLookup()V

    .line 287
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v3, :cond_0

    .line 288
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 289
    .local v5, "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v5}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v6

    aget-object v6, v9, v6

    invoke-static {v5}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v11

    aput-boolean v10, v6, v11

    .line 287
    .end local v5    # "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 292
    .end local v4    # "i":I
    :cond_0
    if-lez v3, :cond_1

    if-ge v3, v8, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 295
    .local v4, "needToUpdateInProgressPoint":Z
    :goto_1
    if-eqz v4, :cond_2

    .line 296
    rem-int/lit16 v5, v2, 0x2bc

    int-to-float v5, v5

    const/high16 v6, 0x442f0000    # 700.0f

    div-float/2addr v5, v6

    .line 299
    .local v5, "percentageOfNextCircle":F
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 300
    .local v6, "currentDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v6}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v11

    .line 301
    .local v11, "centerX":F
    invoke-static {v6}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v12

    .line 303
    .local v12, "centerY":F
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 304
    .local v13, "nextDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    nop

    .line 305
    invoke-static {v13}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v14

    invoke-direct {v0, v14}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v14

    sub-float/2addr v14, v11

    mul-float/2addr v14, v5

    .line 306
    .local v14, "dx":F
    nop

    .line 307
    invoke-static {v13}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v15

    invoke-direct {v0, v15}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v15

    sub-float/2addr v15, v12

    mul-float/2addr v15, v5

    .line 308
    .local v15, "dy":F
    move/from16 v16, v10

    add-float v10, v11, v14

    iput v10, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    .line 309
    add-float v10, v12, v15

    iput v10, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    goto :goto_2

    .line 295
    .end local v5    # "percentageOfNextCircle":F
    .end local v6    # "currentDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v11    # "centerX":F
    .end local v12    # "centerY":F
    .end local v13    # "nextDot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v14    # "dx":F
    .end local v15    # "dy":F
    :cond_2
    move/from16 v16, v10

    .line 311
    :goto_2
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    goto :goto_3

    .line 280
    .end local v1    # "oneCycle":I
    .end local v2    # "spotInCycle":I
    .end local v3    # "numCircles":I
    .end local v4    # "needToUpdateInProgressPoint":Z
    :cond_3
    move/from16 v16, v10

    .line 314
    :goto_3
    iget-object v10, v0, Lcom/andrognito/patternlockview/PatternLockView;->mCurrentPath:Landroid/graphics/Path;

    .line 315
    .local v10, "currentPath":Landroid/graphics/Path;
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 318
    const/4 v1, 0x0

    move v11, v1

    .local v11, "i":I
    :goto_4
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v11, v1, :cond_5

    .line 319
    invoke-direct {v0, v11}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v12

    .line 320
    .restart local v12    # "centerY":F
    const/4 v1, 0x0

    move v13, v1

    .local v13, "j":I
    :goto_5
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v13, v1, :cond_4

    .line 321
    iget-object v1, v0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v1, v1, v11

    aget-object v14, v1, v13

    .line 322
    .local v14, "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    invoke-direct {v0, v13}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v15

    .line 323
    .local v15, "centerX":F
    iget v1, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mSize:F

    iget v2, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mScale:F

    mul-float v4, v1, v2

    .line 324
    .local v4, "size":F
    iget v1, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mTranslateY:F

    .line 325
    .local v1, "translationY":F
    float-to-int v2, v15

    int-to-float v2, v2

    float-to-int v3, v12

    int-to-float v3, v3

    add-float/2addr v3, v1

    aget-object v5, v9, v11

    aget-boolean v5, v5, v13

    iget v6, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mAlpha:F

    move/from16 v17, v1

    move-object/from16 v1, p1

    .end local v1    # "translationY":F
    .local v17, "translationY":F
    invoke-direct/range {v0 .. v6}, Lcom/andrognito/patternlockview/PatternLockView;->drawCircle(Landroid/graphics/Canvas;FFFZF)V

    .line 320
    .end local v4    # "size":F
    .end local v14    # "dotState":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .end local v15    # "centerX":F
    .end local v17    # "translationY":F
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v1, p1

    .line 318
    .end local v12    # "centerY":F
    .end local v13    # "j":I
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    .line 331
    .end local v11    # "i":I
    iget-boolean v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    xor-int/lit8 v2, v2, 0x1

    .line 332
    .local v2, "drawPath":Z
    if-eqz v2, :cond_b

    .line 333
    iget-object v3, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-direct {v0, v4}, Lcom/andrognito/patternlockview/PatternLockView;->getCurrentColor(Z)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    const/4 v3, 0x0

    .line 336
    .local v3, "anyCircles":Z
    const/4 v4, 0x0

    .line 337
    .local v4, "lastX":F
    const/4 v5, 0x0

    .line 338
    .local v5, "lastY":F
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_6
    if-ge v6, v8, :cond_9

    .line 339
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 344
    .local v11, "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v12

    aget-object v12, v9, v12

    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v13

    aget-boolean v12, v12, v13

    if-nez v12, :cond_6

    .line 345
    move/from16 v17, v2

    goto :goto_9

    .line 347
    :cond_6
    const/4 v3, 0x1

    .line 349
    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v12

    .line 350
    .local v12, "centerX":F
    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v13

    invoke-direct {v0, v13}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v13

    .line 351
    .local v13, "centerY":F
    if-eqz v6, :cond_8

    .line 352
    iget-object v14, v0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v15

    aget-object v14, v14, v15

    invoke-static {v11}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v15

    aget-object v14, v14, v15

    .line 353
    .local v14, "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 354
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 355
    iget v15, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndX:F

    const/16 v17, 0x1

    cmpl-float v15, v15, v17

    if-eqz v15, :cond_7

    iget v15, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndY:F

    cmpl-float v15, v15, v17

    if-eqz v15, :cond_7

    .line 357
    iget v15, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndX:F

    move/from16 v17, v2

    .end local v2    # "drawPath":Z
    .local v17, "drawPath":Z
    iget v2, v14, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mLineEndY:F

    invoke-virtual {v10, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_7

    .line 355
    .end local v17    # "drawPath":Z
    .restart local v2    # "drawPath":Z
    :cond_7
    move/from16 v17, v2

    .line 359
    .end local v2    # "drawPath":Z
    .restart local v17    # "drawPath":Z
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 361
    :goto_7
    iget-object v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    .line 351
    .end local v14    # "state":Lcom/andrognito/patternlockview/PatternLockView$DotState;
    .end local v17    # "drawPath":Z
    .restart local v2    # "drawPath":Z
    :cond_8
    move/from16 v17, v2

    .line 363
    .end local v2    # "drawPath":Z
    .restart local v17    # "drawPath":Z
    :goto_8
    move v4, v12

    .line 364
    move v5, v13

    .line 338
    .end local v11    # "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .end local v12    # "centerX":F
    .end local v13    # "centerY":F
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v17

    goto :goto_6

    .end local v17    # "drawPath":Z
    .restart local v2    # "drawPath":Z
    :cond_9
    move/from16 v17, v2

    .line 368
    .end local v2    # "drawPath":Z
    .end local v6    # "i":I
    .restart local v17    # "drawPath":Z
    :goto_9
    iget-boolean v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    if-nez v2, :cond_a

    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_c

    :cond_a
    if-eqz v3, :cond_c

    .line 370
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 371
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 372
    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    iget v6, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    invoke-virtual {v10, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 374
    iget-object v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    iget v11, v0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    invoke-direct {v0, v6, v11, v4, v5}, Lcom/andrognito/patternlockview/PatternLockView;->calculateLastSegmentAlpha(FFFF)F

    move-result v6

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v6, v11

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 376
    iget-object v2, v0, Lcom/andrognito/patternlockview/PatternLockView;->mPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    .line 332
    .end local v3    # "anyCircles":Z
    .end local v4    # "lastX":F
    .end local v5    # "lastY":F
    .end local v17    # "drawPath":Z
    .restart local v2    # "drawPath":Z
    :cond_b
    move/from16 v17, v2

    .line 379
    .end local v2    # "drawPath":Z
    .restart local v17    # "drawPath":Z
    :cond_c
    :goto_a
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 413
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 414
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 416
    .local v0, "action":I
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 424
    :pswitch_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    .line 418
    :pswitch_2
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 419
    goto :goto_0

    .line 421
    :pswitch_3
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 422
    nop

    .line 427
    :goto_0
    invoke-virtual {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 428
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 430
    .end local v0    # "action":I
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onMeasure(II)V
    .locals 4
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 243
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 245
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatioEnabled:Z

    if-nez v0, :cond_0

    .line 246
    return-void

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->resolveMeasured(II)I

    move-result v0

    .line 250
    .local v0, "oldWidth":I
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-direct {p0, p2, v1}, Lcom/andrognito/patternlockview/PatternLockView;->resolveMeasured(II)I

    move-result v1

    .line 254
    .local v1, "oldHeight":I
    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatio:I

    packed-switch v2, :pswitch_data_0

    .line 269
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unknown aspect ratio"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 264
    :pswitch_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 265
    .local v2, "newWidth":I
    move v3, v1

    .line 266
    .local v3, "newHeight":I
    goto :goto_0

    .line 259
    .end local v2    # "newWidth":I
    .end local v3    # "newHeight":I
    :pswitch_1
    move v2, v0

    .line 260
    .restart local v2    # "newWidth":I
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 261
    .restart local v3    # "newHeight":I
    goto :goto_0

    .line 256
    .end local v2    # "newWidth":I
    .end local v3    # "newHeight":I
    :pswitch_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v2

    .line 257
    .restart local v2    # "newWidth":I
    .restart local v3    # "newHeight":I
    nop

    .line 271
    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/andrognito/patternlockview/PatternLockView;->setMeasuredDimension(II)V

    .line 272
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3
    .param p1, "state"    # Landroid/os/Parcelable;

    .line 401
    move-object v0, p1

    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView$SavedState;

    .line 402
    .local v0, "savedState":Lcom/andrognito/patternlockview/PatternLockView$SavedState;
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 403
    nop

    .line 404
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->getSerializedPattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/andrognito/patternlockview/utils/PatternLockUtils;->stringToPattern(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 403
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setPattern(ILjava/util/List;)V

    .line 405
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->getDisplayMode()I

    move-result v1

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    .line 406
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->isInputEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    .line 407
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->isInStealthMode()Z

    move-result v1

    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    .line 408
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->isTactileFeedbackEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    .line 409
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 392
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    .line 393
    .local v1, "superState":Landroid/os/Parcelable;
    new-instance v0, Lcom/andrognito/patternlockview/PatternLockView$SavedState;

    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 394
    invoke-static {p0, v2}, Lcom/andrognito/patternlockview/utils/PatternLockUtils;->patternToString(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    iget-boolean v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    iget-boolean v5, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    iget-boolean v6, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/lang/String;IZZZLcom/andrognito/patternlockview/PatternLockView$1;)V

    .line 393
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 4
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "oldWidth"    # I
    .param p4, "oldHeight"    # I

    .line 383
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 384
    .local v0, "adjustedWidth":I
    int-to-float v1, v0

    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewWidth:F

    .line 386
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingTop()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 387
    .local v1, "adjustedHeight":I
    int-to-float v2, v1

    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mViewHeight:F

    .line 388
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 435
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 462
    return v1

    .line 450
    :pswitch_0
    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternInProgress:Z

    .line 451
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->resetPattern()V

    .line 452
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->notifyPatternCleared()V

    .line 460
    return v2

    .line 447
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->handleActionMove(Landroid/view/MotionEvent;)V

    .line 448
    return v2

    .line 444
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->handleActionUp(Landroid/view/MotionEvent;)V

    .line 445
    return v2

    .line 441
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 442
    return v2

    .line 436
    :cond_1
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removePatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V
    .locals 1
    .param p1, "patternListener"    # Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 682
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 683
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 0
    .param p1, "aspectRatio"    # I

    .line 603
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatio:I

    .line 604
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->requestLayout()V

    .line 605
    return-void
.end method

.method public setAspectRatioEnabled(Z)V
    .locals 0
    .param p1, "aspectRatioEnabled"    # Z

    .line 598
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAspectRatioEnabled:Z

    .line 599
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->requestLayout()V

    .line 600
    return-void
.end method

.method public setCorrectStateColor(I)V
    .locals 0
    .param p1, "correctStateColor"    # I

    .line 616
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mCorrectStateColor:I

    .line 617
    return-void
.end method

.method public setDotAnimationDuration(I)V
    .locals 0
    .param p1, "dotAnimationDuration"    # I

    .line 644
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotAnimationDuration:I

    .line 645
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 646
    return-void
.end method

.method public setDotCount(I)V
    .locals 5
    .param p1, "dotCount"    # I

    .line 580
    sput p1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    .line 581
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternSize:I

    .line 582
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternSize:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    .line 583
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    .line 585
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    new-array v2, v2, [I

    aput v3, v2, v4

    aput v0, v2, v1

    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    .line 586
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v0, v1, :cond_1

    .line 587
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v1, v2, :cond_0

    .line 588
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v2, v2, v0

    new-instance v3, Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {v3}, Lcom/andrognito/patternlockview/PatternLockView$DotState;-><init>()V

    aput-object v3, v2, v1

    .line 589
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    int-to-float v3, v3

    iput v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mSize:F

    .line 587
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 586
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 593
    .end local v0    # "i":I
    :cond_1
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->requestLayout()V

    .line 594
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 595
    return-void
.end method

.method public setDotNormalSize(I)V
    .locals 4
    .param p1, "dotNormalSize"    # I

    .line 627
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    .line 629
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v0, v1, :cond_1

    .line 630
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->sDotCount:I

    if-ge v1, v2, :cond_0

    .line 631
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v2, v2, v0

    new-instance v3, Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {v3}, Lcom/andrognito/patternlockview/PatternLockView$DotState;-><init>()V

    aput-object v3, v2, v1

    .line 632
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotStates:[[Lcom/andrognito/patternlockview/PatternLockView$DotState;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotNormalSize:I

    int-to-float v3, v3

    iput v3, v2, Lcom/andrognito/patternlockview/PatternLockView$DotState;->mSize:F

    .line 630
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 629
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 636
    .end local v0    # "i":I
    :cond_1
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 637
    return-void
.end method

.method public setDotSelectedSize(I)V
    .locals 0
    .param p1, "dotSelectedSize"    # I

    .line 640
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mDotSelectedSize:I

    .line 641
    return-void
.end method

.method public setEnableHapticFeedback(Z)V
    .locals 0
    .param p1, "enableHapticFeedback"    # Z

    .line 674
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    .line 675
    return-void
.end method

.method public setInStealthMode(Z)V
    .locals 0
    .param p1, "inStealthMode"    # Z

    .line 657
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInStealthMode:Z

    .line 658
    return-void
.end method

.method public setInputEnabled(Z)V
    .locals 0
    .param p1, "inputEnabled"    # Z

    .line 670
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInputEnabled:Z

    .line 671
    return-void
.end method

.method public setNormalStateColor(I)V
    .locals 0
    .param p1, "normalStateColor"    # I

    .line 608
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mNormalStateColor:I

    .line 609
    return-void
.end method

.method public setPathEndAnimationDuration(I)V
    .locals 0
    .param p1, "pathEndAnimationDuration"    # I

    .line 649
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathEndAnimationDuration:I

    .line 650
    return-void
.end method

.method public setPathWidth(I)V
    .locals 0
    .param p1, "pathWidth"    # I

    .line 620
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPathWidth:I

    .line 622
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->initView()V

    .line 623
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 624
    return-void
.end method

.method public setPattern(ILjava/util/List;)V
    .locals 5
    .param p1, "patternViewMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 548
    .local p2, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 549
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 550
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->clearPatternDrawLookup()V

    .line 551
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 552
    .local v1, "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternDrawLookup:[[Z

    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v3

    aget-object v2, v2, v3

    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v3

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    .line 553
    .end local v1    # "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    goto :goto_0

    .line 554
    :cond_0
    invoke-virtual {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 555
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 0
    .param p1, "tactileFeedbackEnabled"    # Z

    .line 661
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mEnableHapticFeedback:Z

    .line 662
    return-void
.end method

.method public setViewMode(I)V
    .locals 2
    .param p1, "patternViewMode"    # I

    .line 563
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPatternViewMode:I

    .line 564
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 565
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mAnimatingPeriodStart:J

    .line 571
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->mPattern:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 572
    .local v0, "first":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterXForColumn(I)F

    move-result v1

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressX:F

    .line 573
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->getCenterYForRow(I)F

    move-result v1

    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mInProgressY:F

    .line 574
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->clearPatternDrawLookup()V

    goto :goto_0

    .line 566
    .end local v0    # "first":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "you must have a pattern to animate if you want to set the display mode to animate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 576
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->invalidate()V

    .line 577
    return-void
.end method

.method public setWrongStateColor(I)V
    .locals 0
    .param p1, "wrongStateColor"    # I

    .line 612
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->mWrongStateColor:I

    .line 613
    return-void
.end method
