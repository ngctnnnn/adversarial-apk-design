.class public final synthetic Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic f$1:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p2, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/focus/FocusRequester;

    iput p3, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$2:I

    iput p4, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v1, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/focus/FocusRequester;

    iget v2, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$2:I

    iget v3, p0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt$$ExternalSyntheticLambda1;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->$r8$lambda$dzMatLU3R-roAEdH6Fl6Hn-1ZLw(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
