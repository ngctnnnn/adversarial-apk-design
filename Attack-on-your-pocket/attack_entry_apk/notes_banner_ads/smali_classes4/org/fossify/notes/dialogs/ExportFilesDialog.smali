.class public final Lorg/fossify/notes/dialogs/ExportFilesDialog;
.super Ljava/lang/Object;
.source "ExportFilesDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00126\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015RA\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/ExportFilesDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "notes",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/notes/models/Note;",
        "Lkotlin/collections/ArrayList;",
        "callback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "parent",
        "extension",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getNotes",
        "()Ljava/util/ArrayList;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final activity:Lorg/fossify/notes/activities/SimpleActivity;

.field private final callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final notes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "notes"    # Ljava/util/ArrayList;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->notes:Ljava/util/ArrayList;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->callback:Lkotlin/jvm/functions/Function2;

    .line 13
    nop

    .line 14
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v0, "realPath":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getLastUsedSavePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v1}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogExportFilesBinding;

    move-result-object v1

    move-object v2, v1

    .local v2, "$this$_init__u24lambda_u242\\1":Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    const/4 v3, 0x0

    .line 16
    .local v3, "$i$a$-apply-ExportFilesDialog$binding$1\\1\\15\\0":I
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->folderPath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/notes/helpers/Config;->getLastUsedExtension()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->folderPath:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v0, v2}, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFilesBinding;)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    nop

    .line 15
    .end local v2    # "$this$_init__u24lambda_u242\\1":Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .end local v3    # "$i$a$-apply-ExportFilesDialog$binding$1\\1\\15\\0":I
    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .local v1, "binding":Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 28
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 29
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 30
    move-object v5, v2

    .local v5, "$this$_init__u24lambda_u246\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v2, 0x0

    .line 31
    .local v2, "$i$a$-apply-ExportFilesDialog$1\\2\\30\\0":I
    iget-object v3, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    const-string v6, "getRoot(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lorg/fossify/notes/R$string;->export_as_file:I

    new-instance v9, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda4;

    invoke-direct {v9, v1, p0, v0}, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    nop

    .line 30
    .end local v2    # "$i$a$-apply-ExportFilesDialog$1\\2\\30\\0":I
    .end local v5    # "$this$_init__u24lambda_u246\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 44
    .end local v0    # "realPath":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v1    # "binding":Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    nop

    .line 12
    return-void
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFilesBinding;Landroid/view/View;)V
    .locals 16
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ExportFilesDialog;
    .param p1, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$this_apply"    # Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .param p3, "it"    # Landroid/view/View;

    .line 20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog;

    iget-object v3, v0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v13, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda0;

    move-object/from16 v5, p2

    invoke-direct {v13, v5, v0, v1}, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v15}, Lorg/fossify/commons/dialogs/FilePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    return-void
.end method

.method static final lambda$2$lambda$1$lambda$0(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this_apply"    # Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFilesDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->folderPath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p3}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$6$lambda$5(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFilesDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "extension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 33
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, p0, p3}, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFilesBinding;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$6$lambda$5$lambda$4(Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFilesBinding;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ExportFilesDialog;
    .param p1, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$binding"    # Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 34
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0, p1, p3}, Lorg/fossify/notes/dialogs/ExportFilesDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1, v2}, Lorg/fossify/notes/activities/SimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 41
    return-void
.end method

.method static final lambda$6$lambda$5$lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogExportFilesBinding;Lorg/fossify/notes/dialogs/ExportFilesDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 3
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportFilesBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFilesDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Z

    .line 35
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFilesBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "extension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 36
    .local v0, "extension":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/fossify/notes/helpers/Config;->setLastUsedExtension(Ljava/lang/String;)V

    .line 37
    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/fossify/notes/helpers/Config;->setLastUsedSavePath(Ljava/lang/String;)V

    .line 38
    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportFilesDialog;->callback:Lkotlin/jvm/functions/Function2;

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 40
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->callback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getNotes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFilesDialog;->notes:Ljava/util/ArrayList;

    return-object v0
.end method
