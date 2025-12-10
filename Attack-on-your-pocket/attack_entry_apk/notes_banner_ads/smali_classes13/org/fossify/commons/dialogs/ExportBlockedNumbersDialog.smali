.class public final Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
.super Ljava/lang/Object;
.source "ExportBlockedNumbersDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExportBlockedNumbersDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportBlockedNumbersDialog.kt\norg/fossify/commons/dialogs/ExportBlockedNumbersDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BB\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "path",
        "",
        "hidePath",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Ljava/io/File;",
        "Lkotlin/ParameterName;",
        "name",
        "file",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getPath",
        "()Ljava/lang/String;",
        "getHidePath",
        "()Z",
        "realPath",
        "config",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final config:Lorg/fossify/commons/helpers/BaseConfig;

.field private final hidePath:Z

.field private final path:Ljava/lang/String;

.field private realPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "hidePath"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 14
    iput-object p2, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->path:Ljava/lang/String;

    .line 15
    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->hidePath:Z

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->path:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 71
    const/4 v0, 0x0

    .line 18
    .local v0, "$i$a$-ifEmpty-ExportBlockedNumbersDialog$realPath$1":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-ifEmpty-ExportBlockedNumbersDialog$realPath$1":I
    :cond_1
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->realPath:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->config:Lorg/fossify/commons/helpers/BaseConfig;

    .line 21
    nop

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;

    move-result-object v0

    move-object v2, v0

    .local v2, "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    const/4 v3, 0x0

    .line 23
    .local v3, "$i$a$-apply-ExportBlockedNumbersDialog$view$1":I
    iget-object v4, v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->realPath:Ljava/lang/String;

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v4, v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFilename:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v6, Lorg/fossify/commons/R$string;->blocked_numbers:I

    invoke-virtual {v5, v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->getCurrentFormattedDateTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-boolean v4, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->hidePath:Z

    if-eqz v4, :cond_2

    .line 27
    iget-object v4, v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolderLabel:Lorg/fossify/commons/views/MyTextView;

    const-string v5, "exportBlockedNumbersFolderLabel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 28
    iget-object v4, v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

    const-string v5, "exportBlockedNumbersFolder"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    goto :goto_1

    .line 30
    :cond_2
    iget-object v4, v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

    new-instance v5, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v2}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;)V

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :goto_1
    nop

    .line 22
    .end local v2    # "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    .end local v3    # "$i$a$-apply-ExportBlockedNumbersDialog$view$1":I
    const-string v2, "apply(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .local v0, "view":Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 40
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 41
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 42
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 43
    .local v1, "$i$a$-apply-ExportBlockedNumbersDialog$1":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->export_blocked_numbers:I

    new-instance v8, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0, p0, p4}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    nop

    .line 42
    .end local v1    # "$i$a$-apply-ExportBlockedNumbersDialog$1":I
    .end local v4    # "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 68
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    nop

    .line 12
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Landroid/view/View;)V
    .locals 16
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
    .param p1, "$this_apply"    # Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    .param p2, "it"    # Landroid/view/View;

    .line 31
    move-object/from16 v0, p0

    new-instance v1, Lorg/fossify/commons/dialogs/FilePickerDialog;

    iget-object v2, v0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->realPath:Ljava/lang/String;

    new-instance v12, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda4;

    move-object/from16 v15, p1

    invoke-direct {v12, v15, v0}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;)V

    const/16 v13, 0x3e8

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v14}, Lorg/fossify/commons/dialogs/FilePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    return-void
.end method

.method static final lambda$3$lambda$2$lambda$1(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this_apply"    # Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
    .param p2, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

    iget-object v1, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p2}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iput-object p2, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->realPath:Ljava/lang/String;

    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "exportBlockedNumbersFilename"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 45
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6$lambda$5(Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 8
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "exportBlockedNumbersFilename"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 47
    .local v0, "filename":Ljava/lang/String;
    nop

    .line 48
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->empty_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 50
    new-instance v1, Ljava/io/File;

    iget-object v5, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->realPath:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".txt"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .local v1, "file":Ljava/io/File;
    iget-boolean v5, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->hidePath:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 52
    iget-object v5, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    sget v6, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {v5, v6, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 53
    return-void

    .line 56
    :cond_2
    new-instance v2, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, v1, p2, p3}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-static {v2}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .end local v1    # "file":Ljava/io/File;
    goto :goto_1

    .line 63
    :cond_3
    iget-object v1, p1, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 65
    :goto_1
    return-void
.end method

.method static final lambda$7$lambda$6$lambda$5$lambda$4(Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;
    .param p1, "$file"    # Ljava/io/File;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 57
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setLastBlockedNumbersExportPath(Ljava/lang/String;)V

    .line 58
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getHidePath()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->hidePath:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;->path:Ljava/lang/String;

    return-object v0
.end method
