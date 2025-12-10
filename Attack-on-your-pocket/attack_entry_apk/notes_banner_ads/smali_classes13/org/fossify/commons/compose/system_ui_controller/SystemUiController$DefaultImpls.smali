.class public final Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;
.super Ljava/lang/Object;
.source "SystemUIController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getSystemBarsDarkContentEnabled(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;)Z
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    .line 155
    invoke-interface {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->getStatusBarDarkContentEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->getNavigationBarDarkContentEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSystemBarsVisible(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;)Z
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    .line 73
    invoke-interface {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->isNavigationBarVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->isStatusBarVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic setNavigationBarColor-Iv8Zu3U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    .line 113
    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_1

    .line 115
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result p3

    const/high16 p7, 0x3f000000    # 0.5f

    cmpl-float p3, p3, p7

    if-lez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v4, p3

    goto :goto_1

    .line 113
    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_2

    .line 116
    move v5, v0

    goto :goto_2

    .line 113
    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_3

    .line 117
    invoke-static {}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->access$getBlackScrimmed$p()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    move-object v6, p5

    goto :goto_3

    .line 113
    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setNavigationBarColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setNavigationBarColor-Iv8Zu3U"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setStatusBarColor-ek8zF_U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 90
    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 92
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result p3

    const/high16 p6, 0x3f000000    # 0.5f

    cmpl-float p3, p3, p6

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 90
    :cond_1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 93
    invoke-static {}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->access$getBlackScrimmed$p()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    .line 90
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setStatusBarColor-ek8zF_U(JZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setStatusBarColor-ek8zF_U"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setSystemBarsColor-Iv8Zu3U(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "color"    # J
    .param p3, "darkIcons"    # Z
    .param p4, "isNavigationBarContrastEnforced"    # Z
    .param p5, "transformColorForLightContent"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;",
            "JZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transformColorForLightContent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-interface {p0, p1, p2, p3, p5}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setStatusBarColor-ek8zF_U(JZLkotlin/jvm/functions/Function1;)V

    .line 133
    nop

    .line 134
    nop

    .line 135
    nop

    .line 136
    nop

    .line 137
    nop

    .line 133
    invoke-interface/range {p0 .. p5}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setNavigationBarColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V

    .line 139
    return-void
.end method

.method public static synthetic setSystemBarsColor-Iv8Zu3U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    .line 126
    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_1

    .line 128
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result p3

    const/high16 p7, 0x3f000000    # 0.5f

    cmpl-float p3, p3, p7

    if-lez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v4, p3

    goto :goto_1

    .line 126
    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_2

    .line 129
    move v5, v0

    goto :goto_2

    .line 126
    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_3

    .line 130
    invoke-static {}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->access$getBlackScrimmed$p()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    move-object v6, p5

    goto :goto_3

    .line 126
    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setSystemBarsColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSystemBarsColor-Iv8Zu3U"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setSystemBarsDarkContentEnabled(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "value"    # Z

    .line 157
    invoke-interface {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setStatusBarDarkContentEnabled(Z)V

    .line 158
    invoke-interface {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setNavigationBarDarkContentEnabled(Z)V

    .line 159
    return-void
.end method

.method public static setSystemBarsVisible(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "value"    # Z

    .line 75
    invoke-interface {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setStatusBarVisible(Z)V

    .line 76
    invoke-interface {p0, p1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setNavigationBarVisible(Z)V

    .line 77
    return-void
.end method
