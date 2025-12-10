.class public final Lorg/fossify/notes/dialogs/DeleteNoteDialog;
.super Ljava/lang/Object;
.source "DeleteNoteDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R,\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/DeleteNoteDialog;",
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
        "deleteFile",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getNote",
        "()Lorg/fossify/notes/models/Note;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "dialogConfirmed",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final note:Lorg/fossify/notes/models/Note;


# direct methods
.method public static synthetic $r8$lambda$PkVXk6bi6N0US6i6T_dsEX4mPpI(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->_init_$lambda$2(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V
    .locals 18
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
            "Ljava/lang/Boolean;",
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

    const-string v4, "note"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object v2, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    iput-object v3, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 15
    nop

    .line 16
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    sget v5, Lorg/fossify/notes/R$string;->delete_note_prompt_message:I

    invoke-virtual {v4, v5}, Lorg/fossify/notes/activities/SimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v6}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .local v4, "message":Ljava/lang/String;
    iget-object v8, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v8}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    move-result-object v8

    move-object v9, v8

    .local v9, "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    const/4 v10, 0x0

    .line 18
    .local v10, "$i$a$-apply-DeleteNoteDialog$binding$1\\1\\17\\0":I
    iget-object v11, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v11}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_1

    .line 19
    iget-object v11, v9, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v12, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    sget v13, Lorg/fossify/notes/R$string;->delete_file_itself:I

    invoke-virtual {v12, v13}, Lorg/fossify/notes/activities/SimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v11, v5}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v5, v9, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckboxHolder:Landroid/widget/RelativeLayout;

    const-string v6, "deleteNoteCheckboxHolder"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 21
    iget-object v5, v9, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckboxHolder:Landroid/widget/RelativeLayout;

    new-instance v6, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, v9}, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;)V

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_1
    iget-object v5, v9, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteDescription:Lorg/fossify/commons/views/MyTextView;

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    nop

    .line 17
    .end local v9    # "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    .end local v10    # "$i$a$-apply-DeleteNoteDialog$binding$1\\1\\17\\0":I
    const-string v5, "apply(...)"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .local v8, "binding":Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    iget-object v5, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 29
    sget v6, Lorg/fossify/commons/R$string;->delete:I

    new-instance v7, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0, v8}, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;)V

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 30
    sget v6, Lorg/fossify/commons/R$string;->cancel:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 31
    move-object v11, v5

    .local v11, "$this$_init__u24lambda_u243\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v5, 0x0

    .line 32
    .local v5, "$i$a$-apply-DeleteNoteDialog$2\\2\\31\\0":I
    iget-object v6, v0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    move-object v9, v6

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v8}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v6

    check-cast v10, Landroid/view/View;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    nop

    .line 31
    .end local v5    # "$i$a$-apply-DeleteNoteDialog$2\\2\\31\\0":I
    .end local v11    # "$this$_init__u24lambda_u243\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 34
    .end local v4    # "message":Ljava/lang/String;
    .end local v8    # "binding":Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    nop

    .line 12
    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/DeleteNoteDialog;
    .param p1, "$binding"    # Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    .param p2, "dialog"    # Landroid/content/DialogInterface;
    .param p3, "which"    # I

    .line 29
    iget-object v0, p1, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->dialogConfirmed(Z)V

    return-void
.end method

.method private final dialogConfirmed(Z)V
    .locals 4
    .param p1, "deleteFile"    # Z

    .line 37
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v2}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 39
    :cond_2
    return-void
.end method

.method static final lambda$1$lambda$0(Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;Landroid/view/View;)V
    .locals 1
    .param p0, "$this_apply"    # Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
    .param p1, "it"    # Landroid/view/View;

    .line 22
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->toggle()V

    .line 23
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public final getNote()Lorg/fossify/notes/models/Note;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->note:Lorg/fossify/notes/models/Note;

    return-object v0
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0
    .param p1, "<set-?>"    # Landroidx/appcompat/app/AlertDialog;

    .line 13
    iput-object p1, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
