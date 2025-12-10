.class public final Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;
.super Ljava/lang/Object;
.source "SystemUIController.kt"

# interfaces
.implements Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J;\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010#\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R$\u0010%\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010 \"\u0004\u0008\'\u0010\"R$\u0010(\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010 \"\u0004\u0008*\u0010\"R$\u0010+\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010 \"\u0004\u0008,\u0010\"\u00a8\u0006-"
    }
    d2 = {
        "Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;",
        "Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;",
        "view",
        "Landroid/view/View;",
        "window",
        "Landroid/view/Window;",
        "<init>",
        "(Landroid/view/View;Landroid/view/Window;)V",
        "windowInsetsController",
        "Landroidx/core/view/WindowInsetsControllerCompat;",
        "setStatusBarColor",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "darkIcons",
        "",
        "transformColorForLightContent",
        "Lkotlin/Function1;",
        "setStatusBarColor-ek8zF_U",
        "(JZLkotlin/jvm/functions/Function1;)V",
        "setNavigationBarColor",
        "navigationBarContrastEnforced",
        "setNavigationBarColor-Iv8Zu3U",
        "(JZZLkotlin/jvm/functions/Function1;)V",
        "value",
        "",
        "systemBarsBehavior",
        "getSystemBarsBehavior",
        "()I",
        "setSystemBarsBehavior",
        "(I)V",
        "isStatusBarVisible",
        "()Z",
        "setStatusBarVisible",
        "(Z)V",
        "isNavigationBarVisible",
        "setNavigationBarVisible",
        "statusBarDarkContentEnabled",
        "getStatusBarDarkContentEnabled",
        "setStatusBarDarkContentEnabled",
        "navigationBarDarkContentEnabled",
        "getNavigationBarDarkContentEnabled",
        "setNavigationBarDarkContentEnabled",
        "isNavigationBarContrastEnforced",
        "setNavigationBarContrastEnforced",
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
.field private final view:Landroid/view/View;

.field private final window:Landroid/view/Window;

.field private final windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "window"    # Landroid/view/Window;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->view:Landroid/view/View;

    .line 210
    iput-object p2, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    .line 212
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz v0, :cond_0

    .local v0, "it":Landroid/view/Window;
    const/4 v1, 0x0

    .line 213
    .local v1, "$i$a$-let-AndroidSystemUiController$windowInsetsController$1":I
    iget-object v2, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->view:Landroid/view/View;

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 212
    .end local v0    # "it":Landroid/view/Window;
    .end local v1    # "$i$a$-let-AndroidSystemUiController$windowInsetsController$1":I
    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 208
    return-void
.end method


# virtual methods
.method public getNavigationBarDarkContentEnabled()Z
    .locals 3

    .line 295
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->isAppearanceLightNavigationBars()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public getStatusBarDarkContentEnabled()Z
    .locals 3

    .line 289
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->isAppearanceLightStatusBars()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public getSystemBarsBehavior()I
    .locals 1

    .line 257
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->getSystemBarsBehavior()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getSystemBarsDarkContentEnabled()Z
    .locals 1

    .line 208
    invoke-static {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->getSystemBarsDarkContentEnabled(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;)Z

    move-result v0

    return v0
.end method

.method public isNavigationBarContrastEnforced()Z
    .locals 3

    .line 301
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public isNavigationBarVisible()Z
    .locals 3

    .line 278
    nop

    .line 277
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    .line 278
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 277
    nop

    .line 278
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    .line 277
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_0
    nop

    :cond_1
    :goto_0
    return v1
.end method

.method public isStatusBarVisible()Z
    .locals 3

    .line 265
    nop

    .line 264
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    .line 265
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 264
    nop

    .line 265
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    .line 264
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_0
    nop

    :cond_1
    :goto_0
    return v1
.end method

.method public isSystemBarsVisible()Z
    .locals 1

    .line 208
    invoke-static {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->isSystemBarsVisible(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;)Z

    move-result v0

    return v0
.end method

.method public setNavigationBarColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "color"    # J
    .param p3, "darkIcons"    # Z
    .param p4, "navigationBarContrastEnforced"    # Z
    .param p5, "transformColorForLightContent"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transformColorForLightContent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0, p3}, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->setNavigationBarDarkContentEnabled(Z)V

    .line 242
    invoke-virtual {p0, p4}, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->setNavigationBarContrastEnforced(Z)V

    .line 244
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz v0, :cond_2

    .line 245
    if-eqz p3, :cond_1

    iget-object v1, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsControllerCompat;->isAppearanceLightNavigationBars()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-nez v2, :cond_1

    .line 249
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    goto :goto_0

    .line 252
    :cond_1
    move-wide v1, p1

    .line 253
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 254
    :cond_2
    return-void
.end method

.method public setNavigationBarContrastEnforced(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 303
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 304
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 306
    :cond_0
    return-void
.end method

.method public setNavigationBarDarkContentEnabled(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 297
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 298
    :cond_0
    return-void
.end method

.method public setNavigationBarVisible(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 281
    if-eqz p1, :cond_0

    .line 282
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    goto :goto_0

    .line 284
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 286
    :cond_1
    :goto_0
    return-void
.end method

.method public setStatusBarColor-ek8zF_U(JZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "color"    # J
    .param p3, "darkIcons"    # Z
    .param p4, "transformColorForLightContent"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transformColorForLightContent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0, p3}, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->setStatusBarDarkContentEnabled(Z)V

    .line 223
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz v0, :cond_2

    .line 224
    if-eqz p3, :cond_1

    iget-object v1, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsControllerCompat;->isAppearanceLightStatusBars()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-nez v2, :cond_1

    .line 228
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    goto :goto_0

    .line 231
    :cond_1
    move-wide v1, p1

    .line 232
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 233
    :cond_2
    return-void
.end method

.method public setStatusBarDarkContentEnabled(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 291
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 292
    :cond_0
    return-void
.end method

.method public setStatusBarVisible(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 268
    if-eqz p1, :cond_0

    .line 269
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    goto :goto_0

    .line 271
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 273
    :cond_1
    :goto_0
    return-void
.end method

.method public setSystemBarsBehavior(I)V
    .locals 1
    .param p1, "value"    # I

    .line 259
    iget-object v0, p0, Lorg/fossify/commons/compose/system_ui_controller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 260
    :cond_0
    return-void
.end method

.method public setSystemBarsColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "color"    # J
    .param p3, "darkIcons"    # Z
    .param p4, "isNavigationBarContrastEnforced"    # Z
    .param p5, "transformColorForLightContent"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    .line 208
    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setSystemBarsColor-Iv8Zu3U(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setSystemBarsDarkContentEnabled(Z)V
    .locals 0
    .param p1, "value"    # Z

    .line 208
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setSystemBarsDarkContentEnabled(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V

    return-void
.end method

.method public setSystemBarsVisible(Z)V
    .locals 0
    .param p1, "value"    # Z

    .line 208
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setSystemBarsVisible(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V

    return-void
.end method
