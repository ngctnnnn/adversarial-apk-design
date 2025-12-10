.class public final Lorg/fossify/notes/dialogs/ExportNotesDialog;
.super Ljava/lang/Object;
.source "ExportNotesDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B2\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012!\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/ExportNotesDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "filename",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/notes/activities/SimpleActivity;",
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


# direct methods
.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    .line 11
    nop

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    const/4 v2, 0x0

    .line 13
    .local v2, "$i$a$-apply-ExportNotesDialog$binding$1\\1\\12\\0":I
    iget-object v3, v1, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v4

    .local v5, "$this$lambda_u241_u24lambda_u240\\2":Ljava/lang/StringBuilder;
    const/4 v6, 0x0

    .line 15
    .local v6, "$i$a$-buildString-ExportNotesDialog$binding$1$1\\2\\14\\1":I
    invoke-virtual {v1}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lorg/fossify/commons/R$string;->notes:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->getCurrentFormattedDateTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    nop

    .line 14
    .end local v5    # "$this$lambda_u241_u24lambda_u240\\2":Ljava/lang/StringBuilder;
    .end local v6    # "$i$a$-buildString-ExportNotesDialog$binding$1$1\\2\\14\\1":I
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    nop

    .line 12
    .end local v1    # "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    .end local v2    # "$i$a$-apply-ExportNotesDialog$binding$1\\1\\12\\0":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 23
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244\\3":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 24
    .local v1, "$i$a$-apply-ExportNotesDialog$1\\3\\23\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/notes/R$string;->export_notes:I

    new-instance v8, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0, p0, p2}, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    nop

    .line 23
    .end local v1    # "$i$a$-apply-ExportNotesDialog$1\\3\\23\\0":I
    .end local v4    # "$this$_init__u24lambda_u244\\3":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 40
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    nop

    .line 9
    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportNotesDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/ExportNotesDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/notes/databinding/DialogExportNotesBinding;Lorg/fossify/notes/dialogs/ExportNotesDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 6
    .param p0, "$binding"    # Lorg/fossify/notes/databinding/DialogExportNotesBinding;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/ExportNotesDialog;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 27
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "exportNotesFilename"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 28
    .local v0, "filename":Ljava/lang/String;
    nop

    .line 29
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

    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->empty_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 31
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p1, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 37
    :goto_1
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/notes/activities/SimpleActivity;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ExportNotesDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    return-object v0
.end method
