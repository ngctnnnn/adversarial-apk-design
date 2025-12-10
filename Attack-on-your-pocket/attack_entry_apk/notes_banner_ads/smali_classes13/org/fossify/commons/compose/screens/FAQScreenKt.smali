.class public final Lorg/fossify/commons/compose/screens/FAQScreenKt;
.super Ljava/lang/Object;
.source "FAQScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFAQScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FAQScreen.kt\norg/fossify/commons/compose/screens/FAQScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,94:1\n1225#2,6:95\n179#3,12:101\n*S KotlinDebug\n*F\n+ 1 FAQScreen.kt\norg/fossify/commons/compose/screens/FAQScreenKt\n*L\n33#1:95,6\n34#1:101,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a)\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0001\u00a2\u0006\u0002\u0010\u0007\u001a\r\u0010\u0008\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "FAQScreen",
        "",
        "goBack",
        "Lkotlin/Function0;",
        "faqItems",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/FAQItem;",
        "(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)V",
        "FAQScreenPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.method public static synthetic $r8$lambda$-dTmfOv9i26biGmdvu7IvVYabOE(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreen$lambda$3$lambda$2(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BrONkdao2-LIX9pW4IcBzcJp99E(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreen$lambda$4(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q1Q0HqnPiZTWTipvNA6cRxRttw8(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreenPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final FAQScreen(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0, "goBack"    # Lkotlin/jvm/functions/Function0;
    .param p1, "faqItems"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/FAQItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const-string v0, "goBack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqItems"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const v0, -0x1ba3da64

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(FAQScreen)P(1)29@1155L56,31@1298L6,32@1327L1884,28@1115L2096:FAQScreen.kt#f1azs0"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v16, v2

    goto/16 :goto_5

    .line 28
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v5, "org.fossify.commons.compose.screens.FAQScreen (FAQScreen.kt:27)"

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    :cond_6
    sget v0, Lorg/fossify/commons/R$string;->frequently_asked_questions:I

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 31
    nop

    .line 32
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v6, 0x6

    invoke-virtual {v5, v11, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v19

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    const v6, 0x4c5de2

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "CC(remember):FAQScreen.kt#9igjgp"

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v4, :cond_7

    const/4 v3, 0x1

    .line 33
    :cond_7
    move-object v4, v11

    .local v3, "invalid$iv":Z
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 95
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 96
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_9

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_8

    goto :goto_3

    .line 100
    :cond_8
    move-object v10, v7

    goto :goto_4

    .line 97
    :cond_9
    :goto_3
    const/4 v9, 0x0

    .line 33
    .local v9, "$i$a$-cache-FAQScreenKt$FAQScreen$1":I
    new-instance v10, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v10, v15}, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlinx/collections/immutable/ImmutableList;)V

    .line 97
    .end local v9    # "$i$a$-cache-FAQScreenKt$FAQScreen$1":I
    nop

    .line 98
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    nop

    .line 96
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 95
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 33
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v12, v3, 0x70

    .line 29
    move v3, v2

    .end local v2    # "$dirty":I
    .local v3, "$dirty":I
    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v3, v5

    .end local v3    # "$dirty":I
    .local v6, "$dirty":I
    const/4 v5, 0x0

    move v7, v6

    .end local v6    # "$dirty":I
    .local v7, "$dirty":I
    const/4 v6, 0x0

    move v8, v7

    .end local v7    # "$dirty":I
    .local v8, "$dirty":I
    const/4 v7, 0x0

    move v9, v8

    .end local v8    # "$dirty":I
    .local v9, "$dirty":I
    const/4 v8, 0x0

    move v13, v9

    .end local v9    # "$dirty":I
    .local v13, "$dirty":I
    const/4 v9, 0x0

    move v14, v13

    .end local v13    # "$dirty":I
    .local v14, "$dirty":I
    const/4 v13, 0x0

    move/from16 v16, v14

    .end local v14    # "$dirty":I
    .local v16, "$dirty":I
    const/16 v14, 0x3f4

    invoke-static/range {v0 .. v14}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt;->SimpleLazyListScaffold(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda2;

    move/from16 v3, p3

    invoke-direct {v2, v1, v15, v3}, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_b
    move/from16 v3, p3

    .line 76
    :goto_6
    return-void
.end method

.method private static final FAQScreen$lambda$3$lambda$2(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;
    .locals 8
    .param p0, "$faqItems"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "$this$SimpleLazyListScaffold"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p2, "it"    # Landroidx/compose/foundation/layout/PaddingValues;

    const-string v0, "$this$SimpleLazyListScaffold"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v0, p1

    .line 101
    .local v0, "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    nop

    .line 103
    const/4 v1, 0x0

    .line 101
    .local v1, "key$iv":Lkotlin/jvm/functions/Function2;
    nop

    .line 104
    nop

    .line 101
    const/4 v2, 0x0

    .line 106
    .local v2, "$i$f$itemsIndexed":I
    nop

    .line 107
    move-object v3, p0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 108
    nop

    .line 106
    new-instance v4, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$lambda$3$lambda$2$$inlined$itemsIndexed$default$2;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    invoke-direct {v4, v5}, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$lambda$3$lambda$2$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 110
    new-instance v5, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$lambda$3$lambda$2$$inlined$itemsIndexed$default$3;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    invoke-direct {v5, v6, p0}, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$lambda$3$lambda$2$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;)V

    const v6, -0x410876af

    const/4 v7, 0x1

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 106
    const/4 v6, 0x0

    invoke-interface {v0, v3, v6, v4, v5}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 112
    nop

    .line 75
    .end local v0    # "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    .end local v1    # "key$iv":Lkotlin/jvm/functions/Function2;
    .end local v2    # "$i$f$itemsIndexed":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FAQScreen$lambda$4(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreen(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FAQScreenPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 80
    const v0, -0x12816ee0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(FAQScreenPreview)80@3275L559:FAQScreen.kt#f1azs0"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.screens.FAQScreenPreview (FAQScreen.kt:79)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt;->getLambda$-705034265$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 81
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v0, p0, v2, v3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/screens/FAQScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 93
    :cond_4
    return-void
.end method

.method private static final FAQScreenPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreenPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
