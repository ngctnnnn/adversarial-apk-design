.class public final synthetic Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$r8$lambda$wgoOkb8XBpNQhgL14hlS5atDqYM(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
