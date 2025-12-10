.class public final Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;
.super Ljava/lang/Object;
.source "DialogUnlockNotesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogHolder:Landroid/widget/ScrollView;

.field public final foundLockedNotesInfo:Lorg/fossify/commons/views/MyTextView;

.field public final notesHolder:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "dialogHolder"    # Landroid/widget/ScrollView;
    .param p3, "foundLockedNotesInfo"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "notesHolder"    # Landroid/widget/LinearLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogHolder",
            "foundLockedNotesInfo",
            "notesHolder"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->rootView:Landroid/widget/ScrollView;

    .line 35
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->dialogHolder:Landroid/widget/ScrollView;

    .line 36
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->foundLockedNotesInfo:Lorg/fossify/commons/views/MyTextView;

    .line 37
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->notesHolder:Landroid/widget/LinearLayout;

    .line 38
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;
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

    .line 67
    move-object v0, p0

    check-cast v0, Landroid/widget/ScrollView;

    .line 69
    .local v0, "dialogHolder":Landroid/widget/ScrollView;
    sget v1, Lorg/fossify/notes/R$id;->found_locked_notes_info:I

    .line 70
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/views/MyTextView;

    .line 71
    .local v2, "foundLockedNotesInfo":Lorg/fossify/commons/views/MyTextView;
    if-eqz v2, :cond_1

    .line 75
    sget v1, Lorg/fossify/notes/R$id;->notes_holder:I

    .line 76
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 77
    .local v3, "notesHolder":Landroid/widget/LinearLayout;
    if-eqz v3, :cond_0

    .line 81
    new-instance v4, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    move-object v5, p0

    check-cast v5, Landroid/widget/ScrollView;

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;)V

    return-object v4

    .line 78
    :cond_0
    goto :goto_0

    .line 72
    .end local v3    # "notesHolder":Landroid/widget/LinearLayout;
    :cond_1
    nop

    .line 84
    .end local v0    # "dialogHolder":Landroid/widget/ScrollView;
    .end local v2    # "foundLockedNotesInfo":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 85
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;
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

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;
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

    .line 54
    sget v0, Lorg/fossify/notes/R$layout;->dialog_unlock_notes:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 55
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
