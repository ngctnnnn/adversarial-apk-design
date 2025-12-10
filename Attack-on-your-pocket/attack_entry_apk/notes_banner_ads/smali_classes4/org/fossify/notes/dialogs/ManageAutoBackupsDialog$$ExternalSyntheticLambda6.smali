.class public final synthetic Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;->f$0:Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;->f$0:Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->lambda$10$lambda$9(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
