.class final Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;
.super Ljava/lang/Object;
.source "ActionMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $iconButtonColor:J

.field final synthetic $item:Lorg/fossify/commons/compose/menus/ActionItem;

.field final synthetic $name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/fossify/commons/compose/menus/ActionItem;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$item:Lorg/fossify/commons/compose/menus/ActionItem;

    iput-wide p2, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$iconButtonColor:J

    iput-object p4, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 106
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C109@4462L186,106@4317L331:ActionMenu.kt#yilcgd"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.menus.ActionMenu.<anonymous>.<anonymous> (ActionMenu.kt:106)"

    const v2, -0x7864bc8b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$item:Lorg/fossify/commons/compose/menus/ActionItem;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/menus/ActionItem;->getDoAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 109
    iget-wide v4, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$iconButtonColor:J

    .line 110
    new-instance v0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4$1;

    iget-object v2, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$item:Lorg/fossify/commons/compose/menus/ActionItem;

    iget-object v3, p0, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;->$name:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4$1;-><init>(Lorg/fossify/commons/compose/menus/ActionItem;Ljava/lang/String;)V

    const/16 v2, 0x36

    const v3, 0x5d9938e7

    const/4 v6, 0x1

    invoke-static {v3, v6, v0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 107
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x6000

    const/4 v9, 0x6

    move-object v7, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionIconButton-uDo3WH8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    :cond_3
    :goto_1
    return-void
.end method
