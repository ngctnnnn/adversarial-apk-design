.class public final Lorg/fossify/commons/dialogs/FileConflictDialog;
.super Ljava/lang/Object;
.source "FileConflictDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00126\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u001e\u001a\u00020\u000fH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017RA\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/FileConflictDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "fileDirItem",
        "Lorg/fossify/commons/models/FileDirItem;",
        "showApplyToAllCheckbox",
        "",
        "callback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "resolution",
        "applyForAll",
        "",
        "<init>",
        "(Landroid/app/Activity;Lorg/fossify/commons/models/FileDirItem;ZLkotlin/jvm/functions/Function2;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getFileDirItem",
        "()Lorg/fossify/commons/models/FileDirItem;",
        "getShowApplyToAllCheckbox",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "view",
        "Lorg/fossify/commons/databinding/DialogFileConflictBinding;",
        "getView",
        "()Lorg/fossify/commons/databinding/DialogFileConflictBinding;",
        "dialogConfirmed",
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
.field private final activity:Landroid/app/Activity;

.field private final callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final fileDirItem:Lorg/fossify/commons/models/FileDirItem;

.field private final showApplyToAllCheckbox:Z

.field private final view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;


# direct methods
.method public static synthetic $r8$lambda$inz1lxE0unEfT2yU-E_JsJdkVRs(Lorg/fossify/commons/dialogs/FileConflictDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/FileConflictDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/FileConflictDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lorg/fossify/commons/models/FileDirItem;ZLkotlin/jvm/functions/Function2;)V
    .locals 20
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "fileDirItem"    # Lorg/fossify/commons/models/FileDirItem;
    .param p3, "showApplyToAllCheckbox"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/fossify/commons/models/FileDirItem;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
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

    const-string v4, "fileDirItem"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v1, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    iput-object v2, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->fileDirItem:Lorg/fossify/commons/models/FileDirItem;

    move/from16 v4, p3

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->showApplyToAllCheckbox:Z

    .line 46
    iput-object v3, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->callback:Lkotlin/jvm/functions/Function2;

    .line 48
    iget-object v5, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    move-result-object v5

    const-string v6, "inflate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    .line 50
    nop

    .line 51
    iget-object v5, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    .local v5, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogFileConflictBinding;
    const/4 v6, 0x0

    .line 52
    .local v6, "$i$a$-apply-FileConflictDialog$1":I
    iget-object v8, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->fileDirItem:Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_0

    sget v8, Lorg/fossify/commons/R$string;->folder_already_exists:I

    goto :goto_0

    :cond_0
    sget v8, Lorg/fossify/commons/R$string;->file_already_exists:I

    .line 53
    .local v8, "stringBase":I
    :goto_0
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogTitle:Lorg/fossify/commons/views/MyTextView;

    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v10, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v10, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->fileDirItem:Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v11}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogApplyToAll:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    iget-object v10, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v10

    invoke-virtual {v10}, Lorg/fossify/commons/helpers/BaseConfig;->getLastConflictApplyToAll()Z

    move-result v10

    invoke-virtual {v9, v10}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setChecked(Z)V

    .line 55
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogApplyToAll:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    const-string v10, "conflictDialogApplyToAll"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->showApplyToAllCheckbox:Z

    invoke-static {v9, v10}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 56
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogDivider:Lorg/fossify/commons/databinding/DividerBinding;

    invoke-virtual {v9}, Lorg/fossify/commons/databinding/DividerBinding;->getRoot()Landroid/widget/ImageView;

    move-result-object v9

    const-string v10, "getRoot(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    iget-boolean v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->showApplyToAllCheckbox:Z

    invoke-static {v9, v11}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 57
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioMerge:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v11, "conflictDialogRadioMerge"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    iget-object v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->fileDirItem:Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v11}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v11

    invoke-static {v9, v11}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 59
    iget-object v9, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/helpers/BaseConfig;->getLastConflictResolution()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    .line 62
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioSkip:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_1

    .line 61
    :pswitch_0
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioMerge:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_1

    .line 60
    :pswitch_1
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioOverwrite:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 59
    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .local v9, "resolutionButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    invoke-virtual {v9, v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 65
    nop

    .line 51
    .end local v5    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogFileConflictBinding;
    .end local v6    # "$i$a$-apply-FileConflictDialog$1":I
    .end local v8    # "stringBase":I
    .end local v9    # "resolutionButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    nop

    .line 67
    iget-object v5, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 68
    sget v6, Lorg/fossify/commons/R$string;->ok:I

    new-instance v8, Lorg/fossify/commons/dialogs/FileConflictDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lorg/fossify/commons/dialogs/FileConflictDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/FileConflictDialog;)V

    invoke-virtual {v5, v6, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 69
    sget v6, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 70
    move-object v13, v5

    .local v13, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v5, 0x0

    .line 71
    .local v5, "$i$a$-apply-FileConflictDialog$3":I
    iget-object v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    invoke-virtual {v6}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v6

    check-cast v12, Landroid/view/View;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x3c

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    nop

    .line 70
    .end local v5    # "$i$a$-apply-FileConflictDialog$3":I
    .end local v13    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 73
    nop

    .line 44
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/FileConflictDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FileConflictDialog;

    .line 68
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FileConflictDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 5

    .line 76
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    .line 77
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioSkip:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioMerge:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioKeepBoth:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    .line 80
    :cond_2
    const/4 v0, 0x2

    .line 76
    :goto_0
    nop

    .line 83
    .local v0, "resolution":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogApplyToAll:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->isChecked()Z

    move-result v1

    .line 84
    .local v1, "applyToAll":Z
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    .local v2, "$this$dialogConfirmed_u24lambda_u243":Lorg/fossify/commons/helpers/BaseConfig;
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-apply-FileConflictDialog$dialogConfirmed$1":I
    invoke-virtual {v2, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setLastConflictApplyToAll(Z)V

    .line 86
    invoke-virtual {v2, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setLastConflictResolution(I)V

    .line 87
    nop

    .line 84
    .end local v2    # "$this$dialogConfirmed_u24lambda_u243":Lorg/fossify/commons/helpers/BaseConfig;
    .end local v3    # "$i$a$-apply-FileConflictDialog$dialogConfirmed$1":I
    nop

    .line 89
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->callback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getFileDirItem()Lorg/fossify/commons/models/FileDirItem;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->fileDirItem:Lorg/fossify/commons/models/FileDirItem;

    return-object v0
.end method

.method public final getShowApplyToAllCheckbox()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->showApplyToAllCheckbox:Z

    return v0
.end method

.method public final getView()Lorg/fossify/commons/databinding/DialogFileConflictBinding;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FileConflictDialog;->view:Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    return-object v0
.end method
