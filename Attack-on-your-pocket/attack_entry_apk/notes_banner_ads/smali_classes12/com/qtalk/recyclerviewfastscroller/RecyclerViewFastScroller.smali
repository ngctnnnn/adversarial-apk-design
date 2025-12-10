.class public final Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Companion;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupViewUpdate;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;,
        Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0002\u000b?\u0018\u0000 \u0097\u00012\u00020\u0001:\u000e\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010e\u001a\u00020fH\u0002J\u0008\u0010g\u001a\u00020fH\u0002J\u0008\u0010h\u001a\u00020fH\u0002J\u0008\u0010i\u001a\u00020fH\u0002J\u0010\u0010j\u001a\u00020f2\u0006\u0010R\u001a\u00020SH\u0007J\u0008\u0010k\u001a\u00020fH\u0007J\u0008\u0010l\u001a\u00020fH\u0002J\u000e\u0010m\u001a\u00020\u00072\u0006\u0010n\u001a\u00020\u0007J\u0008\u0010o\u001a\u00020fH\u0002J\u0008\u0010p\u001a\u00020\u000fH\u0002J\u0012\u0010q\u001a\u00020\u00072\u0008\u0008\u0001\u0010r\u001a\u00020\u0007H\u0002J\u0014\u0010s\u001a\u0004\u0018\u00010!2\u0008\u0008\u0001\u0010t\u001a\u00020\u0007H\u0002J\u0012\u0010u\u001a\u00020f2\u0008\u0008\u0002\u0010v\u001a\u00020wH\u0002J\u0010\u0010x\u001a\u00020f2\u0006\u0010y\u001a\u00020-H\u0002J\u0018\u0010z\u001a\u00020f2\u0006\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020-H\u0002J\u0008\u0010~\u001a\u00020fH\u0014J\u0008\u0010\u007f\u001a\u00020fH\u0015J\u0014\u0010\u0080\u0001\u001a\u00020f2\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\u0007H\u0002J\t\u0010\u0082\u0001\u001a\u00020fH\u0002J\u0007\u0010\u0083\u0001\u001a\u00020fJ\u000f\u0010\u0084\u0001\u001a\u00020f2\u0006\u00100\u001a\u000201J\u0010\u0010\u0085\u0001\u001a\u00020f2\u0007\u0010\u0086\u0001\u001a\u00020\u000fJ\t\u0010\u0087\u0001\u001a\u00020fH\u0002J\u0010\u0010\u0088\u0001\u001a\u00020f2\u0007\u0010\u0089\u0001\u001a\u00020\u0007J\u0012\u0010\u008a\u0001\u001a\u00020f2\u0007\u0010\u008b\u0001\u001a\u00020\u0007H\u0002J\u0018\u0010\u008c\u0001\u001a\u00020f*\u00020|2\t\u0008\u0002\u0010\u008d\u0001\u001a\u00020\u000fH\u0002J\u0016\u0010\u008e\u0001\u001a\u00020\u0007*\u00020S2\u0007\u0010\u008f\u0001\u001a\u00020-H\u0002J\u000e\u0010\u0090\u0001\u001a\u00020\u0007*\u00030\u0091\u0001H\u0002J!\u0010\u0092\u0001\u001a\u00020f*\u00030\u0093\u00012\u0010\u0008\u0004\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020f0\u0095\u0001H\u0082\u0008J\u0016\u0010\u0096\u0001\u001a\u00020f*\u00020S2\u0007\u0010\u008b\u0001\u001a\u00020\u0007H\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u0015\u001a\u0004\u0018\u00010!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00102\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001e\"\u0004\u00084\u0010 R$\u00105\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001e\"\u0004\u00087\u0010 R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0011\"\u0004\u0008<\u0010\u0013R\u000e\u0010=\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010@R\u0012\u0010A\u001a\u00060Bj\u0002`CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010D\u001a\u0004\u0018\u00010!2\u0008\u0010\u0015\u001a\u0004\u0018\u00010!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010$\"\u0004\u0008F\u0010&R\u0014\u0010G\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010/R\u000e\u0010I\u001a\u00020JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010K\u001a\u00020LX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u000e\u0010Q\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010U\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00078\u0006@FX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u001e\"\u0004\u0008W\u0010 R(\u0010X\u001a\u0004\u0018\u00010!2\u0008\u0010\u0015\u001a\u0004\u0018\u00010!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010$\"\u0004\u0008Z\u0010&R\u0014\u0010[\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010/R$\u0010]\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010\u001e\"\u0004\u0008_\u0010 R$\u0010`\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010\u001e\"\u0004\u0008b\u0010 R\u000e\u0010c\u001a\u00020dX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "adapterDataObserver",
        "Lkotlin/Lazy;",
        "com/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$adapterDataObserver$1$1",
        "attribs",
        "Landroid/content/res/TypedArray;",
        "calculateScrollPositionManually",
        "",
        "getCalculateScrollPositionManually",
        "()Z",
        "setCalculateScrollPositionManually",
        "(Z)V",
        "currentPopupItemPosition",
        "value",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;",
        "fastScrollDirection",
        "getFastScrollDirection",
        "()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;",
        "setFastScrollDirection",
        "(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;)V",
        "fullContentHeight",
        "getFullContentHeight",
        "()I",
        "setFullContentHeight",
        "(I)V",
        "Landroid/graphics/drawable/Drawable;",
        "handleDrawable",
        "getHandleDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setHandleDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "handleHeight",
        "getHandleHeight",
        "setHandleHeight",
        "handleImageView",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "handleLength",
        "",
        "getHandleLength",
        "()F",
        "handleStateListener",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;",
        "handleVisibilityDuration",
        "getHandleVisibilityDuration",
        "setHandleVisibilityDuration",
        "handleWidth",
        "getHandleWidth",
        "setHandleWidth",
        "hideHandleJob",
        "Lkotlinx/coroutines/Job;",
        "isEngaged",
        "isFastScrollEnabled",
        "setFastScrollEnabled",
        "isFixedSizeHandle",
        "onScrollListener",
        "com/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;",
        "popupAnimationRunnable",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "popupDrawable",
        "getPopupDrawable",
        "setPopupDrawable",
        "popupLength",
        "getPopupLength",
        "popupPosition",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;",
        "popupTextView",
        "Landroid/widget/TextView;",
        "getPopupTextView",
        "()Landroid/widget/TextView;",
        "setPopupTextView",
        "(Landroid/widget/TextView;)V",
        "previousTotalVisibleItem",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "scrollOffset",
        "textStyle",
        "getTextStyle",
        "setTextStyle",
        "trackDrawable",
        "getTrackDrawable",
        "setTrackDrawable",
        "trackLength",
        "getTrackLength",
        "trackMarginEnd",
        "getTrackMarginEnd",
        "setTrackMarginEnd",
        "trackMarginStart",
        "getTrackMarginStart",
        "setTrackMarginStart",
        "trackView",
        "Landroid/widget/LinearLayout;",
        "addPopupLayout",
        "",
        "addThumbAndTrack",
        "alignPopupLayout",
        "alignTrackAndHandle",
        "attachFastScrollerToRecyclerView",
        "detachFastScrollerFromRecyclerView",
        "enableNestedScrolling",
        "getContrastColor",
        "color",
        "initImpl",
        "isRTLLayout",
        "loadDimenFromResource",
        "dimenSize",
        "loadDrawableFromAttributes",
        "styleId",
        "log",
        "message",
        "",
        "moveHandle",
        "offset",
        "moveViewToRelativePositionWithBounds",
        "view",
        "Landroid/view/View;",
        "finalOffset",
        "onDetachedFromWindow",
        "onFinishInflate",
        "refreshHandleImageViewSize",
        "newComputedSize",
        "registerDataObserver",
        "resetManualScrolling",
        "setHandleStateListener",
        "setScrollVertically",
        "scrollVertically",
        "setTrackMargin",
        "updateColors",
        "primaryColor",
        "updateTextInPopup",
        "position",
        "animateVisibility",
        "makeVisible",
        "computePositionForOffsetAndScroll",
        "relativeRawPos",
        "getTotalCompletelyVisibleItemCount",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "onAnimationCancelled",
        "Landroid/view/ViewPropertyAnimator;",
        "body",
        "Lkotlin/Function0;",
        "safeScrollToPosition",
        "Companion",
        "Defaults",
        "FastScrollDirection",
        "HandleStateListener",
        "OnPopupTextUpdate",
        "OnPopupViewUpdate",
        "PopupPosition",
        "recyclerviewfastscroller_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Companion;

.field private static final DARK_GREY:I = -0xcccccd

.field private static final ERROR_MESSAGE_NO_RECYCLER_VIEW:Ljava/lang/String; = "The RecyclerView required for initialization with FastScroller cannot be null"

.field private static final TAG:Ljava/lang/String; = "RVFastScroller"


# instance fields
.field private final adapterDataObserver:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$adapterDataObserver$1$1;",
            ">;"
        }
    .end annotation
.end field

.field private final attribs:Landroid/content/res/TypedArray;

.field private calculateScrollPositionManually:Z

.field private currentPopupItemPosition:I

.field private fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

.field private fullContentHeight:I

.field private handleHeight:I

.field private handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

.field private handleStateListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;

.field private handleVisibilityDuration:I

.field private handleWidth:I

.field private hideHandleJob:Lkotlinx/coroutines/Job;

.field private isEngaged:Z

.field private isFastScrollEnabled:Z

.field private isFixedSizeHandle:Z

.field private final onScrollListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

.field private popupAnimationRunnable:Ljava/lang/Runnable;

.field private popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

.field public popupTextView:Landroid/widget/TextView;

.field private previousTotalVisibleItem:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollOffset:I

.field private textStyle:I

.field private trackMarginEnd:I

.field private trackMarginStart:I

.field private trackView:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$qqkjMRmMRu_yB_Ye-xQuCfB3UdE(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onFinishInflate$lambda-4(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tDH2Ao-D_a1DF4DTUZBQbhZNGec(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->moveHandle$lambda-12(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    return-void
.end method

.method public static synthetic $r8$lambda$twSf0wKUCx6dPhlVHoRtg2ojaO8(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onFinishInflate$lambda-4$lambda-3(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$y1N4DNkrNMbB3n9ASGKx-4Fkdag(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->alignTrackAndHandle$lambda-10(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->Companion:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->INSTANCE:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getTextStyle()I

    move-result v0

    iput v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->textStyle:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->currentPopupItemPosition:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getFastScrollDirection()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    move-result-object v2

    iput-object v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    const/4 v2, -0x2

    iput v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleWidth:I

    iput v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleHeight:I

    iput v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleVisibilityDuration:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getPopupPosition()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    move-result-object v1

    iput-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller:[I

    invoke-virtual {v3, p2, v4, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->attribs:Landroid/content/res/TypedArray;

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->addPopupLayout()V

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->addThumbAndTrack()V

    if-eqz p2, :cond_7

    sget v3, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_popupPosition:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;->Companion:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition$Companion;

    sget v4, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_popupPosition:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getPopupPosition()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;->getValue()I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition$Companion;->getPopupPositionByValue(I)Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    move-result-object v3

    iput-object v3, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    :cond_1
    sget v3, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_fastScrollDirection:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->Companion:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection$Companion;

    sget v4, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_fastScrollDirection:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getFastScrollDirection()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->getValue()I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection$Companion;->getFastScrollDirectionByValue(I)Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setFastScrollDirection(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;)V

    :cond_2
    sget v3, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_handleHasFixedSize:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFixedSizeHandle:Z

    sget v3, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_fastScrollEnabled:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string/jumbo v0, "trackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_trackDrawable:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_supportSwipeToRefresh:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->enableNestedScrolling()V

    :cond_4
    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->alignTrackAndHandle()V

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->alignPopupLayout()V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_popupDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_popupDrawable:I

    invoke-direct {p0, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->loadDrawableFromAttributes(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getPopupDrawableInt()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_handleDrawable:I

    invoke-direct {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->loadDrawableFromAttributes(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getHandleDrawableInt()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setHandleDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_handleVisibilityDuration:I

    const/16 v0, 0x3e8

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleVisibilityDuration:I

    sget p1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_handleHeight:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getHandleHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->loadDimenFromResource(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setHandleHeight(I)V

    sget p1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_handleWidth:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getHandleWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->loadDimenFromResource(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setHandleWidth(I)V

    sget p1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_trackMarginStart:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setTrackMarginStart(I)V

    sget p1, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_trackMarginEnd:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setTrackMarginEnd(I)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$styleable;->RecyclerViewFastScroller_popupTextStyle:I

    invoke-virtual {p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->getTextStyle()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p1, p3}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_7
    new-instance p1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$special$$inlined$Runnable$1;

    invoke-direct {p1, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$special$$inlined$Runnable$1;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupAnimationRunnable:Ljava/lang/Runnable;

    new-instance p1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$adapterDataObserver$1;

    invoke-direct {p1, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$adapterDataObserver$1;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->adapterDataObserver:Lkotlin/Lazy;

    new-instance p1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

    invoke-direct {p1, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onScrollListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$animateVisibility(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->animateVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$getHandleImageView$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public static final synthetic access$getHandleLength(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)F
    .locals 0

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getHandleLength()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getScrollOffset$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)I
    .locals 0

    iget p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->scrollOffset:I

    return p0
.end method

.method public static final synthetic access$getTrackView$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$isEngaged$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isEngaged:Z

    return p0
.end method

.method public static final synthetic access$moveHandle(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->moveHandle(F)V

    return-void
.end method

.method public static final synthetic access$setCurrentPopupItemPosition$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->currentPopupItemPosition:I

    return-void
.end method

.method public static final synthetic access$setPreviousTotalVisibleItem$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->previousTotalVisibleItem:I

    return-void
.end method

.method public static final synthetic access$setScrollOffset$p(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->scrollOffset:I

    return-void
.end method

.method private final addPopupLayout()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$layout;->fastscroller_popup:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$id;->fastscrollPopupTV:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fastscrollPopupTV)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setPopupTextView(Landroid/widget/TextView;)V

    return-void
.end method

.method private final addThumbAndTrack()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$layout;->fastscroller_track_thumb:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$id;->thumbIV:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.thumbIV)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$id;->trackView:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.trackView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    return-void
.end method

.method private final alignPopupLayout()V
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    sget-object v2, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v4, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    if-nez v1, :cond_6

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    if-nez v1, :cond_6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v4, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    if-nez v1, :cond_6

    :goto_0
    const-string/jumbo v1, "trackView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_1
    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final alignTrackAndHandle()V
    .locals 10

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isRTLLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_right_padding:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_left_padding:I

    :goto_0
    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isRTLLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_left_padding:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_right_padding:I

    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v3, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string/jumbo v4, "trackView"

    const/4 v5, -0x1

    const-string v6, "handleImageView"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_5

    :cond_2
    iget-object v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_3
    invoke-virtual {v2, v8, v0, v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/qtalk/recyclerviewfastscroller/R$id;->trackView:I

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_6
    invoke-virtual {v2, v0, v8, v1, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/qtalk/recyclerviewfastscroller/R$id;->trackView:I

    const/16 v3, 0x13

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda3;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final alignTrackAndHandle$lambda-10(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "handleImageView"

    const/4 v3, 0x0

    const-string/jumbo v4, "trackView"

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setY(F)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setY(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setX(F)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isRTLLayout()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setX(F)V

    :goto_1
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onScrollListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_8

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v5, p0

    :goto_2
    const/4 p0, 0x0

    invoke-virtual {v0, v5, p0, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method private final animateVisibility(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v1, 0x64

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-string v3, "animate().scaleX(0f).set\u2026faults.animationDuration)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$animateVisibility$$inlined$onAnimationCancelled$1;

    invoke-direct {v3, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$animateVisibility$$inlined$onAnimationCancelled$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-string v0, "animate().scaleY(0f).set\u2026faults.animationDuration)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$animateVisibility$$inlined$onAnimationCancelled$2;

    invoke-direct {v0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$animateVisibility$$inlined$onAnimationCancelled$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method

.method static synthetic animateVisibility$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->animateVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method private final computePositionForOffsetAndScroll(Landroidx/recyclerview/widget/RecyclerView;F)I
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getTrackLength()F

    move-result v3

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getHandleLength()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr p2, v3

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getTotalCompletelyVisibleItemCount(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    return v4

    :cond_1
    iget v4, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->previousTotalVisibleItem:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->previousTotalVisibleItem:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int v0, v1, v3

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    sub-int p2, v1, p2

    goto :goto_1

    :cond_2
    sub-int v0, v1, v3

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    :goto_1
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :cond_3
    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->previousTotalVisibleItem:I

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->safeScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2

    :cond_4
    int-to-float v0, v1

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->safeScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_2
    return p2
.end method

.method private final enableNestedScrolling()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private final getHandleLength()F
    .locals 4

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "handleImageView"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatImageView;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatImageView;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    return v0
.end method

.method private final getPopupLength()F
    .locals 2

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0
.end method

.method private final getTotalCompletelyVisibleItemCount(Landroidx/recyclerview/widget/LinearLayoutManager;)I
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    :goto_2
    if-eq v0, v3, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    sub-int v3, p1, v0

    :cond_5
    :goto_3
    return v3
.end method

.method private final getTrackLength()F
    .locals 4

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "trackView"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    return v0
.end method

.method private final initImpl()V
    .locals 2

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->registerDataObserver()V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onScrollListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private final isRTLLayout()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final loadDimenFromResource(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method private final loadDrawableFromAttributes(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->attribs:Landroid/content/res/TypedArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static synthetic log$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->log(Ljava/lang/String;)V

    return-void
.end method

.method private final moveHandle(F)V
    .locals 8

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda1;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleVisibilityDuration:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->hideHandleJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$moveHandle$2;

    invoke-direct {v5, p0, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$moveHandle$2;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->hideHandleJob:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_2

    const-string v0, "handleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->moveViewToRelativePositionWithBounds(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupLength()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->moveViewToRelativePositionWithBounds(Landroid/view/View;F)V

    return-void
.end method

.method private static final moveHandle$lambda-12(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    const-string v2, "handleImageView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleX(F)V

    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleY(F)V

    return-void
.end method

.method private final moveViewToRelativePositionWithBounds(Landroid/view/View;F)V
    .locals 3

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getTrackLength()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getTrackLength()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    :goto_0
    return-void
.end method

.method private final onAnimationCancelled(Landroid/view/ViewPropertyAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewPropertyAnimator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onAnimationCancelled$1;

    invoke-direct {v0, p2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onAnimationCancelled$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final onFinishInflate$lambda-4(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda0;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    iget-boolean v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p0, :cond_0

    const-string p0, "handleImageView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method private static final onFinishInflate$lambda-4$lambda-3(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v0, p1, [I

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "trackView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x0

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    and-int/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Touch Action: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->log(Ljava/lang/String;)V

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iput-boolean v3, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isEngaged:Z

    iget-boolean p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleStateListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;->onReleased()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupAnimationRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-super {p0, p2}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->adapterDataObserver:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->isInitialized()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->registerDataObserver()V

    :cond_3
    iput-boolean v5, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isEngaged:Z

    iget-boolean v4, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleStateListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;->onEngaged()V

    :cond_4
    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p0, v4, v3, v5, v2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->animateVisibility$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getHandleLength()F

    move-result v4

    int-to-float v6, p1

    div-float/2addr v4, v6

    iget-object v6, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v7, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v5, :cond_7

    if-ne v6, p1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    goto :goto_0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    int-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float v1, v0, v4

    :goto_0
    iget-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    const-string v4, "recyclerView"

    if-eqz v0, :cond_10

    invoke-direct {p0, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->moveHandle(F)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-direct {p0, v0, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->computePositionForOffsetAndScroll(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_d

    iget-object p2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleStateListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;

    if-eqz p2, :cond_d

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    const-string v6, "handleImageView"

    if-eq v1, v5, :cond_b

    if-ne v1, p1, :cond_a

    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatImageView;->getX()F

    move-result p1

    goto :goto_1

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_c
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatImageView;->getY()F

    move-result p1

    :goto_1
    invoke-interface {p2, p1, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;->onDragged(FI)V

    :cond_d
    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    :cond_f
    sub-int/2addr v3, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->updateTextInPopup(I)V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_14

    if-eq p1, v5, :cond_12

    goto :goto_5

    :cond_12
    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v2, p0

    :goto_3
    float-to-int p0, v1

    invoke-virtual {v2, v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_5

    :cond_14
    iget-object p0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v2, p0

    :goto_4
    float-to-int p0, v1

    invoke-virtual {v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_5
    move v3, v5

    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final refreshHandleImageViewSize(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_0

    const-string p1, "handleImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleWidth:I

    iget v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NotImplementedError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An operation is not implemented: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@shahsurajk dynamic sizing of handle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic refreshHandleImageViewSize$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->refreshHandleImageViewSize(I)V

    return-void
.end method

.method private final registerDataObserver()V
    .locals 2

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->adapterDataObserver:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    return-void
.end method

.method private final safeScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setTrackMargin()V
    .locals 4

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v2, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginStart:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginEnd:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginStart:I

    iget v2, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginEnd:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    return-void
.end method

.method private final updateTextInPopup(I)V
    .locals 3

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->currentPopupItemPosition:I

    if-eq p1, v0, :cond_6

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-ge p1, v0, :cond_6

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->currentPopupItemPosition:I

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;

    invoke-interface {v0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;->onChange(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupViewUpdate;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupViewUpdate;

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupViewUpdate;->onUpdate(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalAccessException;

    const-string v0, "No adapter found, if you have an adapter then try placing if before calling the attachFastScrollerToRecyclerView() method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-void
.end method


# virtual methods
.method public final attachFastScrollerToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->initImpl()V

    return-void
.end method

.method public final detachFastScrollerFromRecyclerView()V
    .locals 4

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->adapterDataObserver:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    const-string v1, "recyclerView"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->adapterDataObserver:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_2

    const-string v0, "handleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->onScrollListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$onScrollListener$1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final getCalculateScrollPositionManually()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->calculateScrollPositionManually:Z

    return v0
.end method

.method public final getContrastColor(I)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x12b

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x24b

    add-int/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x72

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x95

    if-lt v0, v1, :cond_0

    const/high16 v0, -0x1000000

    if-eq p1, v0, :cond_0

    const p1, -0xcccccd

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final getFastScrollDirection()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    return-object v0
.end method

.method public final getFullContentHeight()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fullContentHeight:I

    return v0
.end method

.method public final getHandleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    const-string v0, "handleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getHandleHeight()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleHeight:I

    return v0
.end method

.method public final getHandleVisibilityDuration()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleVisibilityDuration:I

    return v0
.end method

.method public final getHandleWidth()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleWidth:I

    return v0
.end method

.method public final getPopupDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextStyle()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->textStyle:I

    return v0
.end method

.method public final getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getTrackMarginEnd()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginEnd:I

    return v0
.end method

.method public final getTrackMarginStart()I
    .locals 1

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginStart:I

    return v0
.end method

.method public final isFastScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->detachFastScrollerFromRecyclerView()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->attachFastScrollerToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$$ExternalSyntheticLambda2;-><init>(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetManualScrolling()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->calculateScrollPositionManually:Z

    iput v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fullContentHeight:I

    iput v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->scrollOffset:I

    return-void
.end method

.method public final setCalculateScrollPositionManually(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->calculateScrollPositionManually:Z

    return-void
.end method

.method public final setFastScrollDirection(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->alignTrackAndHandle()V

    return-void
.end method

.method public final setFastScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->isFastScrollEnabled:Z

    return-void
.end method

.method public final setFullContentHeight(I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fullContentHeight:I

    return-void
.end method

.method public final setHandleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    const-string v0, "handleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No drawable found for the given ID"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setHandleHeight(I)V
    .locals 2

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleHeight:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->refreshHandleImageViewSize$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;IILjava/lang/Object;)V

    return-void
.end method

.method public final setHandleStateListener(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;)V
    .locals 1

    const-string v0, "handleStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleStateListener:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$HandleStateListener;

    return-void
.end method

.method public final setHandleVisibilityDuration(I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleVisibilityDuration:I

    return-void
.end method

.method public final setHandleWidth(I)V
    .locals 2

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleWidth:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->refreshHandleImageViewSize$default(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;IILjava/lang/Object;)V

    return-void
.end method

.method public final setPopupDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPopupTextView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->popupTextView:Landroid/widget/TextView;

    return-void
.end method

.method public final setScrollVertically(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->HORIZONTAL:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->VERTICAL:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setFastScrollDirection(Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;)V

    iget p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleWidth:I

    iget v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleHeight:I

    invoke-virtual {p0, v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setHandleWidth(I)V

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setHandleHeight(I)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sget-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->VERTICAL:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->HORIZONTAL:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setTextStyle(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setTrackMarginEnd(I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginEnd:I

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setTrackMargin()V

    return-void
.end method

.method public final setTrackMarginStart(I)V
    .locals 0

    iput p1, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->trackMarginStart:I

    invoke-direct {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->setTrackMargin()V

    return-void
.end method

.method public final updateColors(I)V
    .locals 2

    iget-object v0, p0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->handleImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    const-string v0, "handleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getContrastColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->getPopupTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
