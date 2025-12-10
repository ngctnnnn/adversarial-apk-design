.class public final synthetic Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/ExportSettingsDialog;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/dialogs/ExportSettingsDialog;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/dialogs/ExportSettingsDialog;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->lambda$6$lambda$5(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
