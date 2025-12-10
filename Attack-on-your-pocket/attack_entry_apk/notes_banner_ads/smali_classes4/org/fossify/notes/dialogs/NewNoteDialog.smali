.class public final Lorg/fossify/notes/dialogs/NewNoteDialog;
.super Ljava/lang/Object;
.source "NewNoteDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001BF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/NewNoteDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "title",
        "",
        "setChecklistAsDefault",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lorg/fossify/notes/models/Note;",
        "Lkotlin/ParameterName;",
        "name",
        "note",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getSetChecklistAsDefault",
        "()Z",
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

.field private final setChecklistAsDefault:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "setChecklistAsDefault"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->setChecklistAsDefault:Z

    .line 16
    nop

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogNewNoteBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    const/4 v2, 0x0

    .line 18
    .local v2, "$i$a$-apply-NewNoteDialog$binding$1\\1\\17\\0":I
    nop

    .line 19
    iget-boolean v3, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->setChecklistAsDefault:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeChecklist:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v3}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v3

    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getLastCreatedNoteType()I

    move-result v3

    sget-object v4, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    invoke-virtual {v4}, Lorg/fossify/notes/models/NoteType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeTextNote:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v3}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v3

    goto :goto_0

    .line 21
    :cond_1
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeChecklist:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v3}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v3

    .line 18
    :goto_0
    nop

    .line 24
    .local v3, "defaultType\\1":I
    iget-object v4, v1, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->newNoteType:Landroid/widget/RadioGroup;

    invoke-virtual {v4, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 25
    nop

    .line 17
    .end local v1    # "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .end local v2    # "$i$a$-apply-NewNoteDialog$binding$1\\1\\17\\0":I
    .end local v3    # "defaultType\\1":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    iget-object v1, v0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 30
    sget v2, Lorg/fossify/commons/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 31
    sget v2, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 32
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 33
    .local v1, "$i$a$-apply-NewNoteDialog$1\\2\\32\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/notes/R$string;->new_note:I

    new-instance v8, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, p0, p4}, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lorg/fossify/notes/dialogs/NewNoteDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    nop

    .line 32
    .end local v1    # "$i$a$-apply-NewNoteDialog$1\\2\\32\\0":I
    .end local v4    # "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 58
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    nop

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 15
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/fossify/notes/dialogs/NewNoteDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lorg/fossify/notes/dialogs/NewNoteDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/NewNoteDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "lockedNoteTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 35
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lorg/fossify/notes/dialogs/NewNoteDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lorg/fossify/notes/dialogs/NewNoteDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 7
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/NewNoteDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 36
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "lockedNoteTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    .line 37
    .local v2, "newTitle":Ljava/lang/String;
    new-instance v1, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda1;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    .end local p0    # "$binding":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .end local p1    # "this$0":Lorg/fossify/notes/dialogs/NewNoteDialog;
    .end local p2    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$alertDialog":Landroidx/appcompat/app/AlertDialog;
    .local v3, "this$0":Lorg/fossify/notes/dialogs/NewNoteDialog;
    .local v4, "$binding":Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .local v5, "$callback":Lkotlin/jvm/functions/Function1;
    .local v6, "$alertDialog":Landroidx/appcompat/app/AlertDialog;
    invoke-direct/range {v1 .. v6}, Lorg/fossify/notes/dialogs/NewNoteDialog$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lorg/fossify/notes/dialogs/NewNoteDialog;Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-static {v1}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 55
    return-void
.end method

.method static final lambda$4$lambda$3$lambda$2$lambda$1(Ljava/lang/String;Lorg/fossify/notes/dialogs/NewNoteDialog;Lorg/fossify/notes/databinding/DialogNewNoteBinding;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 9
    .param p0, "$newTitle"    # Ljava/lang/String;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/NewNoteDialog;
    .param p2, "$binding"    # Lorg/fossify/notes/databinding/DialogNewNoteBinding;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 38
    nop

    .line 39
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p1, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/notes/R$string;->no_title:I

    invoke-static {v0, v4, v1, v3, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    move-object v3, p0

    goto :goto_2

    .line 40
    :cond_1
    iget-object v0, p1, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteIdWithTitle(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/notes/R$string;->title_taken:I

    invoke-static {v0, v4, v1, v3, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    move-object v3, p0

    goto :goto_2

    .line 42
    :cond_2
    iget-object v0, p2, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->newNoteType:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    iget-object v1, p2, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeChecklist:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 43
    sget-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    goto :goto_1

    .line 45
    :cond_3
    sget-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    .line 42
    :goto_1
    move-object v5, v0

    .line 48
    .local v5, "type":Lorg/fossify/notes/models/NoteType;
    iget-object v0, p1, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v5}, Lorg/fossify/notes/models/NoteType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setLastCreatedNoteType(I)V

    .line 49
    new-instance v1, Lorg/fossify/notes/models/Note;

    const/4 v7, -0x1

    const-string v8, ""

    const/4 v2, 0x0

    const-string v4, ""

    const-string v6, ""

    move-object v3, p0

    .end local p0    # "$newTitle":Ljava/lang/String;
    .local v3, "$newTitle":Ljava/lang/String;
    invoke-direct/range {v1 .. v8}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .local v1, "newNote":Lorg/fossify/notes/models/Note;
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p4}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 54
    .end local v1    # "newNote":Lorg/fossify/notes/models/Note;
    .end local v5    # "type":Lorg/fossify/notes/models/NoteType;
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getSetChecklistAsDefault()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lorg/fossify/notes/dialogs/NewNoteDialog;->setChecklistAsDefault:Z

    return v0
.end method
