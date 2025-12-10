.class public final synthetic Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/databinding/DialogExportFileBinding;

.field public final synthetic f$1:Lorg/fossify/notes/dialogs/ExportFileDialog;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/databinding/DialogExportFileBinding;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/dialogs/ExportFileDialog;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/databinding/DialogExportFileBinding;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/dialogs/ExportFileDialog;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/dialogs/ExportFileDialog;->lambda$5$lambda$4(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
