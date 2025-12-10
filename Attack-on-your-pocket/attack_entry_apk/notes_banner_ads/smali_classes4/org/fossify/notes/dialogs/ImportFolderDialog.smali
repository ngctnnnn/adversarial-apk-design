.class public final Lorg/fossify/notes/dialogs/ImportFolderDialog;
.super Landroidx/appcompat/app/AlertDialog$Builder;
.source "ImportFolderDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImportFolderDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImportFolderDialog.kt\norg/fossify/notes/dialogs/ImportFolderDialog\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,82:1\n13472#2,2:83\n*S KotlinDebug\n*F\n+ 1 ImportFolderDialog.kt\norg/fossify/notes/dialogs/ImportFolderDialog\n*L\n52#1:83,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J(\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/ImportFolderDialog;",
        "Landroidx/appcompat/app/AlertDialog$Builder;",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "path",
        "",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
        "getPath",
        "()Ljava/lang/String;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "saveFolder",
        "updateFilesOnEdit",
        "",
        "saveNote",
        "title",
        "value",
        "type",
        "Lorg/fossify/notes/models/NoteType;",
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

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final path:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2AXRem8UYo2U3lC5Ur80i0AGoF8(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveFolder$lambda$7$lambda$6(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vpwYOFV7ucINYq2gjjjZMGR5FdI(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveFolder$lambda$5(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yWYmzcKOiss-F730zTNlFvIeSpA(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveFolder$lambda$8(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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

    .line 17
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->path:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 20
    nop

    .line 21
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    const/4 v2, 0x0

    .line 22
    .local v2, "$i$a$-apply-ImportFolderDialog$binding$1\\1\\21\\0":I
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileFilename:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v4, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->path:Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    nop

    .line 21
    .end local v1    # "$this$_init__u24lambda_u240\\1":Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    .end local v2    # "$i$a$-apply-ImportFolderDialog$binding$1\\1\\21\\0":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 26
    sget v2, Lorg/fossify/commons/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 27
    sget v2, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 28
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 29
    .local v1, "$i$a$-apply-ImportFolderDialog$1\\2\\28\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/notes/R$string;->import_folder:I

    new-instance v8, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v0}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;Lorg/fossify/notes/databinding/DialogImportFolderBinding;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 38
    nop

    .line 28
    .end local v1    # "$i$a$-apply-ImportFolderDialog$1\\2\\28\\0":I
    .end local v4    # "$this$_init__u24lambda_u244\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 39
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    nop

    .line 17
    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/dialogs/ImportFolderDialog;Lorg/fossify/notes/databinding/DialogImportFolderBinding;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;
    .param p1, "$binding"    # Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p2, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 31
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/databinding/DialogImportFolderBinding;Lorg/fossify/notes/dialogs/ImportFolderDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogImportFolderBinding;Lorg/fossify/notes/dialogs/ImportFolderDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogImportFolderBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;
    .param p2, "it"    # Landroid/view/View;

    .line 32
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileType:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lorg/fossify/notes/R$id;->open_file_update_file:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 33
    .local v0, "updateFilesOnEdit":Z
    :goto_0
    new-instance v1, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, v0}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;Z)V

    invoke-static {v1}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 36
    return-void
.end method

.method static final lambda$4$lambda$3$lambda$2$lambda$1(Lorg/fossify/notes/dialogs/ImportFolderDialog;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;
    .param p1, "$updateFilesOnEdit"    # Z

    .line 34
    invoke-direct {p0, p1}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveFolder(Z)V

    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveFolder(Z)V
    .locals 18
    .param p1, "updateFilesOnEdit"    # Z

    .line 42
    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .local v1, "folder":Ljava/io/File;
    nop

    .line 43
    new-instance v2, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    .line 52
    if-eqz v2, :cond_5

    .line 43
    nop

    .line 52
    nop

    .local v2, "$this$forEach\\1":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 83
    .local v3, "$i$f$forEach\\1\\52":I
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    .local v6, "element\\1":Ljava/lang/Object;
    move-object v7, v6

    .local v7, "it\\2":Ljava/io/File;
    const/4 v8, 0x0

    .line 53
    .local v8, "$i$a$-forEach-ImportFolderDialog$saveFolder$2\\2\\83\\0":I
    const-string v9, ""

    if-eqz p1, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v9

    .line 54
    .local v10, "storePath\\2":Ljava/lang/String;
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAbsolutePath(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 55
    .local v11, "title\\2":Ljava/lang/String;
    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz p1, :cond_1

    move-object v14, v9

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v13, v12, v13}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 56
    .local v14, "value\\2":Ljava/lang/String;
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v13, v12, v13}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 57
    .local v12, "fileText\\2":Ljava/lang/String;
    invoke-static {v12}, Lorg/fossify/notes/extensions/StringKt;->parseChecklistItems(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    .line 58
    .local v15, "checklistItems\\2":Ljava/util/ArrayList;
    if-eqz v15, :cond_2

    .line 59
    move-object/from16 v16, v1

    .end local v1    # "folder":Ljava/io/File;
    .local v16, "folder":Ljava/io/File;
    const/16 v1, 0x2e

    move-object/from16 v17, v2

    .end local v2    # "$this$forEach\\1":[Ljava/lang/Object;
    .local v17, "$this$forEach\\1":[Ljava/lang/Object;
    const/4 v2, 0x2

    invoke-static {v11, v1, v13, v2, v13}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    invoke-direct {v0, v1, v12, v2, v9}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveNote(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;)V

    goto :goto_3

    .line 61
    .end local v16    # "folder":Ljava/io/File;
    .end local v17    # "$this$forEach\\1":[Ljava/lang/Object;
    .restart local v1    # "folder":Ljava/io/File;
    .restart local v2    # "$this$forEach\\1":[Ljava/lang/Object;
    :cond_2
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .end local v1    # "folder":Ljava/io/File;
    .end local v2    # "$this$forEach\\1":[Ljava/lang/Object;
    .restart local v16    # "folder":Ljava/io/File;
    .restart local v17    # "$this$forEach\\1":[Ljava/lang/Object;
    if-eqz p1, :cond_3

    .line 62
    iget-object v1, v0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    iget-object v2, v0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->path:Ljava/lang/String;

    new-instance v9, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0, v11, v14, v10}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lorg/fossify/notes/activities/SimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    .line 66
    :cond_3
    sget-object v1, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v11, v14, v1, v10}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveNote(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;)V

    .line 69
    :goto_3
    nop

    .line 83
    .end local v7    # "it\\2":Ljava/io/File;
    .end local v8    # "$i$a$-forEach-ImportFolderDialog$saveFolder$2\\2\\83\\0":I
    .end local v10    # "storePath\\2":Ljava/lang/String;
    .end local v11    # "title\\2":Ljava/lang/String;
    .end local v12    # "fileText\\2":Ljava/lang/String;
    .end local v14    # "value\\2":Ljava/lang/String;
    .end local v15    # "checklistItems\\2":Ljava/util/ArrayList;
    nop

    .end local v6    # "element\\1":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_0

    .line 84
    .end local v16    # "folder":Ljava/io/File;
    .end local v17    # "$this$forEach\\1":[Ljava/lang/Object;
    .restart local v1    # "folder":Ljava/io/File;
    .restart local v2    # "$this$forEach\\1":[Ljava/lang/Object;
    :cond_4
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .end local v1    # "folder":Ljava/io/File;
    .end local v2    # "$this$forEach\\1":[Ljava/lang/Object;
    .end local v3    # "$i$f$forEach\\1\\52":I
    .restart local v16    # "folder":Ljava/io/File;
    goto :goto_4

    .line 52
    .end local v16    # "folder":Ljava/io/File;
    .restart local v1    # "folder":Ljava/io/File;
    :cond_5
    move-object/from16 v16, v1

    .line 71
    .end local v1    # "folder":Ljava/io/File;
    .restart local v16    # "folder":Ljava/io/File;
    :goto_4
    iget-object v1, v0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    new-instance v2, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V

    invoke-virtual {v1, v2}, Lorg/fossify/notes/activities/SimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    return-void
.end method

.method private static final saveFolder$lambda$5(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/io/File;)Z
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;
    .param p1, "file"    # Ljava/io/File;

    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    .local v0, "filename":Ljava/lang/String;
    nop

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isMediaFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteIdWithTitle(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x1

    .line 51
    :goto_0
    return v2
.end method

.method private static final saveFolder$lambda$7$lambda$6(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;
    .param p1, "$title"    # Ljava/lang/String;
    .param p2, "$value"    # Ljava/lang/String;
    .param p3, "$storePath"    # Ljava/lang/String;
    .param p4, "it"    # Z

    .line 63
    sget-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->saveNote(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveFolder$lambda$8(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/ImportFolderDialog;

    .line 72
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 74
    :cond_0
    return-void
.end method

.method private final saveNote(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;)V
    .locals 8
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "type"    # Lorg/fossify/notes/models/NoteType;
    .param p4, "path"    # Ljava/lang/String;

    .line 78
    new-instance v0, Lorg/fossify/notes/models/Note;

    const/4 v6, -0x1

    const-string v7, ""

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "title":Ljava/lang/String;
    .end local p2    # "value":Ljava/lang/String;
    .end local p3    # "type":Lorg/fossify/notes/models/NoteType;
    .end local p4    # "path":Ljava/lang/String;
    .local v2, "title":Ljava/lang/String;
    .local v3, "value":Ljava/lang/String;
    .local v4, "type":Lorg/fossify/notes/models/NoteType;
    .local v5, "path":Ljava/lang/String;
    invoke-direct/range {v0 .. v7}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .local v0, "note":Lorg/fossify/notes/models/Note;
    new-instance p1, Lorg/fossify/notes/helpers/NotesHelper;

    iget-object p2, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, v0, p2, p3, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote$default(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 80
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog;->path:Ljava/lang/String;

    return-object v0
.end method
