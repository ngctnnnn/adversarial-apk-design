.class public final Lorg/fossify/notes/databinding/DialogNewNoteBinding;
.super Ljava/lang/Object;
.source "DialogNewNoteBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogHolder:Landroid/widget/LinearLayout;

.field public final lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

.field public final newNoteType:Landroid/widget/RadioGroup;

.field public final newNoteTypeLabel:Lorg/fossify/commons/views/MyTextView;

.field public final noteTitleHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final typeChecklist:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final typeTextNote:Lorg/fossify/commons/views/MyCompatRadioButton;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextInputLayout;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "dialogHolder"    # Landroid/widget/LinearLayout;
    .param p3, "lockedNoteTitle"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p4, "newNoteType"    # Landroid/widget/RadioGroup;
    .param p5, "newNoteTypeLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "noteTitleHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p7, "typeChecklist"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p8, "typeTextNote"    # Lorg/fossify/commons/views/MyCompatRadioButton;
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
            "dialogHolder",
            "lockedNoteTitle",
            "newNoteType",
            "newNoteTypeLabel",
            "noteTitleHint",
            "typeChecklist",
            "typeTextNote"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->rootView:Landroid/widget/LinearLayout;

    .line 52
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->dialogHolder:Landroid/widget/LinearLayout;

    .line 53
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->lockedNoteTitle:Lcom/google/android/material/textfield/TextInputEditText;

    .line 54
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->newNoteType:Landroid/widget/RadioGroup;

    .line 55
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->newNoteTypeLabel:Lorg/fossify/commons/views/MyTextView;

    .line 56
    iput-object p6, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->noteTitleHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 57
    iput-object p7, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeChecklist:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 58
    iput-object p8, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->typeTextNote:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 59
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogNewNoteBinding;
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

    .line 88
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 90
    .local v2, "dialogHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/notes/R$id;->locked_note_title:I

    .line 91
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 92
    .local v3, "lockedNoteTitle":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v3, :cond_5

    .line 96
    sget v0, Lorg/fossify/notes/R$id;->new_note_type:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RadioGroup;

    .line 98
    .local v4, "newNoteType":Landroid/widget/RadioGroup;
    if-eqz v4, :cond_4

    .line 102
    sget v0, Lorg/fossify/notes/R$id;->new_note_type_label:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 104
    .local v5, "newNoteTypeLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_3

    .line 108
    sget v0, Lorg/fossify/notes/R$id;->note_title_hint:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 110
    .local v6, "noteTitleHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v6, :cond_2

    .line 114
    sget v0, Lorg/fossify/notes/R$id;->type_checklist:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 116
    .local v7, "typeChecklist":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v7, :cond_1

    .line 120
    sget v9, Lorg/fossify/notes/R$id;->type_text_note:I

    .line 121
    .end local v0    # "id":I
    .local v9, "id":I
    invoke-static {p0, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 122
    .local v8, "typeTextNote":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v8, :cond_0

    .line 126
    new-instance v0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v8}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextInputLayout;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;)V

    return-object v0

    .line 123
    :cond_0
    move v0, v9

    goto :goto_0

    .line 117
    .end local v8    # "typeTextNote":Lorg/fossify/commons/views/MyCompatRadioButton;
    .end local v9    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 111
    .end local v7    # "typeChecklist":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 105
    .end local v6    # "noteTitleHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_3
    goto :goto_0

    .line 99
    .end local v5    # "newNoteTypeLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_4
    goto :goto_0

    .line 93
    .end local v4    # "newNoteType":Landroid/widget/RadioGroup;
    :cond_5
    nop

    .line 129
    .end local v2    # "dialogHolder":Landroid/widget/LinearLayout;
    .end local v3    # "lockedNoteTitle":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogNewNoteBinding;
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

    .line 69
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogNewNoteBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogNewNoteBinding;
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

    .line 75
    sget v0, Lorg/fossify/notes/R$layout;->dialog_new_note:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 76
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogNewNoteBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogNewNoteBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
