.class public final Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;
.super Ljava/lang/Object;
.source "ItemManageBlockedNumberBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final manageBlockedNumberHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final manageBlockedNumberSubtitle:Lorg/fossify/commons/views/MyTextView;

.field public final manageBlockedNumberTitle:Lorg/fossify/commons/views/MyTextView;

.field public final overflowMenuAnchor:Landroid/view/View;

.field public final overflowMenuIcon:Landroid/widget/ImageView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "manageBlockedNumberHolder"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p3, "manageBlockedNumberSubtitle"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "manageBlockedNumberTitle"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "overflowMenuAnchor"    # Landroid/view/View;
    .param p6, "overflowMenuIcon"    # Landroid/widget/ImageView;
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
            "manageBlockedNumberHolder",
            "manageBlockedNumberSubtitle",
            "manageBlockedNumberTitle",
            "overflowMenuAnchor",
            "overflowMenuIcon"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->manageBlockedNumberHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->manageBlockedNumberSubtitle:Lorg/fossify/commons/views/MyTextView;

    .line 45
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->manageBlockedNumberTitle:Lorg/fossify/commons/views/MyTextView;

    .line 46
    iput-object p5, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->overflowMenuAnchor:Landroid/view/View;

    .line 47
    iput-object p6, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->overflowMenuIcon:Landroid/widget/ImageView;

    .line 48
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;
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

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .local v2, "manageBlockedNumberHolder":Landroidx/constraintlayout/widget/ConstraintLayout;
    sget v0, Lorg/fossify/commons/R$id;->manage_blocked_number_subtitle:I

    .line 80
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/fossify/commons/views/MyTextView;

    .line 81
    .local v3, "manageBlockedNumberSubtitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v3, :cond_3

    .line 85
    sget v0, Lorg/fossify/commons/R$id;->manage_blocked_number_title:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextView;

    .line 87
    .local v4, "manageBlockedNumberTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v4, :cond_2

    .line 91
    sget v0, Lorg/fossify/commons/R$id;->overflow_menu_anchor:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    .line 93
    .local v5, "overflowMenuAnchor":Landroid/view/View;
    if-eqz v5, :cond_1

    .line 97
    sget v7, Lorg/fossify/commons/R$id;->overflow_menu_icon:I

    .line 98
    .end local v0    # "id":I
    .local v7, "id":I
    invoke-static {p0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    .line 99
    .local v6, "overflowMenuIcon":Landroid/widget/ImageView;
    if-eqz v6, :cond_0

    .line 103
    new-instance v0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-object v0

    .line 100
    :cond_0
    move v0, v7

    goto :goto_0

    .line 94
    .end local v6    # "overflowMenuIcon":Landroid/widget/ImageView;
    .end local v7    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 88
    .end local v5    # "overflowMenuAnchor":Landroid/view/View;
    :cond_2
    goto :goto_0

    .line 82
    .end local v4    # "manageBlockedNumberTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    nop

    .line 107
    .end local v2    # "manageBlockedNumberHolder":Landroidx/constraintlayout/widget/ConstraintLayout;
    .end local v3    # "manageBlockedNumberSubtitle":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 108
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->item_manage_blocked_number:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemManageBlockedNumberBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
