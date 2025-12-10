.class public final Lorg/fossify/notes/dialogs/OpenFileDialog;
.super Landroidx/appcompat/app/AlertDialog$Builder;
.source "OpenFileDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R,\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/OpenFileDialog;",
        "Landroidx/appcompat/app/AlertDialog$Builder;",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "path",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lorg/fossify/notes/models/Note;",
        "Lkotlin/ParameterName;",
        "name",
        "note",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getPath",
        "()Ljava/lang/String;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "saveNote",
        "storeContent",
        "storePath",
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

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 19
    nop

    .line 20
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogOpenFileBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogOpenFileBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    const/4 v2, 0x0

    .line 21
    .local v2, "$i$a$-apply-OpenFileDialog$binding$1\\1\\20\\0":I
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogOpenFileBinding;->openFileFilename:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v4, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    nop

    .line 20
    .end local v1    # "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    .end local v2    # "$i$a$-apply-OpenFileDialog$binding$1\\1\\20\\0":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 25
    sget v2, Lorg/fossify/commons/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 26
    sget v2, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 27
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 28
    .local v1, "$i$a$-apply-OpenFileDialog$1\\2\\27\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogOpenFileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/notes/R$string;->open_file:I

    new-instance v8, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0, v0}, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/OpenFileDialog;Lorg/fossify/notes/databinding/DialogOpenFileBinding;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    nop

    .line 27
    .end local v1    # "$i$a$-apply-OpenFileDialog$1\\2\\27\\0":I
    .end local v4    # "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 45
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    nop

    .line 16
    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/dialogs/OpenFileDialog;Lorg/fossify/notes/databinding/DialogOpenFileBinding;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenFileDialog;
    .param p1, "$binding"    # Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p2, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 30
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogOpenFileBinding;Lorg/fossify/notes/dialogs/OpenFileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogOpenFileBinding;Lorg/fossify/notes/dialogs/OpenFileDialog;Landroid/view/View;)V
    .locals 6
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogOpenFileBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/OpenFileDialog;
    .param p2, "it"    # Landroid/view/View;

    .line 31
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogOpenFileBinding;->openFileType:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    iget-object v1, p0, Lorg/fossify/notes/databinding/DialogOpenFileBinding;->openFileUpdateFile:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 32
    .local v0, "updateFileOnEdit":Z
    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v3, p1, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 33
    .local v3, "storePath":Ljava/lang/String;
    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v4, p1, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 35
    .local v1, "storeContent":Ljava/lang/String;
    :goto_2
    if-eqz v0, :cond_3

    .line 36
    iget-object v2, p1, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iget-object v4, p1, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    new-instance v5, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1, v1, v3}, Lorg/fossify/notes/dialogs/OpenFileDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/OpenFileDialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lorg/fossify/notes/activities/SimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    .line 40
    :cond_3
    invoke-direct {p1, v1, v3}, Lorg/fossify/notes/dialogs/OpenFileDialog;->saveNote(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :goto_3
    return-void
.end method

.method static final lambda$4$lambda$3$lambda$2$lambda$1(Lorg/fossify/notes/dialogs/OpenFileDialog;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenFileDialog;
    .param p1, "$storeContent"    # Ljava/lang/String;
    .param p2, "$storePath"    # Ljava/lang/String;
    .param p3, "it"    # Z

    .line 37
    invoke-direct {p0, p1, p2}, Lorg/fossify/notes/dialogs/OpenFileDialog;->saveNote(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveNote(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1, "storeContent"    # Ljava/lang/String;
    .param p2, "storePath"    # Ljava/lang/String;

    .line 48
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 49
    .local v3, "filename":Ljava/lang/String;
    new-instance v1, Lorg/fossify/notes/models/Note;

    sget-object v5, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    const/4 v7, -0x1

    const-string v8, ""

    const/4 v2, 0x0

    move-object v4, p1

    move-object v6, p2

    .end local p1    # "storeContent":Ljava/lang/String;
    .end local p2    # "storePath":Ljava/lang/String;
    .local v4, "storeContent":Ljava/lang/String;
    .local v6, "storePath":Ljava/lang/String;
    invoke-direct/range {v1 .. v8}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .local v1, "note":Lorg/fossify/notes/models/Note;
    iget-object p1, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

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

    .line 16
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenFileDialog;->path:Ljava/lang/String;

    return-object v0
.end method
