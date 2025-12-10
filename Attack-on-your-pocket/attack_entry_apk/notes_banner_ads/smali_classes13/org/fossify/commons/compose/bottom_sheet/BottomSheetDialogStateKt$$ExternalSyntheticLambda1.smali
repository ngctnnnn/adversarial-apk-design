.class public final synthetic Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$0:Z

    iput-boolean p2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean p3, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$0:Z

    iget-boolean v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean v2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda1;->f$2:Z

    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    check-cast p2, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt;->$r8$lambda$79I5Cri9e2i89mrduy5SyFm-fPY(ZZZLandroidx/compose/runtime/saveable/SaverScope;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
