.class final Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;
.super Ljava/lang/Object;
.source "SimpleLazyListScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt;->SimpleLazyListScaffold(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colorTransitionFraction:F

.field final synthetic $contrastColor:J

.field final synthetic $goBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field final synthetic $scrolledColor:J

.field final synthetic $statusBarColor:I

.field final synthetic $title:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "IFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$title:Lkotlin/jvm/functions/Function3;

    iput-wide p2, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$scrolledColor:J

    iput-object p4, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p6, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$statusBarColor:I

    iput p7, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$colorTransitionFraction:F

    iput-wide p8, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$contrastColor:J

    iput-object p10, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$goBack:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 115
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "C115@4971L440:SimpleLazyListScaffold.kt#yi47hq"

    move-object/from16 v14, p1

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.lists.SimpleLazyListScaffold.<anonymous> (SimpleLazyListScaffold.kt:115)"

    const v4, -0x56987579

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    :cond_2
    iget-object v4, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$title:Lkotlin/jvm/functions/Function3;

    .line 118
    iget-wide v5, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$scrolledColor:J

    .line 119
    iget-object v7, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 121
    iget-object v8, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 122
    iget v9, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$statusBarColor:I

    .line 123
    iget v10, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$colorTransitionFraction:F

    .line 124
    iget-wide v11, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$contrastColor:J

    .line 120
    iget-object v13, v0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$4;->$goBack:Lkotlin/jvm/functions/Function0;

    .line 116
    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v3 .. v16}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->SimpleScaffoldTopBar-J3Jpbfs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 126
    :cond_3
    :goto_1
    return-void
.end method
