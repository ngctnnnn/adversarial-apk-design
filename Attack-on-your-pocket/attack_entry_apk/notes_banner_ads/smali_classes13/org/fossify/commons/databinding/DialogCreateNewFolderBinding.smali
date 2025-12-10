.class public final Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
.super Ljava/lang/Object;
.source "DialogCreateNewFolderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogHolder:Landroid/widget/LinearLayout;

.field public final folderName:Lcom/google/android/material/textfield/TextInputEditText;

.field public final folderNameHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final folderPath:Lcom/google/android/material/textfield/TextInputEditText;

.field public final folderPathHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "dialogHolder"    # Landroid/widget/LinearLayout;
    .param p3, "folderName"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p4, "folderNameHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p5, "folderPath"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p6, "folderPathHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogHolder",
            "folderName",
            "folderNameHint",
            "folderPath",
            "folderPathHint"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->rootView:Landroid/widget/LinearLayout;

    .line 43
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->dialogHolder:Landroid/widget/LinearLayout;

    .line 44
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 45
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderNameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 46
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderPath:Lcom/google/android/material/textfield/TextInputEditText;

    .line 47
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderPathHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 48
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
    .locals 8
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 77
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 79
    .local v2, "dialogHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/commons/R$id;->folder_name:I

    .line 80
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 81
    .local v3, "folderName":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v3, :cond_3

    .line 85
    sget v0, Lorg/fossify/commons/R$id;->folder_name_hint:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 87
    .local v4, "folderNameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v4, :cond_2

    .line 91
    sget v0, Lorg/fossify/commons/R$id;->folder_path:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 93
    .local v5, "folderPath":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v5, :cond_1

    .line 97
    sget v7, Lorg/fossify/commons/R$id;->folder_path_hint:I

    .line 98
    .end local v0    # "id":I
    .local v7, "id":I
    invoke-static {p0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 99
    .local v6, "folderPathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v6, :cond_0

    .line 103
    new-instance v0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;)V

    return-object v0

    .line 100
    :cond_0
    move v0, v7

    goto :goto_0

    .line 94
    .end local v6    # "folderPathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    .end local v7    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 88
    .end local v5    # "folderPath":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_2
    goto :goto_0

    .line 82
    .end local v4    # "folderNameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_3
    nop

    .line 106
    .end local v2    # "dialogHolder":Landroid/widget/LinearLayout;
    .end local v3    # "folderName":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 107
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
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

    .line 58
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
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

    .line 64
    sget v0, Lorg/fossify/commons/R$layout;->dialog_create_new_folder:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 65
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
