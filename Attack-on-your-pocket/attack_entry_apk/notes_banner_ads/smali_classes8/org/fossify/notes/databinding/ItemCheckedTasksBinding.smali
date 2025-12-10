.class public final Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
.super Ljava/lang/Object;
.source "ItemCheckedTasksBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checkedItemsHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final divider:Landroid/view/View;

.field public final expandCollapseIcon:Landroid/widget/ImageView;

.field public final numCheckedItems:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "checkedItemsHolder"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p3, "divider"    # Landroid/view/View;
    .param p4, "expandCollapseIcon"    # Landroid/widget/ImageView;
    .param p5, "numCheckedItems"    # Lorg/fossify/commons/views/MyTextView;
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
            "checkedItemsHolder",
            "divider",
            "expandCollapseIcon",
            "numCheckedItems"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    iput-object p2, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->checkedItemsHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    iput-object p3, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->divider:Landroid/view/View;

    .line 41
    iput-object p4, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->expandCollapseIcon:Landroid/widget/ImageView;

    .line 42
    iput-object p5, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->numCheckedItems:Lorg/fossify/commons/views/MyTextView;

    .line 43
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
    .locals 7
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 72
    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .local v2, "checkedItemsHolder":Landroidx/constraintlayout/widget/ConstraintLayout;
    sget v0, Lorg/fossify/notes/R$id;->divider:I

    .line 75
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    .line 76
    .local v3, "divider":Landroid/view/View;
    if-eqz v3, :cond_2

    .line 80
    sget v0, Lorg/fossify/notes/R$id;->expand_collapse_icon:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 82
    .local v4, "expandCollapseIcon":Landroid/widget/ImageView;
    if-eqz v4, :cond_1

    .line 86
    sget v6, Lorg/fossify/notes/R$id;->num_checked_items:I

    .line 87
    .end local v0    # "id":I
    .local v6, "id":I
    invoke-static {p0, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 88
    .local v5, "numCheckedItems":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_0

    .line 92
    new-instance v0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v5}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v0

    .line 89
    :cond_0
    move v0, v6

    goto :goto_0

    .line 83
    .end local v5    # "numCheckedItems":Lorg/fossify/commons/views/MyTextView;
    .end local v6    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 77
    .end local v4    # "expandCollapseIcon":Landroid/widget/ImageView;
    :cond_2
    nop

    .line 95
    .end local v2    # "checkedItemsHolder":Landroidx/constraintlayout/widget/ConstraintLayout;
    .end local v3    # "divider":Landroid/view/View;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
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

    .line 53
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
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

    .line 59
    sget v0, Lorg/fossify/notes/R$layout;->item_checked_tasks:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 60
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
