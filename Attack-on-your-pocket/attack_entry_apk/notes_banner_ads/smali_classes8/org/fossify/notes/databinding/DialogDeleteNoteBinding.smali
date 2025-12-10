.class public final Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
.super Ljava/lang/Object;
.source "DialogDeleteNoteBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final deleteNoteCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

.field public final deleteNoteCheckboxHolder:Landroid/widget/RelativeLayout;

.field public final deleteNoteDescription:Lorg/fossify/commons/views/MyTextView;

.field public final deleteNoteHolder:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "deleteNoteCheckbox"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .param p3, "deleteNoteCheckboxHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "deleteNoteDescription"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "deleteNoteHolder"    # Landroid/widget/LinearLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "deleteNoteCheckbox",
            "deleteNoteCheckboxHolder",
            "deleteNoteDescription",
            "deleteNoteHolder"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->rootView:Landroid/widget/LinearLayout;

    .line 41
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 42
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteCheckboxHolder:Landroid/widget/RelativeLayout;

    .line 43
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteDescription:Lorg/fossify/commons/views/MyTextView;

    .line 44
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->deleteNoteHolder:Landroid/widget/LinearLayout;

    .line 45
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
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

    .line 74
    sget v0, Lorg/fossify/notes/R$id;->delete_note_checkbox:I

    .line 75
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 76
    .local v4, "deleteNoteCheckbox":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v4, :cond_2

    .line 80
    sget v0, Lorg/fossify/notes/R$id;->delete_note_checkbox_holder:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 82
    .local v5, "deleteNoteCheckboxHolder":Landroid/widget/RelativeLayout;
    if-eqz v5, :cond_1

    .line 86
    sget v0, Lorg/fossify/notes/R$id;->delete_note_description:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyTextView;

    .line 88
    .local v6, "deleteNoteDescription":Lorg/fossify/commons/views/MyTextView;
    if-eqz v6, :cond_0

    .line 92
    move-object v7, p0

    check-cast v7, Landroid/widget/LinearLayout;

    .line 94
    .local v7, "deleteNoteHolder":Landroid/widget/LinearLayout;
    new-instance v2, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;-><init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 89
    .end local v7    # "deleteNoteHolder":Landroid/widget/LinearLayout;
    :cond_0
    goto :goto_0

    .line 83
    .end local v6    # "deleteNoteDescription":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 77
    .end local v5    # "deleteNoteCheckboxHolder":Landroid/widget/RelativeLayout;
    :cond_2
    nop

    .line 97
    .end local v4    # "deleteNoteCheckbox":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 98
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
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

    .line 55
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;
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

    .line 61
    sget v0, Lorg/fossify/notes/R$layout;->dialog_delete_note:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 62
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
