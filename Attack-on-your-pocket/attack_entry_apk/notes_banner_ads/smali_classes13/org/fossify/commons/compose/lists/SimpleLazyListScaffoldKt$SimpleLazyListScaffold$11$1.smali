.class final Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;
.super Ljava/lang/Object;
.source "SimpleLazyListScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleLazyListScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleLazyListScaffold.kt\norg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,301:1\n1225#2,6:302\n*S KotlinDebug\n*F\n+ 1 SimpleLazyListScaffold.kt\norg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1\n*L\n249#1:302,6\n*E\n"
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


# instance fields
.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field final synthetic $lazyContent:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public static synthetic $r8$lambda$x4zxd6mvLChqbCV5MM1MVWkt1N8(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$reverseLayout:Z

    iput-object p5, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p6, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p7, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p8, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$userScrollEnabled:Z

    iput-object p9, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$lazyContent:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 1
    .param p0, "$lazyContent"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p2, "$this$LazyColumn"    # Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$LazyColumn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 238
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1, "$this$ScreenBoxSettingsScaffold"    # Landroidx/compose/foundation/layout/BoxScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    const-string v2, "$this$ScreenBoxSettingsScaffold"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C242@10481L68,248@10831L58,238@10314L575:SimpleLazyListScaffold.kt#yi47hq"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v14, v2

    .end local v2    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v2, v14, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 239
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.lists.SimpleLazyListScaffold.<anonymous>.<anonymous> (SimpleLazyListScaffold.kt:238)"

    const v4, -0x1c6f72a9

    invoke-static {v4, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 240
    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 241
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 242
    iget-object v3, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 243
    iget-object v4, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v11, v6}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    .line 244
    iget-boolean v5, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$reverseLayout:Z

    .line 245
    iget-object v6, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 246
    iget-object v7, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 247
    iget-object v8, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 248
    iget-boolean v9, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$userScrollEnabled:Z

    const v10, -0x615d173a

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "CC(remember):SimpleLazyListScaffold.kt#9igjgp"

    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v10, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$lazyContent:Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 249
    iget-object v12, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$lazyContent:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v15, p2

    .local v10, "invalid$iv":Z
    .local v15, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 302
    .local v16, "$i$f$cache":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 303
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v10, :cond_6

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 307
    :cond_5
    move-object/from16 v18, v0

    goto :goto_3

    .line 304
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 249
    .local v1, "$i$a$-cache-SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$1":I
    move-object/from16 v18, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v18, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v12, v13}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 304
    .end local v1    # "$i$a$-cache-SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$1":I
    nop

    .line 305
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    nop

    .line 303
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 302
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v18    # "it$iv":Ljava/lang/Object;
    nop

    .line 249
    .end local v10    # "invalid$iv":Z
    .end local v15    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 239
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 252
    :cond_7
    :goto_4
    return-void
.end method
