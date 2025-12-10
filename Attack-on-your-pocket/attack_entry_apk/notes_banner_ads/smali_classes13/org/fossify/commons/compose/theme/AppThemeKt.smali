.class public final Lorg/fossify/commons/compose/theme/AppThemeKt;
.super Ljava/lang/Object;
.source "AppTheme.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppTheme.kt\norg/fossify/commons/compose/theme/AppThemeKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,62:1\n77#2:63\n77#2:64\n1225#3,6:65\n1225#3,6:71\n81#4:77\n107#4,2:78\n*S KotlinDebug\n*F\n+ 1 AppTheme.kt\norg/fossify/commons/compose/theme/AppThemeKt\n*L\n20#1:63\n22#1:64\n24#1:65,6\n32#1:71,6\n24#1:77\n24#1:78,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u0007\u00a2\u0006\u0002\u0010\u0005\u001a*\u0010\u0006\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u0007\u00a2\u0006\u0002\u0010\t\u001a\r\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c\u00b2\u0006\n\u0010\r\u001a\u00020\u000eX\u008a\u008e\u0002"
    }
    d2 = {
        "AppTheme",
        "",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "AppThemeSurface",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "OnContentDisplayed",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "currentTheme",
        "Lorg/fossify/commons/compose/theme/model/Theme;"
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
.method public static synthetic $r8$lambda$071lo2Z1pRRN9g_vgrVTz58d2fo(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface$lambda$6(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S0ubgjn1e9vxm1I2vuZ1YAyDqes(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme$lambda$5(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hpT3T-lUkpCctDQSw7mB4YpnXGw(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/theme/AppThemeKt;->OnContentDisplayed$lambda$7(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n37jBgX1mhFc_kxBI3_Ghd20PQM(Landroid/view/View;Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme$lambda$4$lambda$3(Landroid/view/View;Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final AppTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0, "content"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "content"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const v2, 0x7dfe7fc7

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(AppTheme)19@760L7,21@800L7,22@835L26,23@893L218,31@1171L143,31@1116L198,36@1319L23,37@1375L102,37@1347L130:AppTheme.kt#ymhmoy"

    invoke-static {v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p2

    .local v3, "$dirty":I
    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move v9, v3

    .end local v3    # "$dirty":I
    .local v9, "$dirty":I
    and-int/lit8 v3, v9, 0x3

    if-ne v3, v5, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    .line 19
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.compose.theme.AppTheme (AppTheme.kt:18)"

    invoke-static {v2, v9, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 20
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 63
    .local v4, "$i$f$getCurrent":I
    const v7, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 20
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v4    # "$i$f$getCurrent":I
    move-object v2, v10

    check-cast v2, Landroid/view/View;

    .line 22
    .local v2, "view":Landroid/view/View;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x0

    .local v4, "$changed$iv":I
    const/4 v10, 0x0

    .line 64
    .local v10, "$i$f$getCurrent":I
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 22
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v10    # "$i$f$getCurrent":I
    move-object v10, v7

    check-cast v10, Landroid/content/Context;

    .line 23
    .local v10, "context":Landroid/content/Context;
    sget-object v3, Lorg/fossify/commons/compose/theme/model/Theme;->Companion:Lorg/fossify/commons/compose/theme/model/Theme$Companion;

    const/4 v4, 0x6

    invoke-virtual {v3, v6, v4}, Lorg/fossify/commons/compose/theme/model/Theme$Companion;->systemDefaultMaterialYou(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    move-result-object v11

    .local v11, "materialYouTheme":Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;
    const v3, 0x6e3c21fe

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):AppTheme.kt#9igjgp"

    invoke-static {v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 24
    move-object v4, v6

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    move v7, v12

    .local v7, "invalid$iv":Z
    const/4 v8, 0x0

    .line 65
    .local v8, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 66
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_6

    .line 67
    const/4 v15, 0x0

    .line 26
    .local v15, "$i$a$-cache-AppThemeKt$AppTheme$currentTheme$2":I
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v16, v11

    check-cast v16, Lorg/fossify/commons/compose/theme/model/Theme;

    goto :goto_2

    .line 27
    :cond_5
    nop

    .line 28
    nop

    .line 26
    invoke-static {v10, v11}, Lorg/fossify/commons/compose/theme/DynamicThemeKt;->getTheme(Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;)Lorg/fossify/commons/compose/theme/model/Theme;

    move-result-object v16

    :goto_2
    move-object/from16 v12, v16

    .line 25
    move/from16 v16, v7

    .end local v7    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    const/4 v7, 0x0

    invoke-static {v12, v7, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 30
    nop

    .line 67
    .end local v15    # "$i$a$-cache-AppThemeKt$AppTheme$currentTheme$2":I
    nop

    .line 68
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 70
    .end local v16    # "invalid$iv":Z
    .restart local v7    # "invalid$iv":Z
    :cond_6
    move/from16 v16, v7

    .end local v7    # "invalid$iv":Z
    .restart local v16    # "invalid$iv":Z
    move-object v5, v13

    .line 66
    :goto_3
    nop

    .line 65
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 24
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    .end local v16    # "invalid$iv":Z
    move-object v12, v5

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .local v12, "currentTheme$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 32
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    const v5, -0x48fade91

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .local v3, "invalid$iv":Z
    move-object v5, v6

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 71
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 72
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_8

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_7

    goto :goto_4

    .line 76
    :cond_7
    move-object v15, v8

    goto :goto_5

    .line 73
    :cond_8
    :goto_4
    const/4 v14, 0x0

    .line 32
    .local v14, "$i$a$-cache-AppThemeKt$AppTheme$1":I
    new-instance v15, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda2;

    invoke-direct {v15, v2, v10, v11, v12}, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;Landroidx/compose/runtime/MutableState;)V

    .line 73
    .end local v14    # "$i$a$-cache-AppThemeKt$AppTheme$1":I
    nop

    .line 74
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    nop

    .line 72
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 71
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 32
    .end local v3    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x6

    const/4 v8, 0x2

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleEventEffect(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 37
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v6, v4, v3}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->TransparentSystemBars(ZLandroidx/compose/runtime/Composer;II)V

    .line 38
    invoke-static {v12}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/compose/theme/model/Theme;

    move-result-object v5

    new-instance v7, Lorg/fossify/commons/compose/theme/AppThemeKt$AppTheme$2;

    invoke-direct {v7, v0, v2}, Lorg/fossify/commons/compose/theme/AppThemeKt$AppTheme$2;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    const/16 v8, 0x36

    const v13, -0x54eb5c16

    invoke-static {v13, v3, v7, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x30

    invoke-static {v5, v3, v6, v7, v4}, Lorg/fossify/commons/compose/theme/ThemeKt;->Theme(Lorg/fossify/commons/compose/theme/model/Theme;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v2    # "view":Landroid/view/View;
    .end local v10    # "context":Landroid/content/Context;
    .end local v11    # "materialYouTheme":Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;
    .end local v12    # "currentTheme$delegate":Landroidx/compose/runtime/MutableState;
    :cond_9
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1}, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 44
    :cond_a
    return-void
.end method

.method private static final AppTheme$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/compose/theme/model/Theme;
    .locals 4
    .param p0, "$currentTheme$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            ">;)",
            "Lorg/fossify/commons/compose/theme/model/Theme;"
        }
    .end annotation

    .line 24
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 77
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lorg/fossify/commons/compose/theme/model/Theme;

    .line 24
    return-object v0
.end method

.method private static final AppTheme$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/theme/model/Theme;)V
    .locals 4
    .param p0, "$currentTheme$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lorg/fossify/commons/compose/theme/model/Theme;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            ">;",
            "Lorg/fossify/commons/compose/theme/model/Theme;",
            ")V"
        }
    .end annotation

    .line 24
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 78
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 79
    nop

    .line 24
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final AppTheme$lambda$4$lambda$3(Landroid/view/View;Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$view"    # Landroid/view/View;
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$materialYouTheme"    # Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;
    .param p3, "$currentTheme$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    invoke-static {p1, p2}, Lorg/fossify/commons/compose/theme/DynamicThemeKt;->getTheme(Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;)Lorg/fossify/commons/compose/theme/model/Theme;

    move-result-object v0

    invoke-static {p3, v0}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/theme/model/Theme;)V

    .line 36
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AppTheme$lambda$5(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 5
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const v0, -0x1d427f8b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    const-string v1, "C(AppThemeSurface)P(1)50@1603L92,50@1594L101:AppTheme.kt#ymhmoy"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p3

    .local v1, "$dirty":I
    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    .line 51
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    .line 50
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 48
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object p0, v2

    check-cast p0, Landroidx/compose/ui/Modifier;

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.theme.AppThemeSurface (AppTheme.kt:49)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    :cond_9
    new-instance v0, Lorg/fossify/commons/compose/theme/AppThemeKt$AppThemeSurface$1;

    invoke-direct {v0, p0, p1}, Lorg/fossify/commons/compose/theme/AppThemeKt$AppThemeSurface$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v3, -0x1d0a8920

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p3, p4}, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 56
    :cond_b
    return-void
.end method

.method private static final AppThemeSurface$lambda$6(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p4, v0, p3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final OnContentDisplayed(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 59
    const v0, 0x29ba16a1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(OnContentDisplayed)59@1750L18:AppTheme.kt#ymhmoy"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.theme.OnContentDisplayed (AppTheme.kt:58)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->FakeVersionCheck(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/theme/AppThemeKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 61
    :cond_4
    return-void
.end method

.method private static final OnContentDisplayed$lambda$7(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/theme/AppThemeKt;->OnContentDisplayed(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$OnContentDisplayed(Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/theme/AppThemeKt;->OnContentDisplayed(Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
