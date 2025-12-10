.class public interface abstract Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
.super Ljava/lang/Object;
.source "SystemUIController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008g\u0018\u00002\u00020\u0001J7\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJA\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0018H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJA\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\t2\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0018H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001eR\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\r\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR$\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\n\"\u0004\u0008\u0011\u0010\u000cR\u0018\u0010\"\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\n\"\u0004\u0008$\u0010\u000cR\u0018\u0010%\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\n\"\u0004\u0008\'\u0010\u000cR$\u0010(\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\n\"\u0004\u0008*\u0010\u000cR\u0018\u0010 \u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\n\"\u0004\u0008+\u0010\u000c\u00a8\u0006,"
    }
    d2 = {
        "Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;",
        "",
        "systemBarsBehavior",
        "",
        "getSystemBarsBehavior",
        "()I",
        "setSystemBarsBehavior",
        "(I)V",
        "isStatusBarVisible",
        "",
        "()Z",
        "setStatusBarVisible",
        "(Z)V",
        "isNavigationBarVisible",
        "setNavigationBarVisible",
        "value",
        "isSystemBarsVisible",
        "setSystemBarsVisible",
        "setStatusBarColor",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "darkIcons",
        "transformColorForLightContent",
        "Lkotlin/Function1;",
        "setStatusBarColor-ek8zF_U",
        "(JZLkotlin/jvm/functions/Function1;)V",
        "setNavigationBarColor",
        "navigationBarContrastEnforced",
        "setNavigationBarColor-Iv8Zu3U",
        "(JZZLkotlin/jvm/functions/Function1;)V",
        "setSystemBarsColor",
        "isNavigationBarContrastEnforced",
        "setSystemBarsColor-Iv8Zu3U",
        "statusBarDarkContentEnabled",
        "getStatusBarDarkContentEnabled",
        "setStatusBarDarkContentEnabled",
        "navigationBarDarkContentEnabled",
        "getNavigationBarDarkContentEnabled",
        "setNavigationBarDarkContentEnabled",
        "systemBarsDarkContentEnabled",
        "getSystemBarsDarkContentEnabled",
        "setSystemBarsDarkContentEnabled",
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


# virtual methods
.method public abstract getNavigationBarDarkContentEnabled()Z
.end method

.method public abstract getStatusBarDarkContentEnabled()Z
.end method

.method public abstract getSystemBarsBehavior()I
.end method

.method public abstract getSystemBarsDarkContentEnabled()Z
.end method

.method public abstract isNavigationBarContrastEnforced()Z
.end method

.method public abstract isNavigationBarVisible()Z
.end method

.method public abstract isStatusBarVisible()Z
.end method

.method public abstract isSystemBarsVisible()Z
.end method

.method public abstract setNavigationBarColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract setNavigationBarContrastEnforced(Z)V
.end method

.method public abstract setNavigationBarDarkContentEnabled(Z)V
.end method

.method public abstract setNavigationBarVisible(Z)V
.end method

.method public abstract setStatusBarColor-ek8zF_U(JZLkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract setStatusBarDarkContentEnabled(Z)V
.end method

.method public abstract setStatusBarVisible(Z)V
.end method

.method public abstract setSystemBarsBehavior(I)V
.end method

.method public abstract setSystemBarsColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract setSystemBarsDarkContentEnabled(Z)V
.end method

.method public abstract setSystemBarsVisible(Z)V
.end method
