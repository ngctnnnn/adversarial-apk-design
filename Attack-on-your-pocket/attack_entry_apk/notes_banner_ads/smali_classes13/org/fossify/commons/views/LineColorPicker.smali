.class public final Lorg/fossify/commons/views/LineColorPicker;
.super Landroid/widget/LinearLayout;
.source "LineColorPicker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLineColorPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineColorPicker.kt\norg/fossify/commons/views/LineColorPicker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1869#2,2:112\n*S KotlinDebug\n*F\n+ 1 LineColorPicker.kt\norg/fossify/commons/views/LineColorPicker\n*L\n79#1:112,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u001a\u001a\u00020\u001b2\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0012j\u0008\u0012\u0004\u0012\u00020\u0007`\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0007J\u0006\u0010\u001d\u001a\u00020\u0007J\u0008\u0010\u001e\u001a\u00020\u001bH\u0002J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u0007H\u0002J\u0018\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0010H\u0002R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0012j\u0008\u0012\u0004\u0012\u00020\u0007`\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lorg/fossify/commons/views/LineColorPicker;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "colorsCount",
        "pickerWidth",
        "stripeWidth",
        "unselectedMargin",
        "lastColorIndex",
        "wasInit",
        "",
        "colors",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "listener",
        "Lorg/fossify/commons/interfaces/LineColorPickerListener;",
        "getListener",
        "()Lorg/fossify/commons/interfaces/LineColorPickerListener;",
        "setListener",
        "(Lorg/fossify/commons/interfaces/LineColorPickerListener;)V",
        "updateColors",
        "",
        "selectColorIndex",
        "getCurrentColor",
        "initColorPicker",
        "touchAt",
        "touchX",
        "updateItemMargin",
        "index",
        "addMargin",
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
.field private colors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private colorsCount:I

.field private lastColorIndex:I

.field private listener:Lorg/fossify/commons/interfaces/LineColorPickerListener;

.field private pickerWidth:I

.field private stripeWidth:I

.field private unselectedMargin:I

.field private wasInit:Z


# direct methods
.method public static synthetic $r8$lambda$Gmp94gqfNLO2KnCF15L03umtmjE(Lorg/fossify/commons/views/LineColorPicker;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/LineColorPicker;->_init_$lambda$1(Lorg/fossify/commons/views/LineColorPicker;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$W_CJ91-hT_M8xyiXTZ2DtX2Sz6I(Lorg/fossify/commons/views/LineColorPicker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/LineColorPicker;->_init_$lambda$0(Lorg/fossify/commons/views/LineColorPicker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/LineColorPicker;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .end local p1    # "context":Landroid/content/Context;
    .local v2, "context":Landroid/content/Context;
    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/views/LineColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "attrs":Landroid/util/AttributeSet;
    .local v2, "context":Landroid/content/Context;
    .local v3, "attrs":Landroid/util/AttributeSet;
    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/views/LineColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    const/4 v0, -0x1

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    .line 28
    nop

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->line_color_picker_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->unselectedMargin:I

    .line 30
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lorg/fossify/commons/views/LineColorPicker$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/LineColorPicker$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/LineColorPicker;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 44
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/LineColorPicker;->setOrientation(I)V

    .line 46
    new-instance v0, Lorg/fossify/commons/views/LineColorPicker$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/views/LineColorPicker$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/views/LineColorPicker;)V

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/LineColorPicker;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    nop

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 13
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 15
    const/4 p2, 0x0

    .line 13
    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 16
    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/fossify/commons/views/LineColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/views/LineColorPicker;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/LineColorPicker;

    .line 31
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->pickerWidth:I

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lorg/fossify/commons/views/LineColorPicker;->getWidth()I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->pickerWidth:I

    .line 34
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->colorsCount:I

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lorg/fossify/commons/views/LineColorPicker;->getWidth()I

    move-result v0

    iget v1, p0, Lorg/fossify/commons/views/LineColorPicker;->colorsCount:I

    div-int/2addr v0, v1

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->stripeWidth:I

    .line 38
    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/views/LineColorPicker;->wasInit:Z

    if-nez v0, :cond_1

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/views/LineColorPicker;->wasInit:Z

    .line 40
    invoke-direct {p0}, Lorg/fossify/commons/views/LineColorPicker;->initColorPicker()V

    .line 41
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/views/LineColorPicker;->updateItemMargin(IZ)V

    .line 43
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/views/LineColorPicker;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/LineColorPicker;
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 49
    :pswitch_0
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->pickerWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->stripeWidth:I

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/LineColorPicker;->touchAt(I)V

    .line 54
    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final initColorPicker()V
    .locals 10

    .line 77
    invoke-virtual {p0}, Lorg/fossify/commons/views/LineColorPicker;->removeAllViews()V

    .line 78
    invoke-virtual {p0}, Lorg/fossify/commons/views/LineColorPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 79
    .local v0, "inflater":Landroid/view/LayoutInflater;
    iget-object v1, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 112
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .local v5, "it":I
    const/4 v6, 0x0

    .line 80
    .local v6, "$i$a$-forEach-LineColorPicker$initColorPicker$1":I
    sget v7, Lorg/fossify/commons/R$layout;->empty_image_view:I

    move-object v8, p0

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    .local v7, "$this$initColorPicker_u24lambda_u243_u24lambda_u242":Landroid/view/View;
    const/4 v8, 0x0

    .line 81
    .local v8, "$i$a$-apply-LineColorPicker$initColorPicker$1$1":I
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    invoke-virtual {p0, v7}, Lorg/fossify/commons/views/LineColorPicker;->addView(Landroid/view/View;)V

    .line 83
    nop

    .line 80
    .end local v7    # "$this$initColorPicker_u24lambda_u243_u24lambda_u242":Landroid/view/View;
    .end local v8    # "$i$a$-apply-LineColorPicker$initColorPicker$1$1":I
    nop

    .line 84
    nop

    .line 112
    .end local v5    # "it":I
    .end local v6    # "$i$a$-forEach-LineColorPicker$initColorPicker$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 113
    :cond_0
    nop

    .line 85
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method

.method private final touchAt(I)V
    .locals 5
    .param p1, "touchX"    # I

    .line 88
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->stripeWidth:I

    div-int v0, p1, v0

    .line 89
    .local v0, "colorIndex":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/LineColorPicker;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->isRTLLayout(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 90
    iget-object v1, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    .line 92
    :cond_0
    iget v1, p0, Lorg/fossify/commons/views/LineColorPicker;->colorsCount:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 93
    .local v1, "index":I
    iget v4, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    if-eq v4, v1, :cond_1

    .line 94
    iget v4, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    invoke-direct {p0, v4, v2}, Lorg/fossify/commons/views/LineColorPicker;->updateItemMargin(IZ)V

    .line 95
    iput v1, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    .line 96
    invoke-direct {p0, v1, v3}, Lorg/fossify/commons/views/LineColorPicker;->updateItemMargin(IZ)V

    .line 97
    iget-object v2, p0, Lorg/fossify/commons/views/LineColorPicker;->listener:Lorg/fossify/commons/interfaces/LineColorPickerListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v1, v3}, Lorg/fossify/commons/interfaces/LineColorPickerListener;->colorChanged(II)V

    .line 99
    :cond_1
    return-void
.end method

.method public static synthetic updateColors$default(Lorg/fossify/commons/views/LineColorPicker;Ljava/util/ArrayList;IILjava/lang/Object;)V
    .locals 0

    .line 58
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/views/LineColorPicker;->updateColors(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private final updateItemMargin(IZ)V
    .locals 6
    .param p1, "index"    # I
    .param p2, "addMargin"    # Z

    .line 102
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/LineColorPicker;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .local v0, "$this$updateItemMargin_u24lambda_u245":Landroid/view/View;
    const/4 v1, 0x0

    .line 103
    .local v1, "$i$a$-apply-LineColorPicker$updateItemMargin$1":I
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .local v2, "$this$updateItemMargin_u24lambda_u245_u24lambda_u244":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, 0x0

    .line 104
    .local v3, "$i$a$-apply-LineColorPicker$updateItemMargin$1$1":I
    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget v5, p0, Lorg/fossify/commons/views/LineColorPicker;->unselectedMargin:I

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 105
    if-eqz p2, :cond_1

    iget v4, p0, Lorg/fossify/commons/views/LineColorPicker;->unselectedMargin:I

    :cond_1
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 106
    nop

    .line 103
    .end local v2    # "$this$updateItemMargin_u24lambda_u245_u24lambda_u244":Landroid/widget/LinearLayout$LayoutParams;
    .end local v3    # "$i$a$-apply-LineColorPicker$updateItemMargin$1$1":I
    nop

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 108
    nop

    .line 102
    .end local v0    # "$this$updateItemMargin_u24lambda_u245":Landroid/view/View;
    .end local v1    # "$i$a$-apply-LineColorPicker$updateItemMargin$1":I
    nop

    .line 109
    :cond_2
    return-void
.end method


# virtual methods
.method public final getCurrentColor()I
    .locals 2

    .line 74
    iget-object v0, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    iget v1, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getListener()Lorg/fossify/commons/interfaces/LineColorPickerListener;
    .locals 1

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/views/LineColorPicker;->listener:Lorg/fossify/commons/interfaces/LineColorPickerListener;

    return-object v0
.end method

.method public final setListener(Lorg/fossify/commons/interfaces/LineColorPickerListener;)V
    .locals 0
    .param p1, "<set-?>"    # Lorg/fossify/commons/interfaces/LineColorPickerListener;

    .line 26
    iput-object p1, p0, Lorg/fossify/commons/views/LineColorPicker;->listener:Lorg/fossify/commons/interfaces/LineColorPickerListener;

    return-void
.end method

.method public final updateColors(Ljava/util/ArrayList;I)V
    .locals 2
    .param p1, "colors"    # Ljava/util/ArrayList;
    .param p2, "selectColorIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lorg/fossify/commons/views/LineColorPicker;->colors:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->colorsCount:I

    .line 61
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->pickerWidth:I

    if-eqz v0, :cond_0

    .line 62
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->pickerWidth:I

    iget v1, p0, Lorg/fossify/commons/views/LineColorPicker;->colorsCount:I

    div-int/2addr v0, v1

    iput v0, p0, Lorg/fossify/commons/views/LineColorPicker;->stripeWidth:I

    .line 65
    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 66
    iput p2, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    .line 69
    :cond_1
    invoke-direct {p0}, Lorg/fossify/commons/views/LineColorPicker;->initColorPicker()V

    .line 70
    iget v0, p0, Lorg/fossify/commons/views/LineColorPicker;->lastColorIndex:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/views/LineColorPicker;->updateItemMargin(IZ)V

    .line 71
    return-void
.end method
