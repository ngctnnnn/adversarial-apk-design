.class public final synthetic Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

.field public final synthetic f$2:[F

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$2:[F

    iput p4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$3:I

    iput-object p5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$2:[F

    iget v3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$3:I

    iget-object v4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->$r8$lambda$1CoEcTGbx1uQqNaqj0vNDQ37axA(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
