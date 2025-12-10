.class public final Lorg/fossify/commons/compose/theme/model/Theme$Companion;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/theme/model/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Theme.kt\norg/fossify/commons/compose/theme/model/Theme$Companion\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,74:1\n77#2:75\n1225#3,6:76\n*S KotlinDebug\n*F\n+ 1 Theme.kt\norg/fossify/commons/compose/theme/model/Theme$Companion\n*L\n63#1:75\n64#1:76,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorg/fossify/commons/compose/theme/model/Theme$Companion;",
        "",
        "<init>",
        "()V",
        "systemDefaultMaterialYou",
        "Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;",
        "(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/compose/theme/model/Theme$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final systemDefaultMaterialYou(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;
    .locals 8
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const v0, -0x51f7f13b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(systemDefaultMaterialYou)62@1944L7,63@1977L27:Theme.kt#j0es0t"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.theme.model.Theme.Companion.systemDefaultMaterialYou (Theme.kt:61)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 75
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 63
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v0, v3

    check-cast v0, Landroid/content/Context;

    .local v0, "context":Landroid/content/Context;
    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):Theme.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 64
    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    move v3, v2

    .local v3, "invalid$iv":Z
    const/4 v4, 0x0

    .line 76
    .local v4, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 77
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_1

    .line 78
    const/4 v7, 0x0

    .line 64
    .local v7, "$i$a$-cache-Theme$Companion$systemDefaultMaterialYou$config$1":I
    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v7

    .line 78
    .end local v7    # "$i$a$-cache-Theme$Companion$systemDefaultMaterialYou$config$1":I
    nop

    .line 79
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_0

    .line 81
    :cond_1
    move-object v7, v5

    .line 77
    :goto_0
    nop

    .line 76
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 64
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    move-object v1, v7

    check-cast v1, Lorg/fossify/commons/helpers/BaseConfig;

    .local v1, "config":Lorg/fossify/commons/helpers/BaseConfig;
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 66
    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v3

    .line 67
    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getPrimaryColor()I

    move-result v4

    .line 68
    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result v5

    .line 69
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isSPlus()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x4c3fae6d    # 5.0248116E7f

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "68@2267L45"

    invoke-static {p1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget v6, Lorg/fossify/commons/R$color;->you_neutral_text_color:I

    invoke-static {v6, p1, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_2
    const v6, 0x4c3fb96d    # 5.025938E7f

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "68@2332L37"

    invoke-static {p1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lorg/fossify/commons/compose/theme/ThemeExtensionsKt;->isInDarkThemeAndSurfaceIsNotLitWell(Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v6

    goto :goto_1

    .line 65
    :goto_2
    new-instance v6, Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    .line 67
    nop

    .line 68
    nop

    .line 66
    nop

    .line 69
    nop

    .line 65
    invoke-direct {v6, v4, v5, v3, v2}, Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;-><init>(IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v6
.end method
