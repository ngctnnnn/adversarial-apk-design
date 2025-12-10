.class public final synthetic Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/databinding/DialogExportFilesBinding;

.field public final synthetic f$1:Lorg/fossify/notes/dialogs/ExportFilesDialog;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/databinding/DialogExportFilesBinding;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/ExportFilesDialog;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$3:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/databinding/DialogExportFilesBinding;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/ExportFilesDialog;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;->f$3:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/notes/dialogs/ExportFilesDialog;->lambda$6$lambda$5$lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
