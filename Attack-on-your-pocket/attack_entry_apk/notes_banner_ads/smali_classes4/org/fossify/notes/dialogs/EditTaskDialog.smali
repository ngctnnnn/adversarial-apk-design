.class public final Lorg/fossify/notes/dialogs/EditTaskDialog;
.super Ljava/lang/Object;
.source "EditTaskDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/EditTaskDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "oldTitle",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newTitle",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getOldTitle",
        "()Ljava/lang/String;",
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
.field private final activity:Landroid/app/Activity;

.field private final oldTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "oldTitle"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->oldTitle:Ljava/lang/String;

    .line 10
    nop

    .line 11
    iget-object v0, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    const/4 v2, 0x0

    .line 12
    .local v2, "$i$a$-apply-EditTaskDialog$binding$1\\1\\11\\0":I
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v4, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->oldTitle:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v4, "checklistItemTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lorg/fossify/notes/extensions/TextViewKt;->maybeRequestIncognito(Landroid/widget/TextView;)V

    .line 14
    nop

    .line 11
    .end local v1    # "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    .end local v2    # "$i$a$-apply-EditTaskDialog$binding$1\\1\\11\\0":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 17
    sget v2, Lorg/fossify/commons/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 18
    sget v2, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 19
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u243\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 20
    .local v1, "$i$a$-apply-EditTaskDialog$1\\2\\19\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lorg/fossify/notes/dialogs/EditTaskDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, p0, p3}, Lorg/fossify/notes/dialogs/EditTaskDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;Lorg/fossify/notes/dialogs/EditTaskDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    nop

    .line 19
    .end local v1    # "$i$a$-apply-EditTaskDialog$1\\2\\19\\0":I
    .end local v4    # "$this$_init__u24lambda_u243\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 34
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    nop

    .line 9
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;Lorg/fossify/notes/dialogs/EditTaskDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/EditTaskDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "checklistItemTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 22
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/EditTaskDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/EditTaskDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;Lorg/fossify/notes/dialogs/EditTaskDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2$lambda$1(Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;Lorg/fossify/notes/dialogs/EditTaskDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 6
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/EditTaskDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 23
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "checklistItemTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 24
    .local v0, "newTitle":Ljava/lang/String;
    nop

    .line 25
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
    if-eqz v1, :cond_1

    iget-object v1, p1, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->empty_name:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 31
    :goto_1
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getOldTitle()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/notes/dialogs/EditTaskDialog;->oldTitle:Ljava/lang/String;

    return-object v0
.end method
