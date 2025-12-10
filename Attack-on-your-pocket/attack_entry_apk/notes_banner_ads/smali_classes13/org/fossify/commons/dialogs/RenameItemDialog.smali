.class public final Lorg/fossify/commons/dialogs/RenameItemDialog;
.super Ljava/lang/Object;
.source "RenameItemDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R,\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/RenameItemDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "path",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newPath",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getPath",
        "()Ljava/lang/String;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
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

.field private final path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "path"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object v2, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    iput-object v3, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 10
    nop

    .line 11
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 12
    .local v4, "ignoreClicks":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v5, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    .local v5, "fullName":Ljava/lang/String;
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "."

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    .line 14
    .local v6, "dotAt":I
    const/4 v7, 0x0

    .local v7, "name":Ljava/lang/Object;
    move-object v7, v5

    .line 16
    iget-object v8, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogRenameItemBinding;

    move-result-object v8

    move-object v11, v8

    .local v11, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    const/4 v12, 0x0

    .line 17
    .local v12, "$i$a$-apply-RenameItemDialog$view$1":I
    if-lez v6, :cond_0

    iget-object v13, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v13, v14}, Lorg/fossify/commons/extensions/Context_storageKt;->getIsPathDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 18
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v13, "substring(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v10

    .line 19
    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .local v10, "extension":Ljava/lang/String;
    iget-object v13, v11, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemExtension:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v14, v10

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v13, v14}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .end local v10    # "extension":Ljava/lang/String;
    goto :goto_0

    .line 22
    :cond_0
    iget-object v10, v11, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemExtensionHint:Lorg/fossify/commons/views/MyTextInputLayout;

    const-string v13, "renameItemExtensionHint"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 25
    :goto_0
    iget-object v10, v11, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemName:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v13, v7

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    nop

    .line 16
    .end local v11    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    .end local v12    # "$i$a$-apply-RenameItemDialog$view$1":I
    const-string v10, "apply(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .local v8, "view":Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    iget-object v10, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v10}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v10

    .line 29
    sget v11, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v10, v11, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v10

    .line 30
    sget v11, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v10, v11, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v9

    .line 31
    move-object v12, v9

    .local v12, "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v9, 0x0

    .line 32
    .local v9, "$i$a$-apply-RenameItemDialog$1":I
    iget-object v10, v0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v8}, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v11

    const-string v13, "getRoot(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v13, Lorg/fossify/commons/R$string;->rename:I

    new-instance v14, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda0;

    invoke-direct {v14, v8, v4, v0}, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databinding/DialogRenameItemBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;)V

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    nop

    .line 31
    .end local v9    # "$i$a$-apply-RenameItemDialog$1":I
    .end local v12    # "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 87
    .end local v4    # "ignoreClicks":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "fullName":Ljava/lang/String;
    .end local v6    # "dotAt":I
    .end local v7    # "name":Ljava/lang/Object;
    .end local v8    # "view":Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    nop

    .line 9
    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/commons/databinding/DialogRenameItemBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    .param p1, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p2, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemDialog;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "renameItemName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 34
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0, p2, p3}, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogRenameItemBinding;Lorg/fossify/commons/dialogs/RenameItemDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogRenameItemBinding;Lorg/fossify/commons/dialogs/RenameItemDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 10
    .param p0, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "$view"    # Lorg/fossify/commons/databinding/DialogRenameItemBinding;
    .param p2, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemDialog;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 35
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    .line 36
    return-void

    .line 39
    :cond_0
    iget-object v0, p1, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "renameItemName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 40
    .local v0, "newName":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/commons/databinding/DialogRenameItemBinding;->renameItemExtension:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v2, "renameItemExtension"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    .line 42
    .local v1, "newExtension":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 43
    iget-object v2, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->empty_name:I

    invoke-static {v2, v3, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 44
    return-void

    .line 47
    :cond_2
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 48
    iget-object v2, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v2, v3, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 49
    return-void

    .line 52
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .local v2, "updatedPaths":Ljava/util/ArrayList;
    iget-object v7, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    if-nez v7, :cond_5

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    :cond_5
    iget-object v7, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    iget-object v8, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v7, v8, v6, v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 59
    iget-object v7, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v8, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v9, Lorg/fossify/commons/R$string;->source_file_doesnt_exist:I

    invoke-virtual {v8, v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 60
    return-void

    .line 63
    :cond_6
    iget-object v7, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 65
    .local v7, "newPath":Ljava/lang/String;
    iget-object v8, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 66
    iget-object v3, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {v3, v8, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 67
    return-void

    .line 70
    :cond_7
    iget-object v8, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v7, v6, v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 71
    iget-object v3, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {v3, v8, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 72
    return-void

    .line 75
    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 77
    iget-object v3, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v5, p2, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    new-instance v6, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, p2, v7, p3}, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V

    invoke-static {v3, v5, v7, v4, v6}, Lorg/fossify/commons/extensions/ActivityKt;->renameFile(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 84
    return-void
.end method

.method static final lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 1
    .param p0, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemDialog;
    .param p2, "$newPath"    # Ljava/lang/String;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "success"    # Z

    const-string v0, "<unused var>"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const/4 p5, 0x0

    iput-boolean p5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    if-eqz p4, :cond_0

    .line 80
    iget-object p5, p1, Lorg/fossify/commons/dialogs/RenameItemDialog;->callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 83
    :cond_0
    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p5
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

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

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemDialog;->path:Ljava/lang/String;

    return-object v0
.end method
