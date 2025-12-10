.class public final Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
.super Ljava/lang/Object;
.source "DialogRenameChecklistItemBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checklistItemHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

.field public final dialogHolder:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "checklistItemHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p3, "checklistItemTitle"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p4, "dialogHolder"    # Landroid/widget/LinearLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "checklistItemHint",
            "checklistItemTitle",
            "dialogHolder"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->rootView:Landroid/widget/LinearLayout;

    .line 36
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 37
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->checklistItemTitle:Lcom/google/android/material/textfield/TextInputEditText;

    .line 38
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->dialogHolder:Landroid/widget/LinearLayout;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
    .locals 6
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 68
    sget v0, Lorg/fossify/notes/R$id;->checklist_item_hint:I

    .line 69
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 70
    .local v1, "checklistItemHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v1, :cond_1

    .line 74
    sget v0, Lorg/fossify/notes/R$id;->checklist_item_title:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .local v2, "checklistItemTitle":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v2, :cond_0

    .line 80
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    .line 82
    .local v3, "dialogHolder":Landroid/widget/LinearLayout;
    new-instance v4, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;

    move-object v5, p0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5, v1, v2, v3}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;-><init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyTextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/LinearLayout;)V

    return-object v4

    .line 77
    .end local v3    # "dialogHolder":Landroid/widget/LinearLayout;
    :cond_0
    goto :goto_0

    .line 71
    .end local v2    # "checklistItemTitle":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_1
    nop

    .line 85
    .end local v1    # "checklistItemHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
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

    .line 49
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;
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

    .line 55
    sget v0, Lorg/fossify/notes/R$layout;->dialog_rename_checklist_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 56
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogRenameChecklistItemBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
