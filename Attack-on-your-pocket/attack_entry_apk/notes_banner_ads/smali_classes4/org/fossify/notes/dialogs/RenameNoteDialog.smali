.class public final Lorg/fossify/notes/dialogs/RenameNoteDialog;
.super Ljava/lang/Object;
.source "RenameNoteDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BD\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R,\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/RenameNoteDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "note",
        "Lorg/fossify/notes/models/Note;",
        "currentNoteText",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getNote",
        "()Lorg/fossify/notes/models/Note;",
        "getCurrentNoteText",
        "()Ljava/lang/String;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "newTitleConfirmed",
        "title",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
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
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final currentNoteText:Ljava/lang/String;

.field private final note:Lorg/fossify/notes/models/Note;


# direct methods
.method public static synthetic $r8$lambda$E5Xhmtj9hswMfGnBoIJ9N61StoU(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->newTitleConfirmed$lambda$6$lambda$5(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pf6ATzwGOQjUYew5Z40xIDjU8rM(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->newTitleConfirmed$lambda$6(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rBuxGOODEdJzC8kMg1MT53TtIE0(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->newTitleConfirmed$lambda$4(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "note"    # Lorg/fossify/notes/models/Note;
    .param p3, "currentNoteText"    # Ljava/lang/String;
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Lorg/fossify/notes/models/Note;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/models/Note;",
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

    const-string v4, "note"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object v2, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    move-object/from16 v4, p3

    iput-object v4, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->currentNoteText:Ljava/lang/String;

    iput-object v3, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 19
    nop

    .line 20
    iget-object v5, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v5}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Lorg/fossify/notes/databinding/DialogRenameNoteBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogRenameNoteBinding;

    move-result-object v5

    const-string v6, "inflate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .local v5, "binding":Lorg/fossify/notes/databinding/DialogRenameNoteBinding;
    invoke-virtual {v5}, Lorg/fossify/notes/databinding/DialogRenameNoteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .local v6, "view":Landroid/widget/LinearLayout;
    iget-object v7, v5, Lorg/fossify/notes/databinding/DialogRenameNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v8, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v8}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v7, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 25
    sget v8, Lorg/fossify/commons/R$string;->ok:I

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 26
    sget v8, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v7, v8, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 27
    move-object v10, v7

    .local v10, "$this$_init__u24lambda_u243\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v7, 0x0

    .line 28
    .local v7, "$i$a$-apply-RenameNoteDialog$1\\1\\27\\0":I
    iget-object v8, v0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v8, Landroid/app/Activity;

    move-object v9, v6

    check-cast v9, Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v11, Lorg/fossify/notes/R$string;->rename_note:I

    new-instance v14, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda2;

    invoke-direct {v14, v5, v0}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    nop

    .line 27
    .end local v7    # "$i$a$-apply-RenameNoteDialog$1\\1\\27\\0":I
    .end local v10    # "$this$_init__u24lambda_u243\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 38
    .end local v5    # "binding":Lorg/fossify/notes/databinding/DialogRenameNoteBinding;
    .end local v6    # "view":Landroid/widget/LinearLayout;
    nop

    .line 17
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogRenameNoteBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogRenameNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "lockedNoteTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 30
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2$lambda$1(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogRenameNoteBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Landroid/view/View;

    .line 31
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogRenameNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "lockedNoteTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 32
    .local v0, "title":Ljava/lang/String;
    new-instance v1, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, v0, p2}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V

    invoke-static {v1}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 35
    return-void
.end method

.method static final lambda$3$lambda$2$lambda$1$lambda$0(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;
    .param p1, "$title"    # Ljava/lang/String;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 33
    invoke-direct {p0, p1, p2}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->newTitleConfirmed(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V

    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final newTitleConfirmed(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V
    .locals 8
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "dialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 41
    nop

    .line 42
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/notes/R$string;->no_title:I

    invoke-static {v0, v1, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto/16 :goto_4

    .line 43
    :cond_1
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteIdWithTitleCaseSensitive(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/notes/R$string;->title_taken:I

    invoke-static {v0, v1, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto/16 :goto_4

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v0, p1}, Lorg/fossify/notes/models/Note;->setTitle(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAutosaveNotes()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->currentNoteText:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->currentNoteText:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/fossify/notes/models/Note;->setValue(Ljava/lang/String;)V

    .line 50
    :cond_3
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 51
    .local v0, "path":Ljava/lang/String;
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    if-eqz v5, :cond_5

    .line 52
    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v1

    iget-object v2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-interface {v1, v2}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Lorg/fossify/notes/models/Note;)J

    .line 53
    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    new-instance v2, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda4;

    invoke-direct {v2, p2, p0}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V

    invoke-virtual {v1, v2}, Lorg/fossify/notes/activities/SimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 58
    :cond_5
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    .line 59
    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->filename_cannot_be_empty:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 60
    return-void

    .line 63
    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .local v1, "file":Ljava/io/File;
    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .local v5, "newFile":Ljava/io/File;
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 66
    iget-object v6, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v6, Landroid/content/Context;

    sget v7, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v6, v7, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 67
    return-void

    .line 70
    :cond_8
    iget-object v3, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v3, Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, v5, p2}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;)V

    invoke-static {v3, v4, v7, v2, v6}, Lorg/fossify/commons/extensions/ActivityKt;->renameFile(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 84
    .end local v1    # "file":Ljava/io/File;
    .end local v5    # "newFile":Ljava/io/File;
    :goto_3
    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v1}, Lorg/fossify/notes/activities/SimpleActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->updateWidgets(Landroid/content/Context;)V

    .line 87
    .end local v0    # "path":Ljava/lang/String;
    :goto_4
    return-void
.end method

.method private static final newTitleConfirmed$lambda$4(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V
    .locals 2
    .param p0, "$dialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;

    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 55
    iget-object v0, p1, Lorg/fossify/notes/dialogs/RenameNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method

.method private static final newTitleConfirmed$lambda$6(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;
    .param p1, "$newFile"    # Ljava/io/File;
    .param p2, "$dialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "success"    # Z
    .param p4, "useAndroid30Way"    # Lorg/fossify/commons/models/Android30RenameFormat;

    const-string v0, "useAndroid30Way"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    if-eqz p3, :cond_0

    .line 72
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/models/Note;->setPath(Ljava/lang/String;)V

    .line 73
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    new-instance v2, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0}, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;-><init>(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V

    invoke-virtual {v0, v1, v2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote(Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 78
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->rename_file_error:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final newTitleConfirmed$lambda$6$lambda$5(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;J)Lkotlin/Unit;
    .locals 2
    .param p0, "$dialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/RenameNoteDialog;
    .param p2, "it"    # J

    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 75
    iget-object v0, p1, Lorg/fossify/notes/dialogs/RenameNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrentNoteText()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->currentNoteText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNote()Lorg/fossify/notes/models/Note;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog;->note:Lorg/fossify/notes/models/Note;

    return-object v0
.end method
