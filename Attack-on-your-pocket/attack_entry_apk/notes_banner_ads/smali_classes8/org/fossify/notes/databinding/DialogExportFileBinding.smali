.class public final Lorg/fossify/notes/databinding/DialogExportFileBinding;
.super Ljava/lang/Object;
.source "DialogExportFileBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final exportFileHolder:Landroid/widget/LinearLayout;

.field public final extension:Lcom/google/android/material/textfield/TextInputEditText;

.field public final extensionHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final fileName:Lcom/google/android/material/textfield/TextInputEditText;

.field public final fileNameHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final filePath:Lcom/google/android/material/textfield/TextInputEditText;

.field public final filePathHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "exportFileHolder"    # Landroid/widget/LinearLayout;
    .param p3, "extension"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p4, "extensionHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p5, "fileName"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p6, "fileNameHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p7, "filePath"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p8, "filePathHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "exportFileHolder",
            "extension",
            "extensionHint",
            "fileName",
            "fileNameHint",
            "filePath",
            "filePathHint"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->rootView:Landroid/widget/LinearLayout;

    .line 50
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->exportFileHolder:Landroid/widget/LinearLayout;

    .line 51
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->extension:Lcom/google/android/material/textfield/TextInputEditText;

    .line 52
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->extensionHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 53
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->fileName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 54
    iput-object p6, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->fileNameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 55
    iput-object p7, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->filePath:Lcom/google/android/material/textfield/TextInputEditText;

    .line 56
    iput-object p8, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->filePathHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 57
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .locals 10
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 86
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 88
    .local v2, "exportFileHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/notes/R$id;->extension:I

    .line 89
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 90
    .local v3, "extension":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v3, :cond_5

    .line 94
    sget v0, Lorg/fossify/notes/R$id;->extension_hint:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 96
    .local v4, "extensionHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v4, :cond_4

    .line 100
    sget v0, Lorg/fossify/notes/R$id;->file_name:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 102
    .local v5, "fileName":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v5, :cond_3

    .line 106
    sget v0, Lorg/fossify/notes/R$id;->file_name_hint:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 108
    .local v6, "fileNameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v6, :cond_2

    .line 112
    sget v0, Lorg/fossify/notes/R$id;->file_path:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 114
    .local v7, "filePath":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v7, :cond_1

    .line 118
    sget v9, Lorg/fossify/notes/R$id;->file_path_hint:I

    .line 119
    .end local v0    # "id":I
    .local v9, "id":I
    invoke-static {p0, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 120
    .local v8, "filePathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v8, :cond_0

    .line 124
    new-instance v0, Lorg/fossify/notes/databinding/DialogExportFileBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v8}, Lorg/fossify/notes/databinding/DialogExportFileBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;)V

    return-object v0

    .line 121
    :cond_0
    move v0, v9

    goto :goto_0

    .line 115
    .end local v8    # "filePathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    .end local v9    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 109
    .end local v7    # "filePath":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_2
    goto :goto_0

    .line 103
    .end local v6    # "fileNameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_3
    goto :goto_0

    .line 97
    .end local v5    # "fileName":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_4
    goto :goto_0

    .line 91
    .end local v4    # "extensionHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_5
    nop

    .line 127
    .end local v2    # "exportFileHolder":Landroid/widget/LinearLayout;
    .end local v3    # "extension":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 128
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 67
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogExportFileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogExportFileBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogExportFileBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "attachToParent"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 73
    sget v0, Lorg/fossify/notes/R$layout;->dialog_export_file:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 74
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogExportFileBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogExportFileBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogExportFileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportFileBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
