.class public final Lorg/fossify/notes/helpers/MyMovementMethod;
.super Landroid/text/method/ArrowKeyMovementMethod;
.source "MyMovementMethod.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/helpers/MyMovementMethod$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/MyMovementMethod;",
        "Landroid/text/method/ArrowKeyMovementMethod;",
        "<init>",
        "()V",
        "onTouchEvent",
        "",
        "widget",
        "Landroid/widget/TextView;",
        "buffer",
        "Landroid/text/Spannable;",
        "event",
        "Landroid/view/MotionEvent;",
        "Companion",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/fossify/notes/helpers/MyMovementMethod$Companion;

.field private static sInstance:Lorg/fossify/notes/helpers/MyMovementMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/helpers/MyMovementMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/MyMovementMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/helpers/MyMovementMethod;->Companion:Lorg/fossify/notes/helpers/MyMovementMethod$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lorg/fossify/notes/helpers/MyMovementMethod;
    .locals 1

    .line 10
    sget-object v0, Lorg/fossify/notes/helpers/MyMovementMethod;->sInstance:Lorg/fossify/notes/helpers/MyMovementMethod;

    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lorg/fossify/notes/helpers/MyMovementMethod;)V
    .locals 0
    .param p0, "<set-?>"    # Lorg/fossify/notes/helpers/MyMovementMethod;

    .line 10
    sput-object p0, Lorg/fossify/notes/helpers/MyMovementMethod;->sInstance:Lorg/fossify/notes/helpers/MyMovementMethod;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "widget"    # Landroid/widget/TextView;
    .param p2, "buffer"    # Landroid/text/Spannable;
    .param p3, "event"    # Landroid/view/MotionEvent;

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 25
    .local v0, "action":I
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 26
    :pswitch_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 27
    .local v1, "x":I
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 29
    .local v2, "y":I
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v3

    add-int/2addr v1, v3

    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v3

    add-int/2addr v2, v3

    .line 35
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    .line 36
    .local v3, "layout":Landroid/text/Layout;
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    .line 37
    .local v4, "line":I
    int-to-float v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v5

    .line 39
    .local v5, "off":I
    const-class v6, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, v5, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ClickableSpan;

    .line 40
    .local v6, "links":[Landroid/text/style/ClickableSpan;
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    if-nez v7, :cond_1

    .line 41
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 42
    :pswitch_1
    aget-object v7, v6, v9

    move-object v9, p1

    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_1

    .line 45
    :pswitch_2
    nop

    .line 46
    aget-object v7, v6, v9

    invoke-interface {p2, v7}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    .line 47
    aget-object v9, v6, v9

    invoke-interface {p2, v9}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    .line 44
    invoke-static {p2, v7, v9}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 50
    :goto_1
    return v8

    .line 54
    .end local v1    # "x":I
    .end local v2    # "y":I
    .end local v3    # "layout":Landroid/text/Layout;
    .end local v4    # "line":I
    .end local v5    # "off":I
    .end local v6    # "links":[Landroid/text/style/ClickableSpan;
    :cond_1
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/ArrowKeyMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
