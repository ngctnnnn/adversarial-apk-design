.class final Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;
.super Ljava/lang/Object;
.source "SimpleLazyListScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt;->SimpleLazyListScaffold(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function8;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field final synthetic $scrolledColor:J

.field final synthetic $statusBarColor:I

.field final synthetic $topBar:Lkotlin/jvm/functions/Function8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function8<",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function8;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "-",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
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
            "IFJ)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$topBar:Lkotlin/jvm/functions/Function8;

    iput-wide p2, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$scrolledColor:J

    iput-object p4, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p6, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$statusBarColor:I

    iput p7, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$colorTransitionFraction:F

    iput-wide p8, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$contrastColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 234
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C234@10089L126:SimpleLazyListScaffold.kt#yi47hq"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.lists.SimpleLazyListScaffold.<anonymous> (SimpleLazyListScaffold.kt:234)"

    const v2, 0x267eb980

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$topBar:Lkotlin/jvm/functions/Function8;

    iget-wide v0, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$scrolledColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    iget-object v5, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$navigationIconInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v0, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$statusBarColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$colorTransitionFraction:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v0, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$10;->$contrastColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v10, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v3 .. v11}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 236
    :cond_3
    :goto_1
    return-void
.end method
