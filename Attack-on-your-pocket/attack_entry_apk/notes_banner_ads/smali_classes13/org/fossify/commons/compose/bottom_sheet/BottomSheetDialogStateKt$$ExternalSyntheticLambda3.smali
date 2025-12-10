.class public final synthetic Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-boolean p2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$0:Z

    iget-boolean v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt;->$r8$lambda$LA_I5-Zjy_0SIllgyxXkl3zp5d0(ZZLkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method
