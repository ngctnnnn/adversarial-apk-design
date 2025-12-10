.class public final Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;
.super Ljava/lang/Object;
.source "ModifierExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifierExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1\n+ 2 UpgradeToProDialog.kt\norg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2\n*L\n1#1,14:1\n106#2:15\n*E\n"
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
.field final synthetic $receiver$inlined:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $this_andThen:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;->$this_andThen:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;->$receiver$inlined:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 12
    iget-object v0, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;->$this_andThen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 15
    .local v0, "$i$a$-andThen-UpgradeToProDialogKt$UpgradeToProAlertDialog$2$1$2":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialogKt$UpgradeToProAlertDialog$2$invoke$lambda$1$$inlined$andThen$1;->$receiver$inlined:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 13
    .end local v0    # "$i$a$-andThen-UpgradeToProDialogKt$UpgradeToProAlertDialog$2$1$2":I
    nop

    .line 14
    return-void
.end method
