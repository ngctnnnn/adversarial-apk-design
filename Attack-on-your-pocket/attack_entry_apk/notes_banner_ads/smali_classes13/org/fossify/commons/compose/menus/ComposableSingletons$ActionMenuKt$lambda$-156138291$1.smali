.class final Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;
.super Ljava/lang/Object;
.source "ActionMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/material3/TooltipScope;",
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 125
    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/TooltipScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;->invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$this$TooltipBox"    # Landroidx/compose/material3/TooltipScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move/from16 v0, p3

    const-string v1, "$this$TooltipBox"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C125@4896L312:ActionMenu.kt#yilcgd"

    move-object/from16 v14, p2

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "org.fossify.commons.compose.menus.ComposableSingletons$ActionMenuKt.lambda$-156138291.<anonymous> (ActionMenu.kt:125)"

    const v4, -0x94e7b33

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 126
    :cond_0
    invoke-static {}, Lorg/fossify/commons/compose/theme/ShapesKt;->getShapes()Landroidx/compose/material3/Shapes;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Shapes;->getExtraLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    sget-object v1, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->getLambda$154172410$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    and-int/lit8 v1, v0, 0xe

    const/high16 v3, 0x6000000

    or-int v15, v1, v3

    const/16 v16, 0x7b

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    :cond_1
    return-void
.end method
