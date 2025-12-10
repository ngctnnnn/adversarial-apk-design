.class public final Lorg/fossify/commons/compose/theme/ThemeKt;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Theme.kt\norg/fossify/commons/compose/theme/ThemeKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,113:1\n77#2:114\n77#2:115\n77#2:116\n1225#3,6:117\n1225#3,6:123\n*S KotlinDebug\n*F\n+ 1 Theme.kt\norg/fossify/commons/compose/theme/ThemeKt\n*L\n21#1:114\n22#1:115\n23#1:116\n24#1:117,6\n82#1:123,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a*\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u0006H\u0001\u00a2\u0006\u0002\u0010\u0007\u001a\r\u0010\u000c\u001a\u00020\rH\u0003\u00a2\u0006\u0002\u0010\u000e\"\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Theme",
        "",
        "theme",
        "Lorg/fossify/commons/compose/theme/model/Theme;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "LocalTheme",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalTheme",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "previewColorScheme",
        "Landroidx/compose/material3/ColorScheme;",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;",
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


# static fields
.field private static final LocalTheme:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PDhO2nLMP1mLQQyL7nfpmNg7uZ0(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/theme/ThemeKt;->Theme$lambda$3(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RIuBCOofA072j4_wnSjX64rUKX0()Lorg/fossify/commons/compose/theme/model/Theme;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/theme/ThemeKt;->LocalTheme$lambda$4()Lorg/fossify/commons/compose/theme/model/Theme;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aslCMx8k_PXmpfBS32naW6OgaO0(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/theme/ThemeKt;->Theme$lambda$2$lambda$1(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/theme/ThemeKt;->LocalTheme:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method private static final LocalTheme$lambda$4()Lorg/fossify/commons/compose/theme/model/Theme;
    .locals 2

    .line 104
    new-instance v0, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lorg/fossify/commons/compose/theme/model/Theme$Custom;-><init>(IIII)V

    check-cast v0, Lorg/fossify/commons/compose/theme/model/Theme;

    return-object v0
.end method

.method public static final Theme(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 92
    .param p0, "theme"    # Lorg/fossify/commons/compose/theme/model/Theme;
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const v3, 0x28fa8654

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(Theme)P(1)20@798L7,21@837L7,22@888L7,23@917L27,24@975L21,81@3125L57,81@3114L68,90@3320L280,87@3227L380:Theme.kt#ymhmoy"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p3

    .local v4, "$dirty":I
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_0

    move-object/from16 v5, p0

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 88
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v11, v5

    goto/16 :goto_b

    .line 20
    :cond_7
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v6, "17@704L26"

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    .line 18
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_a

    and-int/lit8 v4, v4, -0xf

    move v12, v4

    move-object v11, v5

    goto :goto_6

    .line 20
    :cond_9
    :goto_5
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_a

    .line 18
    sget-object v6, Lorg/fossify/commons/compose/theme/model/Theme;->Companion:Lorg/fossify/commons/compose/theme/model/Theme$Companion;

    const/4 v7, 0x6

    invoke-virtual {v6, v8, v7}, Lorg/fossify/commons/compose/theme/model/Theme$Companion;->systemDefaultMaterialYou(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme;

    .end local p0    # "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    .local v5, "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    and-int/lit8 v4, v4, -0xf

    move v12, v4

    move-object v11, v5

    goto :goto_6

    .end local v5    # "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    .restart local p0    # "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    :cond_a
    move v12, v4

    move-object v11, v5

    .end local v4    # "$dirty":I
    .end local p0    # "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    .local v11, "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    .local v12, "$dirty":I
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, -0x1

    const-string v5, "org.fossify.commons.compose.theme.Theme (Theme.kt:19)"

    invoke-static {v3, v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 21
    :cond_b
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x0

    .local v4, "$changed$iv":I
    const/4 v5, 0x0

    .line 114
    .local v5, "$i$f$getCurrent":I
    const v6, 0x789c5f52

    const-string v7, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 21
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    move-object v3, v9

    check-cast v3, Landroid/view/View;

    .line 22
    .local v3, "view":Landroid/view/View;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v5, 0x0

    .local v5, "$changed$iv":I
    const/4 v9, 0x0

    .line 115
    .local v9, "$i$f$getCurrent":I
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 22
    .end local v4    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v5    # "$changed$iv":I
    .end local v9    # "$i$f$getCurrent":I
    move-object v13, v10

    check-cast v13, Landroid/content/Context;

    .line 23
    .local v13, "context":Landroid/content/Context;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .restart local v4    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v5, 0x0

    .restart local v5    # "$changed$iv":I
    const/4 v9, 0x0

    .line 116
    .restart local v9    # "$i$f$getCurrent":I
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 23
    .end local v4    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v5    # "$changed$iv":I
    .end local v9    # "$i$f$getCurrent":I
    move-object v14, v6

    check-cast v14, Landroid/content/res/Configuration;

    .local v14, "configuration":Landroid/content/res/Configuration;
    const v4, 0x6e3c21fe

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):Theme.kt#9igjgp"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 24
    const/4 v5, 0x0

    move v6, v5

    .local v6, "invalid$iv":Z
    move-object v7, v8

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 117
    .local v9, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 118
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_c

    .line 119
    const/4 v5, 0x0

    .line 24
    .local v5, "$i$a$-cache-ThemeKt$Theme$baseConfig$1":I
    invoke-static {v13}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v5

    .line 119
    .end local v5    # "$i$a$-cache-ThemeKt$Theme$baseConfig$1":I
    nop

    .line 120
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 122
    :cond_c
    move-object v5, v10

    .line 118
    :goto_7
    nop

    .line 117
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 24
    .end local v6    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    move-object v15, v5

    check-cast v15, Lorg/fossify/commons/helpers/BaseConfig;

    .local v15, "baseConfig":Lorg/fossify/commons/helpers/BaseConfig;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 25
    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v16

    .local v16, "isSystemInDarkTheme":Z
    const v5, -0x2b8d88a4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "78@3082L20"

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_14

    .line 28
    nop

    .line 29
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    if-eqz v5, :cond_e

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isSPlus()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 30
    if-eqz v16, :cond_d

    .line 31
    invoke-static {v13}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 33
    :cond_d
    invoke-static {v13}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 37
    :cond_e
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    if-eqz v5, :cond_f

    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v10, v5, v6, v7}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->isLitWell-DxMtmZc$default(JFILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 38
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getPrimaryColor-0d7_KjU()J

    move-result-wide v17

    .line 39
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$Custom;->getPrimaryColorInt()I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    .line 37
    nop

    .line 40
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v47

    .line 41
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getTextColor-0d7_KjU()J

    move-result-wide v49

    .line 42
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v51

    .line 37
    const/16 v90, 0xf

    const/16 v91, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const v89, -0x38004

    invoke-static/range {v17 .. v91}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 45
    :cond_f
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    if-eqz v5, :cond_10

    .line 46
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getPrimaryColor-0d7_KjU()J

    move-result-wide v17

    .line 47
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$Custom;->getPrimaryColorInt()I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    .line 45
    nop

    .line 48
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v47

    .line 49
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getTextColor-0d7_KjU()J

    move-result-wide v49

    .line 50
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v51

    .line 45
    const/16 v90, 0xf

    const/16 v91, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const v89, -0x38004

    invoke-static/range {v17 .. v91}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 53
    :cond_10
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$Dark;

    if-eqz v5, :cond_11

    .line 54
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getPrimaryColor-0d7_KjU()J

    move-result-wide v17

    .line 55
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$Dark;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$Dark;->getPrimaryColorInt()I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    .line 53
    nop

    .line 56
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v47

    .line 57
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getTextColor-0d7_KjU()J

    move-result-wide v49

    .line 53
    const/16 v90, 0xf

    const/16 v91, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const v89, -0x18004

    invoke-static/range {v17 .. v91}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 60
    :cond_11
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$White;

    if-eqz v5, :cond_12

    .line 61
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$White;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$White;->getAccentColor()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v17

    .line 62
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$White;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$White;->getAccentColor()I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    .line 63
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v47

    .line 64
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getPrimaryColor-0d7_KjU()J

    move-result-wide v35

    .line 65
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getTextColor-0d7_KjU()J

    move-result-wide v49

    .line 61
    nop

    .line 62
    nop

    .line 60
    nop

    .line 64
    nop

    .line 60
    nop

    .line 63
    nop

    .line 65
    nop

    .line 60
    const/16 v90, 0xf

    const/16 v91, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const v89, -0x18204

    invoke-static/range {v17 .. v91}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto/16 :goto_8

    .line 68
    :cond_12
    instance-of v5, v11, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    if-eqz v5, :cond_13

    .line 69
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->getAccentColor()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v17

    .line 70
    move-object v5, v11

    check-cast v5, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->getAccentColor()I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    .line 71
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v47

    .line 72
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getPrimaryColor-0d7_KjU()J

    move-result-wide v35

    .line 73
    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Theme;->getTextColor-0d7_KjU()J

    move-result-wide v49

    .line 69
    nop

    .line 70
    nop

    .line 68
    nop

    .line 72
    nop

    .line 68
    nop

    .line 71
    nop

    .line 73
    nop

    .line 68
    const/16 v90, 0xf

    const/16 v91, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const v89, -0x18204

    invoke-static/range {v17 .. v91}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto :goto_8

    .line 76
    :cond_13
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->getDarkColorScheme()Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    goto :goto_8

    :cond_14
    nop

    .line 79
    const/4 v5, 0x0

    invoke-static {v8, v5}, Lorg/fossify/commons/compose/theme/ThemeKt;->previewColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v7

    move-object v5, v7

    .line 27
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .local v5, "colorScheme":Landroidx/compose/material3/ColorScheme;
    const v7, -0x615d173a

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 82
    nop

    .local v4, "invalid$iv":Z
    move-object v7, v8

    .restart local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 123
    .restart local v9    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .restart local v10    # "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 124
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_16

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_15

    goto :goto_9

    .line 128
    :cond_15
    move-object/from16 v18, v3

    move-object v3, v10

    goto :goto_a

    .line 125
    :cond_16
    :goto_9
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$a$-cache-ThemeKt$Theme$1":I
    move-object/from16 v18, v3

    .end local v3    # "view":Landroid/view/View;
    .local v18, "view":Landroid/view/View;
    new-instance v3, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v15, v13}, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)V

    .line 125
    .end local v6    # "$i$a$-cache-ThemeKt$Theme$1":I
    nop

    .line 126
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    nop

    .line 124
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 123
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 82
    .end local v4    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-static {}, Lorg/fossify/commons/compose/theme/DimensionsKt;->getCommonDimensions()Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v3

    .line 89
    .local v3, "dimensions":Lorg/fossify/commons/compose/theme/model/Dimensions;
    nop

    .line 90
    move-object v4, v5

    .end local v5    # "colorScheme":Landroidx/compose/material3/ColorScheme;
    .local v4, "colorScheme":Landroidx/compose/material3/ColorScheme;
    invoke-static {}, Lorg/fossify/commons/compose/theme/ShapesKt;->getShapes()Landroidx/compose/material3/Shapes;

    move-result-object v5

    .line 91
    new-instance v6, Lorg/fossify/commons/compose/theme/ThemeKt$Theme$2;

    invoke-direct {v6, v11, v3, v0}, Lorg/fossify/commons/compose/theme/ThemeKt$Theme$2;-><init>(Lorg/fossify/commons/compose/theme/model/Theme;Lorg/fossify/commons/compose/theme/model/Dimensions;Lkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x36

    const v9, 0x3cbd0100

    const/4 v10, 0x1

    invoke-static {v9, v10, v6, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 88
    const/4 v6, 0x0

    const/16 v9, 0xc30

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v3    # "dimensions":Lorg/fossify/commons/compose/theme/model/Dimensions;
    .end local v4    # "colorScheme":Landroidx/compose/material3/ColorScheme;
    .end local v13    # "context":Landroid/content/Context;
    .end local v14    # "configuration":Landroid/content/res/Configuration;
    .end local v15    # "baseConfig":Lorg/fossify/commons/helpers/BaseConfig;
    .end local v16    # "isSystemInDarkTheme":Z
    .end local v18    # "view":Landroid/view/View;
    :cond_17
    move v4, v12

    .end local v12    # "$dirty":I
    .local v4, "$dirty":I
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v5, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v11, v0, v1, v2}, Lorg/fossify/commons/compose/theme/ThemeKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 101
    :cond_18
    return-void
.end method

.method private static final Theme$lambda$2$lambda$1(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1
    .param p0, "$baseConfig"    # Lorg/fossify/commons/helpers/BaseConfig;
    .param p1, "$context"    # Landroid/content/Context;

    .line 83
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->updateRecentsAppIcon(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)V

    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Theme$lambda$3(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p4, v0, p3}, Lorg/fossify/commons/compose/theme/ThemeKt;->Theme(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getLocalTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            ">;"
        }
    .end annotation

    .line 103
    sget-object v0, Lorg/fossify/commons/compose/theme/ThemeKt;->LocalTheme:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method private static final previewColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;
    .locals 3
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    const v0, -0x118c0b65

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(previewColorScheme)106@3773L21:Theme.kt#ymhmoy"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.theme.previewColorScheme (Theme.kt:106)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->getDarkColorScheme()Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->getLightColorScheme()Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    .line 107
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method
