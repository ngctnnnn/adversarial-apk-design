.class final Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;
.super Ljava/lang/Object;
.source "SimpleLazyListScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleLazyListScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleLazyListScaffold.kt\norg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,301:1\n1225#2,6:302\n*S KotlinDebug\n*F\n+ 1 SimpleLazyListScaffold.kt\norg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1\n*L\n291#1:302,6\n*E\n"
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;


# direct methods
.method public static synthetic $r8$lambda$SXH6Zk98sl-4aKcV1y1L91BNvb8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$cYNwRj7o1yhwYW86VGM3jdaHyBQ(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;->invoke$lambda$3$lambda$2(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;
    .locals 7
    .param p0, "$this$SimpleLazyListScaffold"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "it"    # Landroidx/compose/foundation/layout/PaddingValues;

    const-string v0, "$this$SimpleLazyListScaffold"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt;->getLambda$9541679$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .end local p0    # "$this$SimpleLazyListScaffold":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v1, "$this$SimpleLazyListScaffold":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 290
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v11, p1

    move/from16 v15, p2

    const-string v0, "C290@12425L2,290@12429L274,290@12376L327:SimpleLazyListScaffold.kt#yi47hq"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v15, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.lists.ComposableSingletons$SimpleLazyListScaffoldKt.lambda$1887738047.<anonymous> (SimpleLazyListScaffold.kt:290)"

    const v2, 0x708498bf

    invoke-static {v2, v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 291
    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):SimpleLazyListScaffold.kt#9igjgp"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object/from16 v3, p1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 302
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 303
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    .line 304
    const/4 v7, 0x0

    .local v7, "$i$a$-cache-ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$1":I
    new-instance v8, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$$ExternalSyntheticLambda0;-><init>()V

    .line 305
    .end local v7    # "$i$a$-cache-ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$1":I
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 307
    :cond_3
    move-object v8, v5

    .line 303
    :goto_1
    nop

    .line 302
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 291
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object/from16 v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 302
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 303
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_4

    .line 304
    const/4 v5, 0x0

    .local v5, "$i$a$-cache-ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$2":I
    new-instance v6, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$$ExternalSyntheticLambda1;-><init>()V

    .line 305
    .end local v5    # "$i$a$-cache-ComposableSingletons$SimpleLazyListScaffoldKt$lambda$1887738047$1$2":I
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 307
    :cond_4
    move-object v6, v3

    .line 303
    :goto_2
    nop

    .line 302
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 291
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x6

    const/16 v14, 0x3fc

    const-string v0, "About"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x36

    invoke-static/range {v0 .. v14}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt;->SimpleLazyListScaffold(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    :cond_5
    :goto_3
    return-void
.end method
