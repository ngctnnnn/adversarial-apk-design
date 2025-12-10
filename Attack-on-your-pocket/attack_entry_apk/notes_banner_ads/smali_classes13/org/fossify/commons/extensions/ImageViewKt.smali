.class public final Lorg/fossify/commons/extensions/ImageViewKt;
.super Ljava/lang/Object;
.source "ImageView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0012\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004\u001a\u001b\u0010\n\u001a\u00020\u0001*\u00020\u00022\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "setFillWithStroke",
        "",
        "Landroid/widget/ImageView;",
        "fillColor",
        "",
        "backgroundColor",
        "drawRectangle",
        "",
        "applyColorFilter",
        "color",
        "setImageResourceOrBeGone",
        "imageRes",
        "(Landroid/widget/ImageView;Ljava/lang/Integer;)V",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applyColorFilter(Landroid/widget/ImageView;I)V
    .locals 1
    .param p0, "$this$applyColorFilter"    # Landroid/widget/ImageView;
    .param p1, "color"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static final setFillWithStroke(Landroid/widget/ImageView;IIZ)V
    .locals 4
    .param p0, "$this$setFillWithStroke"    # Landroid/widget/ImageView;
    .param p1, "fillColor"    # I
    .param p2, "backgroundColor"    # I
    .param p3, "drawRectangle"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .local v0, "$this$setFillWithStroke_u24lambda_u240":Landroid/graphics/drawable/GradientDrawable;
    const/4 v1, 0x0

    .line 10
    .local v1, "$i$a$-apply-ImageViewKt$setFillWithStroke$1":I
    xor-int/lit8 v2, p3, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    if-eq p2, p1, :cond_0

    const/4 v2, -0x2

    if-ne p1, v2, :cond_1

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    .line 15
    :cond_0
    invoke-static {p2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v2

    .line 16
    .local v2, "strokeColor":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 18
    .end local v2    # "strokeColor":I
    :cond_1
    nop

    .line 9
    .end local v0    # "$this$setFillWithStroke_u24lambda_u240":Landroid/graphics/drawable/GradientDrawable;
    .end local v1    # "$i$a$-apply-ImageViewKt$setFillWithStroke$1":I
    nop

    .line 19
    return-void
.end method

.method public static synthetic setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V
    .locals 0

    .line 8
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke(Landroid/widget/ImageView;IIZ)V

    return-void
.end method

.method public static final setImageResourceOrBeGone(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 1
    .param p0, "$this$setImageResourceOrBeGone"    # Landroid/widget/ImageView;
    .param p1, "imageRes"    # Ljava/lang/Integer;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    if-eqz p1, :cond_0

    .line 25
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 30
    :goto_0
    return-void
.end method
