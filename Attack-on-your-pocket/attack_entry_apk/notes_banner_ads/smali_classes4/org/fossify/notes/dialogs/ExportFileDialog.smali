.class public final Lorg/fossify/notes/dialogs/ExportFileDialog;
.super Ljava/lang/Object;
.source "ExportFileDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R,\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/ExportFileDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "note",
        "Lorg/fossify/notes/models/Note;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "exportPath",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getNote",
        "()Lorg/fossify/notes/models/Note;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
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

.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final note:Lorg/fossify/notes/models/Note;


# direct methods
.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "note"    # Lorg/fossify/notes/models/Note;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->note:Lorg/fossify/notes/models/Note;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 15
    nop

    .line 16
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v0, "realPath":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v2}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getLastUsedSavePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v1}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/fossify/notes/databinding/DialogExportFileBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogExportFileBinding;

    move-result-object v1

    move-object v2, v1

    .local v2, "$this$_init__u24lambda_u242\\1":Lorg/fossify/notes/databinding/DialogExportFileBinding;
    const/4 v3, 0x0

    .line 18
    .local v3, "$i$a$-apply-ExportFileDialog$binding$1\\1\\17\\0":I
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFileBinding;->filePath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFileBinding;->fileName:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFileBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/notes/helpers/Config;->getLastUsedExtension()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogExportFileBinding;->filePath:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v0, v2}, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFileBinding;)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    nop

    .line 17
    .end local v2    # "$this$_init__u24lambda_u242\\1":Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .end local v3    # "$i$a$-apply-ExportFileDialog$binding$1\\1\\17\\0":I
    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .local v1, "binding":Lorg/fossify/notes/databinding/DialogExportFileBinding;
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 31
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 32
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 33
    move-object v5, v2

    .local v5, "$this$_init__u24lambda_u245\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v2, 0x0

    .line 34
    .local v2, "$i$a$-apply-ExportFileDialog$1\\2\\33\\0":I
    iget-object v3, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, Lorg/fossify/notes/databinding/DialogExportFileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    const-string v6, "getRoot(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lorg/fossify/notes/R$string;->export_as_file:I

    new-instance v9, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;

    invoke-direct {v9, v1, p0, v0}, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 64
    nop

    .line 33
    .end local v2    # "$i$a$-apply-ExportFileDialog$1\\2\\33\\0":I
    .end local v5    # "$this$_init__u24lambda_u245\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 65
    .end local v0    # "realPath":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v1    # "binding":Lorg/fossify/notes/databinding/DialogExportFileBinding;
    nop

    .line 13
    return-void
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/notes/databinding/DialogExportFileBinding;Landroid/view/View;)V
    .locals 16
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ExportFileDialog;
    .param p1, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$this_apply"    # Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .param p3, "it"    # Landroid/view/View;

    .line 23
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog;

    iget-object v3, v0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v13, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda1;

    move-object/from16 v5, p2

    invoke-direct {v13, v5, v0, v1}, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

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

    .line 27
    return-void
.end method

.method static final lambda$2$lambda$1$lambda$0(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this_apply"    # Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFileDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->filePath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p3}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$5$lambda$4(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFileDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->fileName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "fileName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 36
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/ExportFileDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$5$lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogExportFileBinding;Lorg/fossify/notes/dialogs/ExportFileDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 10
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportFileDialog;
    .param p2, "$realPath"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 37
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->fileName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "fileName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 38
    .local v0, "filename":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v2, "extension"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    .line 40
    .local v1, "extension":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    .line 41
    iget-object v2, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->filename_cannot_be_empty:I

    invoke-static {v2, v3, v4, v6, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 42
    return-void

    .line 45
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 46
    .local v2, "fullFilename":Ljava/lang/String;
    :goto_2
    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 47
    iget-object v3, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/content/Context;

    .line 48
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 49
    iget-object v7, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    .line 50
    sget v8, Lorg/fossify/commons/R$string;->filename_invalid_characters_placeholder:I

    .line 51
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    .line 49
    invoke-virtual {v7, v8, v9}, Lorg/fossify/notes/activities/SimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/Object;

    .line 48
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {v3, v7, v4, v6, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 55
    return-void

    .line 58
    :cond_4
    iget-object v3, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/fossify/notes/helpers/Config;->setLastUsedExtension(Ljava/lang/String;)V

    .line 59
    iget-object v3, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    iget-object v4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/fossify/notes/helpers/Config;->setLastUsedSavePath(Ljava/lang/String;)V

    .line 60
    iget-object v3, p1, Lorg/fossify/notes/dialogs/ExportFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 62
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getNote()Lorg/fossify/notes/models/Note;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportFileDialog;->note:Lorg/fossify/notes/models/Note;

    return-object v0
.end method
