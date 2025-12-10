.class public final Lorg/fossify/commons/dialogs/ExportSettingsDialog;
.super Ljava/lang/Object;
.source "ExportSettingsDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00126\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ExportSettingsDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "defaultFilename",
        "",
        "hidePath",
        "",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "path",
        "filename",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getDefaultFilename",
        "()Ljava/lang/String;",
        "getHidePath",
        "()Z",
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

.field private final defaultFilename:Ljava/lang/String;

.field private final hidePath:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 18
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "defaultFilename"    # Ljava/lang/String;
    .param p3, "hidePath"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultFilename"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v1, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object v2, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->defaultFilename:Ljava/lang/String;

    move/from16 v4, p3

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->hidePath:Z

    .line 13
    nop

    .line 14
    iget-object v5, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/helpers/BaseConfig;->getLastExportedSettingsFolder()Ljava/lang/String;

    move-result-object v5

    .line 15
    .local v5, "lastUsedFolder":Ljava/lang/String;
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v6, "folder":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    const/4 v9, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v7, v5, v9, v10, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 16
    move-object v7, v5

    goto :goto_1

    .line 18
    :cond_1
    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 15
    :goto_1
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v7}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v9, v8}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    move-result-object v7

    move-object v8, v7

    .local v8, "$this$_init__u24lambda_u242":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    const/4 v10, 0x0

    .line 22
    .local v10, "$i$a$-apply-ExportSettingsDialog$view$1":I
    iget-object v11, v8, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsFilename:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v12, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->defaultFilename:Ljava/lang/String;

    const-string v13, ".txt"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-boolean v11, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->hidePath:Z

    if-eqz v11, :cond_2

    .line 25
    iget-object v11, v8, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPathHint:Lorg/fossify/commons/views/MyTextInputLayout;

    const-string v12, "exportSettingsPathHint"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    goto :goto_2

    .line 27
    :cond_2
    iget-object v11, v8, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v12, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v13}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v11, v8, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPath:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v12, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda2;

    invoke-direct {v12, v0, v6, v8}, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/commons/databinding/DialogExportSettingsBinding;)V

    invoke-virtual {v11, v12}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :goto_2
    nop

    .line 21
    .end local v8    # "$this$_init__u24lambda_u242":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .end local v10    # "$i$a$-apply-ExportSettingsDialog$view$1":I
    const-string v8, "apply(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .local v7, "view":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    iget-object v8, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    .line 38
    sget v10, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v8, v10, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    .line 39
    sget v10, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v8, v10, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    .line 40
    move-object v11, v8

    .local v11, "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v8, 0x0

    .line 41
    .local v8, "$i$a$-apply-ExportSettingsDialog$1":I
    iget-object v9, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v7}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v10

    const-string v12, "getRoot(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/View;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v12, Lorg/fossify/commons/R$string;->export_settings:I

    new-instance v15, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;

    invoke-direct {v15, v7, v0, v6, v3}, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 69
    nop

    .line 40
    .end local v8    # "$i$a$-apply-ExportSettingsDialog$1":I
    .end local v11    # "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 70
    .end local v5    # "lastUsedFolder":Ljava/lang/String;
    .end local v6    # "folder":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v7    # "view":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    nop

    .line 9
    return-void
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Landroid/view/View;)V
    .locals 16
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .param p1, "$folder"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$this_apply"    # Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .param p3, "it"    # Landroid/view/View;

    .line 29
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v13, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda0;

    move-object/from16 v5, p2

    invoke-direct {v13, v5, v0, v1}, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v14, 0x3e8

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v15}, Lorg/fossify/commons/dialogs/FilePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    return-void
.end method

.method static final lambda$2$lambda$1$lambda$0(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this_apply"    # Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .param p2, "$folder"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p1, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p3}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$6$lambda$5(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 7
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .param p2, "$folder"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function2;
    .param p4, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const/4 v0, -0x1

    invoke-virtual {p4, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .end local p0    # "$view":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .end local p1    # "this$0":Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .end local p2    # "$folder":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p3    # "$callback":Lkotlin/jvm/functions/Function2;
    .end local p4    # "alertDialog":Landroidx/appcompat/app/AlertDialog;
    .local v2, "$view":Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .local v3, "this$0":Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .local v4, "$folder":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v5, "$callback":Lkotlin/jvm/functions/Function2;
    .local v6, "alertDialog":Landroidx/appcompat/app/AlertDialog;
    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final lambda$6$lambda$5$lambda$4(Lorg/fossify/commons/databinding/DialogExportSettingsBinding;Lorg/fossify/commons/dialogs/ExportSettingsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 19
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/ExportSettingsDialog;
    .param p2, "$folder"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p5, "it"    # Landroid/view/View;

    .line 43
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v4, p0

    .local v3, "filename":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v5, v4, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v6, "exportSettingsFilename"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    .line 45
    iget-object v5, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    sget v6, Lorg/fossify/commons/R$string;->filename_cannot_be_empty:I

    invoke-static {v5, v6, v7, v8, v9}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 46
    return-void

    .line 49
    :cond_1
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, ".txt"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-array v10, v6, [C

    const/16 v11, 0x2f

    aput-char v11, v10, v7

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "/"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 51
    .local v5, "newPath":Ljava/lang/String;
    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 52
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v6, Landroid/content/Context;

    sget v10, Lorg/fossify/commons/R$string;->filename_invalid_characters:I

    invoke-static {v6, v10, v7, v8, v9}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 53
    return-void

    .line 56
    :cond_2
    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v7

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Lorg/fossify/commons/helpers/BaseConfig;->setLastExportedSettingsFolder(Ljava/lang/String;)V

    .line 57
    iget-boolean v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->hidePath:Z

    if-nez v7, :cond_3

    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v5, v9, v8, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 58
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v8, Lorg/fossify/commons/R$string;->file_already_exists_overwrite:I

    invoke-virtual {v7, v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v6

    .line 59
    .local v10, "title":Ljava/lang/String;
    new-instance v8, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v9, v6

    check-cast v9, Landroid/app/Activity;

    new-instance v6, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda4;

    move-object/from16 v7, p4

    invoke-direct {v6, v2, v5, v3, v7}, Lorg/fossify/commons/dialogs/ExportSettingsDialog$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)V

    const/16 v17, 0x7c

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v18}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v10    # "title":Ljava/lang/String;
    goto :goto_1

    .line 57
    :cond_3
    move-object/from16 v7, p4

    .line 64
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-virtual {v7}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    :goto_1
    return-void
.end method

.method static final lambda$6$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$newPath"    # Ljava/lang/String;
    .param p2, "$filename"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 60
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getDefaultFilename()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->defaultFilename:Ljava/lang/String;

    return-object v0
.end method

.method public final getHidePath()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;->hidePath:Z

    return v0
.end method
