.class final Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;
.super Ljava/lang/Object;
.source "PurchaseThankYouDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt;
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 100
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt$lambda$-1677694573$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C100@3723L26,100@3676L74:PurchaseThankYouDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.dialogs.ComposableSingletons$PurchaseThankYouDialogKt.lambda$-1677694573.<anonymous> (PurchaseThankYouDialog.kt:100)"

    const v3, -0x63ff966d

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v0, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v0, v1}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 102
    :cond_3
    :goto_1
    return-void
.end method
