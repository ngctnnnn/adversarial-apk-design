.class final Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Defaults"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000cR\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000cR\u000e\u0010\u001e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;",
        "",
        "()V",
        "animationDuration",
        "",
        "fastScrollDirection",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;",
        "getFastScrollDirection",
        "()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;",
        "handleDrawableInt",
        "",
        "getHandleDrawableInt",
        "()I",
        "handleHeight",
        "getHandleHeight",
        "handleVisibilityDuration",
        "handleWidth",
        "getHandleWidth",
        "isFastScrollEnabled",
        "",
        "isFixedSizeHandle",
        "popupDrawableInt",
        "getPopupDrawableInt",
        "popupPosition",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;",
        "getPopupPosition",
        "()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;",
        "popupVisibilityDuration",
        "textStyle",
        "getTextStyle",
        "trackMargin",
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
.field public static final INSTANCE:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;

.field public static final animationDuration:J = 0x64L

.field private static final fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

.field private static final handleDrawableInt:I

.field private static final handleHeight:I

.field public static final handleVisibilityDuration:I = 0x3e8

.field private static final handleWidth:I

.field public static final isFastScrollEnabled:Z = true

.field public static final isFixedSizeHandle:Z = false

.field private static final popupDrawableInt:I

.field private static final popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

.field public static final popupVisibilityDuration:J = 0xc8L

.field private static final textStyle:I

.field public static final trackMargin:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;

    invoke-direct {v0}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;-><init>()V

    sput-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->INSTANCE:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$drawable;->custom_bg_primary:I

    sput v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->popupDrawableInt:I

    sput v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleDrawableInt:I

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_height:I

    sput v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleHeight:I

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$dimen;->default_handle_width:I

    sput v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleWidth:I

    sget v0, Lcom/qtalk/recyclerviewfastscroller/R$style;->FastScrollerTextAppearance:I

    sput v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->textStyle:I

    sget-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;->BEFORE_TRACK:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    sput-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    sget-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;->VERTICAL:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    sput-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFastScrollDirection()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;
    .locals 1

    sget-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->fastScrollDirection:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$FastScrollDirection;

    return-object v0
.end method

.method public final getHandleDrawableInt()I
    .locals 1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleDrawableInt:I

    return v0
.end method

.method public final getHandleHeight()I
    .locals 1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleHeight:I

    return v0
.end method

.method public final getHandleWidth()I
    .locals 1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->handleWidth:I

    return v0
.end method

.method public final getPopupDrawableInt()I
    .locals 1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->popupDrawableInt:I

    return v0
.end method

.method public final getPopupPosition()Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;
    .locals 1

    sget-object v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->popupPosition:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$PopupPosition;

    return-object v0
.end method

.method public final getTextStyle()I
    .locals 1

    sget v0, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$Defaults;->textStyle:I

    return v0
.end method
