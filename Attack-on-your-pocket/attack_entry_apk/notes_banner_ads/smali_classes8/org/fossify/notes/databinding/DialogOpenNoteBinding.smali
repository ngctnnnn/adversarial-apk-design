.class public final Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
.super Ljava/lang/Object;
.source "DialogOpenNoteBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogOpenNoteHolder:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final dialogOpenNoteList:Lorg/fossify/commons/views/MyRecyclerView;

.field public final newNoteFab:Lorg/fossify/commons/views/MyFloatingActionButton;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyFloatingActionButton;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "dialogOpenNoteHolder"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p3, "dialogOpenNoteList"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p4, "newNoteFab"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogOpenNoteHolder",
            "dialogOpenNoteList",
            "newNoteFab"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->dialogOpenNoteHolder:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 37
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->dialogOpenNoteList:Lorg/fossify/commons/views/MyRecyclerView;

    .line 38
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->newNoteFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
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
    move-object v0, p0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 70
    .local v0, "dialogOpenNoteHolder":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v1, Lorg/fossify/notes/R$id;->dialog_open_note_list:I

    .line 71
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/views/MyRecyclerView;

    .line 72
    .local v2, "dialogOpenNoteList":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v2, :cond_1

    .line 76
    sget v1, Lorg/fossify/notes/R$id;->new_note_fab:I

    .line 77
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 78
    .local v3, "newNoteFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    if-eqz v3, :cond_0

    .line 82
    new-instance v4, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    move-object v5, p0

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyFloatingActionButton;)V

    return-object v4

    .line 79
    :cond_0
    goto :goto_0

    .line 73
    .end local v3    # "newNoteFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    :cond_1
    nop

    .line 85
    .end local v0    # "dialogOpenNoteHolder":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v2    # "dialogOpenNoteList":Lorg/fossify/commons/views/MyRecyclerView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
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
    sget v0, Lorg/fossify/notes/R$layout;->dialog_open_note:I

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
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
