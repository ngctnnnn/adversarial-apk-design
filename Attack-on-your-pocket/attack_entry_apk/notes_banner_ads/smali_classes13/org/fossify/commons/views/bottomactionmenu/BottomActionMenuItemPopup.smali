.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;
.super Ljava/lang/Object;
.source "BottomActionMenuItemPopup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0012*\u0001\u001e\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010 \u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fJ\r\u0010!\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\"J\u0008\u0010#\u001a\u00020\tH\u0002J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0011H\u0002J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0011H\u0002J\u0010\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0011H\u0002J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011H\u0002J\u0018\u0010-\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001cR\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001f\u00a8\u0006/"
    }
    d2 = {
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;",
        "",
        "context",
        "Landroid/content/Context;",
        "items",
        "",
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
        "onSelect",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "popup",
        "Landroid/widget/PopupWindow;",
        "anchorView",
        "Landroid/view/View;",
        "dropDownWidth",
        "",
        "dropDownHeight",
        "tempRect",
        "Landroid/graphics/Rect;",
        "popupMinWidth",
        "popupPaddingBottom",
        "popupPaddingStart",
        "popupPaddingEnd",
        "popupPaddingTop",
        "isShowing",
        "",
        "()Z",
        "popupListAdapter",
        "org/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1",
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;",
        "show",
        "dismiss",
        "dismiss$commons_release",
        "buildDropDown",
        "updateContentWidth",
        "width",
        "measureHeightOfChildrenCompat",
        "maxHeight",
        "measureMenuSizeAndGetWidth",
        "maxAllowedWidth",
        "makeDropDownMeasureSpec",
        "measureSpec",
        "maxSize",
        "getDropDownMeasureSpecSize",
        "getDropDownMeasureSpecMode",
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


# static fields
.field public static final $stable:I


# instance fields
.field private anchorView:Landroid/view/View;

.field private final context:Landroid/content/Context;

.field private dropDownHeight:I

.field private dropDownWidth:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onSelect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final popup:Landroid/widget/PopupWindow;

.field private final popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

.field private final popupMinWidth:I

.field private final popupPaddingBottom:I

.field private final popupPaddingEnd:I

.field private final popupPaddingStart:I

.field private final popupPaddingTop:I

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "items"    # Ljava/util/List;
    .param p3, "onSelect"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->items:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->onSelect:Lkotlin/jvm/functions/Function1;

    .line 25
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const v3, 0x1010300

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    .line 27
    const/4 v0, -0x2

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    .line 28
    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownHeight:I

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$layout;->item_action_mode_popup:I

    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->items:Ljava/util/List;

    new-instance v3, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    invoke-direct {v3, p0, v0, v1, v2}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;-><init>(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    .line 63
    nop

    .line 64
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->cab_popup_menu_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupMinWidth:I

    .line 66
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->smaller_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingStart:I

    .line 67
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->smaller_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingEnd:I

    .line 68
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->smaller_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingTop:I

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->smaller_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingBottom:I

    .line 70
    nop

    .line 20
    return-void
.end method

.method public static final synthetic access$getItems$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Ljava/util/List;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->items:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getOnSelect$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->onSelect:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getPopup$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Landroid/widget/PopupWindow;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method private final buildDropDown()V
    .locals 11

    .line 107
    const/4 v0, 0x0

    .line 108
    .local v0, "otherHeights":I
    new-instance v1, Landroid/widget/ListView;

    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    move-object v2, v1

    .local v2, "$this$buildDropDown_u24lambda_u240":Landroid/widget/ListView;
    const/4 v3, 0x0

    .line 109
    .local v3, "$i$a$-apply-BottomActionMenuItemPopup$buildDropDown$dropDownList$1":I
    iget-object v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    check-cast v4, Landroid/widget/ListAdapter;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 110
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setFocusable(Z)V

    .line 111
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 112
    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    .line 113
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setClipToPadding(Z)V

    .line 114
    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    .line 115
    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setHorizontalScrollBarEnabled(Z)V

    .line 116
    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setClipToOutline(Z)V

    .line 117
    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setElevation(F)V

    .line 118
    iget v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingStart:I

    iget v6, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingTop:I

    iget v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingEnd:I

    iget v8, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupPaddingBottom:I

    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/widget/ListView;->setPaddingRelative(IIII)V

    .line 119
    nop

    .line 108
    .end local v2    # "$this$buildDropDown_u24lambda_u240":Landroid/widget/ListView;
    .end local v3    # "$i$a$-apply-BottomActionMenuItemPopup$buildDropDown$dropDownList$1":I
    nop

    .line 121
    .local v1, "dropDownList":Landroid/widget/ListView;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 122
    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_0

    .line 124
    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    .line 121
    :goto_0
    nop

    .line 127
    .local v2, "screenWidth":I
    const-wide v3, 0x3fe999999999999aL    # 0.8

    int-to-double v6, v2

    mul-double/2addr v6, v3

    double-to-int v3, v6

    invoke-direct {p0, v3}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->measureMenuSizeAndGetWidth(I)I

    move-result v3

    .line 128
    .local v3, "width":I
    invoke-direct {p0, v3}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->updateContentWidth(I)V

    .line 129
    iget-object v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 133
    const/4 v4, 0x0

    .line 134
    .local v4, "padding":I
    iget-object v6, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 135
    .local v6, "popupBackground":Landroid/graphics/drawable/Drawable;
    if-eqz v6, :cond_1

    .line 136
    iget-object v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 137
    iget-object v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v8

    goto :goto_1

    .line 139
    :cond_1
    iget-object v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 140
    move v7, v5

    .line 135
    :goto_1
    nop

    .line 143
    .end local v4    # "padding":I
    .local v7, "padding":I
    iget-object v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    iget-object v8, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->anchorView:Landroid/view/View;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v5}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v4

    .line 144
    .local v4, "maxHeight":I
    sub-int v5, v4, v0

    invoke-direct {p0, v5}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->measureHeightOfChildrenCompat(I)I

    move-result v5

    .line 145
    .local v5, "listContent":I
    if-lez v5, :cond_2

    .line 146
    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v9

    add-int/2addr v8, v9

    .line 147
    .local v8, "listPadding":I
    add-int v9, v7, v8

    add-int/2addr v0, v9

    .line 150
    .end local v8    # "listPadding":I
    :cond_2
    add-int v8, v5, v0

    iput v8, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownHeight:I

    .line 151
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    iget v9, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    iget v10, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownHeight:I

    invoke-direct {v8, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    return-void
.end method

.method private final getDropDownMeasureSpecMode(I)I
    .locals 1
    .param p1, "measureSpec"    # I

    .line 272
    nop

    .line 273
    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 274
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 272
    :goto_0
    return v0
.end method

.method private final getDropDownMeasureSpecSize(II)I
    .locals 1
    .param p1, "measureSpec"    # I
    .param p2, "maxSize"    # I

    .line 265
    nop

    .line 266
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    move v0, p2

    goto :goto_0

    .line 267
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 265
    :goto_0
    return v0
.end method

.method private final makeDropDownMeasureSpec(II)I
    .locals 2
    .param p1, "measureSpec"    # I
    .param p2, "maxSize"    # I

    .line 259
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->getDropDownMeasureSpecSize(II)I

    move-result v0

    .line 260
    invoke-direct {p0, p1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->getDropDownMeasureSpecMode(I)I

    move-result v1

    .line 258
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private final measureHeightOfChildrenCompat(I)I
    .locals 18
    .param p1, "maxHeight"    # I

    .line 168
    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .local v2, "parent":Landroid/widget/FrameLayout;
    iget v3, v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 172
    .local v3, "widthMeasureSpec":I
    const/4 v5, 0x0

    .line 174
    .local v5, "returnedHeight":I
    iget-object v6, v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    invoke-virtual {v6}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getCount()I

    move-result v6

    .line 176
    .local v6, "count":I
    const/4 v7, 0x0

    .line 177
    .local v7, "child":Landroid/view/View;
    const/4 v8, 0x0

    .line 178
    .local v8, "viewType":I
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_0
    if-ge v9, v6, :cond_7

    .line 179
    iget-object v10, v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    invoke-virtual {v10, v9}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getItemViewType(I)I

    move-result v10

    .line 180
    .local v10, "positionType":I
    if-eq v10, v8, :cond_0

    .line 181
    const/4 v7, 0x0

    .line 182
    move v8, v10

    .line 184
    :cond_0
    iget-object v11, v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    move-object v12, v2

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v11, v9, v7, v12}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    .line 187
    const/4 v11, 0x0

    .line 188
    .local v11, "heightMeasureSpec":I
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 190
    .local v12, "childLayoutParams":Landroid/view/ViewGroup$LayoutParams;
    if-nez v12, :cond_1

    .line 191
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v13, v14, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object v12, v13

    .line 192
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    :cond_1
    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v14, 0x0

    if-lez v13, :cond_2

    .line 197
    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 198
    nop

    .line 196
    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    goto :goto_1

    .line 201
    :cond_2
    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 195
    :goto_1
    nop

    .line 203
    .end local v11    # "heightMeasureSpec":I
    .local v13, "heightMeasureSpec":I
    invoke-virtual {v7, v3, v13}, Landroid/view/View;->measure(II)V

    .line 206
    invoke-virtual {v7}, Landroid/view/View;->forceLayout()V

    .line 208
    instance-of v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3

    move-object v11, v12

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 209
    .local v11, "marginLayoutParams":Landroid/view/ViewGroup$MarginLayoutParams;
    :goto_2
    if-eqz v11, :cond_4

    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    move v15, v14

    .line 210
    .local v15, "topMargin":I
    :goto_3
    if-eqz v11, :cond_5

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 211
    .local v14, "bottomMargin":I
    :cond_5
    add-int v16, v15, v14

    .line 213
    .local v16, "verticalMargin":I
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v16

    add-int v5, v5, v17

    .line 215
    if-lt v5, v1, :cond_6

    .line 218
    return v1

    .line 178
    .end local v10    # "positionType":I
    .end local v11    # "marginLayoutParams":Landroid/view/ViewGroup$MarginLayoutParams;
    .end local v12    # "childLayoutParams":Landroid/view/ViewGroup$LayoutParams;
    .end local v13    # "heightMeasureSpec":I
    .end local v14    # "bottomMargin":I
    .end local v15    # "topMargin":I
    .end local v16    # "verticalMargin":I
    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 224
    .end local v9    # "i":I
    :cond_7
    return v5
.end method

.method private final measureMenuSizeAndGetWidth(I)I
    .locals 11
    .param p1, "maxAllowedWidth"    # I

    .line 232
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 233
    .local v0, "parent":Landroid/widget/FrameLayout;
    iget v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupMinWidth:I

    .line 234
    .local v1, "maxWidth":I
    const/4 v2, 0x0

    .line 235
    .local v2, "itemView":Landroid/view/View;
    const/4 v3, 0x0

    .line 237
    .local v3, "itemType":I
    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 238
    .local v5, "widthMeasureSpec":I
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 239
    .local v4, "heightMeasureSpec":I
    const/4 v6, 0x0

    .local v6, "i":I
    iget-object v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    invoke-virtual {v7}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getCount()I

    move-result v7

    :goto_0
    if-ge v6, v7, :cond_3

    .line 240
    iget-object v8, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    invoke-virtual {v8, v6}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getItemViewType(I)I

    move-result v8

    .line 241
    .local v8, "positionType":I
    if-eq v8, v3, :cond_0

    .line 242
    move v3, v8

    .line 243
    const/4 v2, 0x0

    .line 245
    :cond_0
    iget-object v9, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popupListAdapter:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v9, v6, v2, v10}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 246
    invoke-virtual {v2, v5, v4}, Landroid/view/View;->measure(II)V

    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    .line 248
    .local v9, "itemWidth":I
    if-lt v9, p1, :cond_1

    .line 249
    return p1

    .line 250
    :cond_1
    if-le v9, v1, :cond_2

    .line 251
    move v1, v9

    .line 239
    .end local v8    # "positionType":I
    .end local v9    # "itemWidth":I
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 254
    .end local v6    # "i":I
    :cond_3
    return v1
.end method

.method private final updateContentWidth(I)V
    .locals 3
    .param p1, "width"    # I

    .line 155
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 156
    .local v0, "popupBackground":Landroid/graphics/drawable/Drawable;
    if-eqz v0, :cond_0

    .line 157
    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 158
    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->tempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    goto :goto_0

    .line 160
    :cond_0
    move v1, p1

    .line 156
    :goto_0
    iput v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    .line 162
    return-void
.end method


# virtual methods
.method public final dismiss$commons_release()V
    .locals 2

    .line 102
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 103
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 104
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final show(Landroid/view/View;)V
    .locals 9
    .param p1, "anchorView"    # Landroid/view/View;

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->anchorView:Landroid/view/View;

    .line 74
    invoke-direct {p0}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->buildDropDown()V

    .line 75
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    const/16 v1, 0x3ea

    invoke-static {v0, v1}, Landroidx/core/widget/PopupWindowCompat;->setWindowLayoutType(Landroid/widget/PopupWindow;I)V

    .line 76
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 77
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    iget v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 78
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    iget v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownHeight:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 79
    const/4 v0, 0x0

    .line 80
    .local v0, "x":I
    const/4 v1, 0x0

    .line 81
    .local v1, "y":I
    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const-string v3, "getContentView(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .local v2, "contentView":Landroid/view/View;
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .local v3, "windowRect":Landroid/graphics/Rect;
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 85
    .local v4, "windowW":I
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 86
    .local v5, "windowH":I
    nop

    .line 87
    iget v6, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    invoke-direct {p0, v6, v4}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->makeDropDownMeasureSpec(II)I

    move-result v6

    .line 88
    iget v7, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownHeight:I

    invoke-direct {p0, v7, v5}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->makeDropDownMeasureSpec(II)I

    move-result v7

    .line 86
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->measure(II)V

    .line 91
    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 92
    .local v7, "anchorLocation":[I
    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 93
    const/4 v8, 0x0

    aget v8, v7, v8

    add-int/2addr v0, v8

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    mul-int/2addr v8, v6

    add-int/2addr v1, v8

    .line 96
    iget v6, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->dropDownWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int/2addr v6, v8

    sub-int/2addr v0, v6

    .line 98
    iget-object v6, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->popup:Landroid/widget/PopupWindow;

    const/16 v8, 0x50

    invoke-virtual {v6, v2, v8, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 99
    return-void
.end method
