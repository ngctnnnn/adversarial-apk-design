.class public final synthetic Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    iput p4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$3:F

    iput-object p5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$6:Ljava/util/List;

    iput-boolean p8, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$7:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    iget v3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$3:F

    iget-object v4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$6:Ljava/util/List;

    iget-boolean v7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;->f$7:Z

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v9, p2

    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    invoke-static/range {v0 .. v9}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$r8$lambda$Gn82qUBHAfL1fh2Qd2gSVJHxNKU(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
