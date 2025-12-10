.class public final Lorg/fossify/notes/databinding/DialogImportFolderBinding;
.super Ljava/lang/Object;
.source "DialogImportFolderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final openFileContentOnly:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final openFileFilename:Lcom/google/android/material/textfield/TextInputEditText;

.field public final openFileFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final openFileHolder:Landroid/widget/LinearLayout;

.field public final openFileType:Landroid/widget/RadioGroup;

.field public final openFileUpdateFile:Lorg/fossify/commons/views/MyCompatRadioButton;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyCompatRadioButton;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "openFileContentOnly"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p3, "openFileFilename"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p4, "openFileFilenameHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p5, "openFileHolder"    # Landroid/widget/LinearLayout;
    .param p6, "openFileType"    # Landroid/widget/RadioGroup;
    .param p7, "openFileUpdateFile"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "openFileContentOnly",
            "openFileFilename",
            "openFileFilenameHint",
            "openFileHolder",
            "openFileType",
            "openFileUpdateFile"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->rootView:Landroid/widget/LinearLayout;

    .line 48
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileContentOnly:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 49
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileFilename:Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 51
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileHolder:Landroid/widget/LinearLayout;

    .line 52
    iput-object p6, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileType:Landroid/widget/RadioGroup;

    .line 53
    iput-object p7, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->openFileUpdateFile:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 54
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogImportFolderBinding;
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

    .line 83
    sget v0, Lorg/fossify/notes/R$id;->open_file_content_only:I

    .line 84
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 85
    .local v4, "openFileContentOnly":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v4, :cond_4

    .line 89
    sget v0, Lorg/fossify/notes/R$id;->open_file_filename:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 91
    .local v5, "openFileFilename":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v5, :cond_3

    .line 95
    sget v0, Lorg/fossify/notes/R$id;->open_file_filename_hint:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 97
    .local v6, "openFileFilenameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v6, :cond_2

    .line 101
    move-object v7, p0

    check-cast v7, Landroid/widget/LinearLayout;

    .line 103
    .local v7, "openFileHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/notes/R$id;->open_file_type:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioGroup;

    .line 105
    .local v8, "openFileType":Landroid/widget/RadioGroup;
    if-eqz v8, :cond_1

    .line 109
    sget v0, Lorg/fossify/notes/R$id;->open_file_update_file:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 111
    .local v9, "openFileUpdateFile":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v9, :cond_0

    .line 115
    new-instance v2, Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;-><init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyCompatRadioButton;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;)V

    return-object v2

    .line 112
    :cond_0
    goto :goto_0

    .line 106
    .end local v9    # "openFileUpdateFile":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_1
    goto :goto_0

    .line 98
    .end local v7    # "openFileHolder":Landroid/widget/LinearLayout;
    .end local v8    # "openFileType":Landroid/widget/RadioGroup;
    :cond_2
    goto :goto_0

    .line 92
    .end local v6    # "openFileFilenameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_3
    goto :goto_0

    .line 86
    .end local v5    # "openFileFilename":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_4
    nop

    .line 118
    .end local v4    # "openFileContentOnly":Lorg/fossify/commons/views/MyCompatRadioButton;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 119
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogImportFolderBinding;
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

    .line 64
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogImportFolderBinding;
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

    .line 70
    sget v0, Lorg/fossify/notes/R$layout;->dialog_import_folder:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 71
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogImportFolderBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
