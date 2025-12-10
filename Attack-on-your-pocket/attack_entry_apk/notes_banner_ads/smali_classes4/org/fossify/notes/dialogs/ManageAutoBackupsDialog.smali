.class public final Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
.super Ljava/lang/Object;
.source "ManageAutoBackupsDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "onSuccess",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function0;)V",
        "binding",
        "Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;",
        "view",
        "Landroid/widget/ScrollView;",
        "config",
        "Lorg/fossify/notes/helpers/Config;",
        "backupFolder",
        "",
        "selectBackupFolder",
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

.field private backupFolder:Ljava/lang/String;

.field private final binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

.field private final config:Lorg/fossify/notes/helpers/Config;

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$QAjCJ6qpbd-uUDK3rX0Y0P6a_Gc(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->selectBackupFolder$lambda$13$lambda$12$lambda$11(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VUMPOFmo_KF6fP12c8t07bR05e4(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->selectBackupFolder$lambda$13(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qjdjgCGh7OwvWg32u9R3IWtTABo(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->selectBackupFolder$lambda$13$lambda$12(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "onSuccess"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    .line 13
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    .line 14
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->view:Landroid/widget/ScrollView;

    .line 15
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->config:Lorg/fossify/notes/helpers/Config;

    .line 16
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->config:Lorg/fossify/notes/helpers/Config;

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAutoBackupFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    .line 18
    nop

    .line 19
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    .local v0, "$this$_init__u24lambda_u244\\1":Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;
    const/4 v1, 0x0

    .line 20
    .local v1, "$i$a$-apply-ManageAutoBackupsDialog$1\\1\\19\\0":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFolder:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->config:Lorg/fossify/notes/helpers/Config;

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getAutoBackupFilename()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const/4 v2, 0x0

    .line 22
    .local v2, "$i$a$-ifEmpty-ManageAutoBackupsDialog$1$filename$1\\2\\21\\1":I
    iget-object v3, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    sget v4, Lorg/fossify/commons/R$string;->notes:I

    invoke-virtual {v3, v4}, Lorg/fossify/notes/activities/SimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_%Y%M%D_%h%m%s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    .end local v2    # "$i$a$-ifEmpty-ManageAutoBackupsDialog$1$filename$1\\2\\21\\1":I
    nop

    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 25
    .local v2, "filename\\1":Ljava/lang/String;
    iget-object v3, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v3, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    new-instance v4, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;)V

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v3, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    new-instance v4, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;)V

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextInputLayout;->setEndIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 35
    iget-object v3, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFolder:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v4, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    nop

    .line 19
    .end local v0    # "$this$_init__u24lambda_u244\\1":Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;
    .end local v1    # "$i$a$-apply-ManageAutoBackupsDialog$1\\1\\19\\0":I
    .end local v2    # "filename\\1":Ljava/lang/String;
    nop

    .line 40
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 41
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 42
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 43
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u2410\\3":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 44
    .local v0, "$i$a$-apply-ManageAutoBackupsDialog$2\\3\\43\\0":I
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->view:Landroid/widget/ScrollView;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lorg/fossify/commons/R$string;->manage_automatic_backups:I

    new-instance v7, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0, p2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    nop

    .line 43
    .end local v0    # "$i$a$-apply-ManageAutoBackupsDialog$2\\3\\43\\0":I
    .end local v3    # "$this$_init__u24lambda_u2410\\3":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 75
    nop

    .line 12
    return-void
.end method

.method static final lambda$10$lambda$9(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "$onSuccess"    # Lkotlin/jvm/functions/Function0;
    .param p2, "dialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$10$lambda$9$lambda$8(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 8
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "$dialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p2, "$onSuccess"    # Lkotlin/jvm/functions/Function0;
    .param p3, "it"    # Landroid/view/View;

    .line 46
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "backupNotesFilename"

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

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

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

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .local v1, "file":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v5

    if-nez v5, :cond_2

    .line 52
    iget-object v5, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/content/Context;

    sget v6, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {v5, v6, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 53
    return-void

    .line 56
    :cond_2
    new-instance v2, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, v0, p2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda9;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .end local v1    # "file":Ljava/io/File;
    goto :goto_1

    .line 70
    :cond_3
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 72
    :goto_1
    return-void
.end method

.method static final lambda$10$lambda$9$lambda$8$lambda$7(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "$dialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p2, "$filename"    # Ljava/lang/String;
    .param p3, "$onSuccess"    # Lkotlin/jvm/functions/Function0;

    .line 57
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->config:Lorg/fossify/notes/helpers/Config;

    .local v0, "$this$lambda_u2410_u24lambda_u249_u24lambda_u248_u24lambda_u247_u24lambda_u245\\1":Lorg/fossify/notes/helpers/Config;
    const/4 v1, 0x0

    .line 58
    .local v1, "$i$a$-apply-ManageAutoBackupsDialog$2$1$1$1$1\\1\\57\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/fossify/notes/helpers/Config;->setAutoBackupFolder(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p2}, Lorg/fossify/notes/helpers/Config;->setAutoBackupFilename(Ljava/lang/String;)V

    .line 60
    nop

    .line 57
    .end local v0    # "$this$lambda_u2410_u24lambda_u249_u24lambda_u248_u24lambda_u247_u24lambda_u245\\1":Lorg/fossify/notes/helpers/Config;
    .end local v1    # "$i$a$-apply-ManageAutoBackupsDialog$2$1$1$1$1\\1\\57\\0":I
    nop

    .line 62
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    new-instance v1, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda7;

    invoke-direct {v1, p3}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/activities/SimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "$onSuccess"    # Lkotlin/jvm/functions/Function0;

    .line 63
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    return-void
.end method

.method static final lambda$4$lambda$1(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 27
    new-instance v0, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-direct {v0, v1}, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 28
    return-void
.end method

.method static final lambda$4$lambda$2(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroid/view/View;)Z
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 31
    new-instance v0, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-direct {v0, v1}, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 32
    const/4 v0, 0x1

    return v0
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 36
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->selectBackupFolder()V

    .line 37
    return-void
.end method

.method private final selectBackupFolder()V
    .locals 17

    .line 78
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v3, "backupNotesFilename"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;Landroid/view/View;)V

    .line 79
    new-instance v3, Lorg/fossify/commons/dialogs/FilePickerDialog;

    iget-object v1, v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v5, v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    new-instance v14, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda1;

    invoke-direct {v14, v0}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;)V

    const/16 v15, 0x3e8

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v16}, Lorg/fossify/commons/dialogs/FilePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    return-void
.end method

.method private static final selectBackupFolder$lambda$13(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    new-instance v1, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lorg/fossify/notes/activities/SimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final selectBackupFolder$lambda$13$lambda$12(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "grantedSAF"    # Z

    .line 81
    if-nez p2, :cond_0

    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 85
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    move-object v1, v0

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v4, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, p1}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    .end local p1    # "$path":Ljava/lang/String;
    .local v2, "$path":Ljava/lang/String;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final selectBackupFolder$lambda$13$lambda$12$lambda$11(Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "grantedSAF30"    # Z

    .line 86
    if-nez p2, :cond_0

    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 90
    :cond_0
    iput-object p1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->backupFolder:Ljava/lang/String;

    .line 91
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->binding:Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogManageAutomaticBackupsBinding;->backupNotesFolder:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
