.class public final Lorg/fossify/commons/extensions/RemoteViewsKt;
.super Ljava/lang/Object;
.source "RemoteViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u001a\u0010\u0006\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008\u001a\u001a\u0010\t\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b\u001a\u001a\u0010\u000c\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e\u001a\u001a\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "setBackgroundColor",
        "",
        "Landroid/widget/RemoteViews;",
        "id",
        "",
        "color",
        "setTextSize",
        "size",
        "",
        "setText",
        "text",
        "",
        "setVisibleIf",
        "beVisible",
        "",
        "applyColorFilter",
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
.method public static final applyColorFilter(Landroid/widget/RemoteViews;II)V
    .locals 2
    .param p0, "$this$applyColorFilter"    # Landroid/widget/RemoteViews;
    .param p1, "id"    # I
    .param p2, "color"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "setColorFilter"

    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 26
    const-string v0, "setImageAlpha"

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 27
    return-void
.end method

.method public static final setBackgroundColor(Landroid/widget/RemoteViews;II)V
    .locals 1
    .param p0, "$this$setBackgroundColor"    # Landroid/widget/RemoteViews;
    .param p1, "id"    # I
    .param p2, "color"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "setBackgroundColor"

    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 9
    return-void
.end method

.method public static final setText(Landroid/widget/RemoteViews;ILjava/lang/String;)V
    .locals 1
    .param p0, "$this$setText"    # Landroid/widget/RemoteViews;
    .param p1, "id"    # I
    .param p2, "text"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17
    return-void
.end method

.method public static final setTextSize(Landroid/widget/RemoteViews;IF)V
    .locals 1
    .param p0, "$this$setTextSize"    # Landroid/widget/RemoteViews;
    .param p1, "id"    # I
    .param p2, "size"    # F

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "setTextSize"

    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 13
    return-void
.end method

.method public static final setVisibleIf(Landroid/widget/RemoteViews;IZ)V
    .locals 1
    .param p0, "$this$setVisibleIf"    # Landroid/widget/RemoteViews;
    .param p1, "id"    # I
    .param p2, "beVisible"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 21
    .local v0, "visibility":I
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    return-void
.end method
