.class public final Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
.super Ljava/lang/Object;
.source "DialogExportBlockedNumbersBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final exportBlockedNumbersFilename:Lcom/google/android/material/textfield/TextInputEditText;

.field public final exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

.field public final exportBlockedNumbersFolderLabel:Lorg/fossify/commons/views/MyTextView;

.field public final exportBlockedNumbersHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final exportBlockedNumbersHolder:Landroid/widget/LinearLayout;

.field public final exportBlockedNumbersWrapper:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "exportBlockedNumbersFilename"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p3, "exportBlockedNumbersFolder"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "exportBlockedNumbersFolderLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "exportBlockedNumbersHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p6, "exportBlockedNumbersHolder"    # Landroid/widget/LinearLayout;
    .param p7, "exportBlockedNumbersWrapper"    # Landroid/widget/ScrollView;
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
            "exportBlockedNumbersFilename",
            "exportBlockedNumbersFolder",
            "exportBlockedNumbersFolderLabel",
            "exportBlockedNumbersHint",
            "exportBlockedNumbersHolder",
            "exportBlockedNumbersWrapper"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->rootView:Landroid/widget/ScrollView;

    .line 51
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFilename:Lcom/google/android/material/textfield/TextInputEditText;

    .line 52
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolder:Lorg/fossify/commons/views/MyTextView;

    .line 53
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersFolderLabel:Lorg/fossify/commons/views/MyTextView;

    .line 54
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 55
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersHolder:Landroid/widget/LinearLayout;

    .line 56
    iput-object p7, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->exportBlockedNumbersWrapper:Landroid/widget/ScrollView;

    .line 57
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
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
    sget v0, Lorg/fossify/commons/R$id;->export_blocked_numbers_filename:I

    .line 87
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 88
    .local v4, "exportBlockedNumbersFilename":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v4, :cond_4

    .line 92
    sget v0, Lorg/fossify/commons/R$id;->export_blocked_numbers_folder:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 94
    .local v5, "exportBlockedNumbersFolder":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_3

    .line 98
    sget v0, Lorg/fossify/commons/R$id;->export_blocked_numbers_folder_label:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyTextView;

    .line 100
    .local v6, "exportBlockedNumbersFolderLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v6, :cond_2

    .line 104
    sget v0, Lorg/fossify/commons/R$id;->export_blocked_numbers_hint:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 106
    .local v7, "exportBlockedNumbersHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v7, :cond_1

    .line 110
    sget v0, Lorg/fossify/commons/R$id;->export_blocked_numbers_holder:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    .line 112
    .local v8, "exportBlockedNumbersHolder":Landroid/widget/LinearLayout;
    if-eqz v8, :cond_0

    .line 116
    move-object v9, p0

    check-cast v9, Landroid/widget/ScrollView;

    .line 118
    .local v9, "exportBlockedNumbersWrapper":Landroid/widget/ScrollView;
    new-instance v2, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    return-object v2

    .line 113
    .end local v9    # "exportBlockedNumbersWrapper":Landroid/widget/ScrollView;
    :cond_0
    goto :goto_0

    .line 107
    .end local v8    # "exportBlockedNumbersHolder":Landroid/widget/LinearLayout;
    :cond_1
    goto :goto_0

    .line 101
    .end local v7    # "exportBlockedNumbersHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_2
    goto :goto_0

    .line 95
    .end local v6    # "exportBlockedNumbersFolderLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    goto :goto_0

    .line 89
    .end local v5    # "exportBlockedNumbersFolder":Lorg/fossify/commons/views/MyTextView;
    :cond_4
    nop

    .line 122
    .end local v4    # "exportBlockedNumbersFilename":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 123
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->dialog_export_blocked_numbers:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportBlockedNumbersBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
