.class public final synthetic Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/databinding/DialogExportNotesBinding;

.field public final synthetic f$1:Lorg/fossify/notes/dialogs/ExportNotesDialog;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/ExportNotesDialog;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/ExportNotesDialog;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/dialogs/ExportNotesDialog;->lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
