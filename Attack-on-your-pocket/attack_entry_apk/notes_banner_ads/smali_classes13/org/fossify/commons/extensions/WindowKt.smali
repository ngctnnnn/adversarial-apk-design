.class public final Lorg/fossify/commons/extensions/WindowKt;
.super Ljava/lang/Object;
.source "Window.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0006\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "updateStatusBarColors",
        "",
        "Landroid/view/Window;",
        "backgroundColor",
        "",
        "updateStatusBarForegroundColor",
        "updateNavigationBarColors",
        "updateNavigationBarForegroundColor",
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
.method public static final updateNavigationBarColors(Landroid/view/Window;I)V
    .locals 1
    .param p0, "$this$updateNavigationBarColors"    # Landroid/view/Window;
    .param p1, "backgroundColor"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 23
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/WindowKt;->updateNavigationBarForegroundColor(Landroid/view/Window;I)V

    .line 24
    return-void
.end method

.method public static final updateNavigationBarForegroundColor(Landroid/view/Window;I)V
    .locals 3
    .param p0, "$this$updateNavigationBarForegroundColor"    # Landroid/view/Window;
    .param p1, "backgroundColor"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isOreoPlus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    invoke-static {p1}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getDARK_GREY()I

    move-result v1

    const/16 v2, 0x10

    if-ne v0, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/IntKt;->addBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/IntKt;->removeBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static final updateStatusBarColors(Landroid/view/Window;I)V
    .locals 1
    .param p0, "$this$updateStatusBarColors"    # Landroid/view/Window;
    .param p1, "backgroundColor"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/WindowKt;->updateStatusBarForegroundColor(Landroid/view/Window;I)V

    .line 11
    return-void
.end method

.method public static final updateStatusBarForegroundColor(Landroid/view/Window;I)V
    .locals 3
    .param p0, "$this$updateStatusBarForegroundColor"    # Landroid/view/Window;
    .param p1, "backgroundColor"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getDARK_GREY()I

    move-result v1

    const/16 v2, 0x2000

    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/IntKt;->addBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/IntKt;->removeBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    :goto_0
    return-void
.end method
