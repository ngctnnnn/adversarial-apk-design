.class public final Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;
.super Ljava/lang/Object;
.source "ItemContactWithoutNumberGridBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dragHandleIcon:Landroid/widget/ImageView;

.field public final itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final itemContactImage:Lorg/fossify/commons/views/MySquareImageView;

.field public final itemContactName:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MySquareImageView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "dragHandleIcon"    # Landroid/widget/ImageView;
    .param p3, "itemContactFrame"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p4, "itemContactImage"    # Lorg/fossify/commons/views/MySquareImageView;
    .param p5, "itemContactName"    # Lorg/fossify/commons/views/MyTextView;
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
            "dragHandleIcon",
            "itemContactFrame",
            "itemContactImage",
            "itemContactName"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->dragHandleIcon:Landroid/widget/ImageView;

    .line 41
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->itemContactImage:Lorg/fossify/commons/views/MySquareImageView;

    .line 43
    iput-object p5, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->itemContactName:Lorg/fossify/commons/views/MyTextView;

    .line 44
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;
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

    .line 73
    sget v0, Lorg/fossify/commons/R$id;->drag_handle_icon:I

    .line 74
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 75
    .local v4, "dragHandleIcon":Landroid/widget/ImageView;
    if-eqz v4, :cond_2

    .line 79
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .local v5, "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    sget v0, Lorg/fossify/commons/R$id;->item_contact_image:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MySquareImageView;

    .line 83
    .local v6, "itemContactImage":Lorg/fossify/commons/views/MySquareImageView;
    if-eqz v6, :cond_1

    .line 87
    sget v0, Lorg/fossify/commons/R$id;->item_contact_name:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 89
    .local v7, "itemContactName":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_0

    .line 93
    new-instance v2, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MySquareImageView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v2

    .line 90
    :cond_0
    goto :goto_0

    .line 84
    .end local v7    # "itemContactName":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 76
    .end local v5    # "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    .end local v6    # "itemContactImage":Lorg/fossify/commons/views/MySquareImageView;
    :cond_2
    nop

    .line 96
    .end local v4    # "dragHandleIcon":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 97
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;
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

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;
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

    .line 60
    sget v0, Lorg/fossify/commons/R$layout;->item_contact_without_number_grid:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 61
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberGridBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
