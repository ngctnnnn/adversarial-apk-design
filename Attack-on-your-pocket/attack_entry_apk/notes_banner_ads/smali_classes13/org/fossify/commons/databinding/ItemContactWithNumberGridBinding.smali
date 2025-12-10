.class public final Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;
.super Ljava/lang/Object;
.source "ItemContactWithNumberGridBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dragHandleIcon:Landroid/widget/ImageView;

.field public final itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final itemContactImage:Lorg/fossify/commons/views/MySquareImageView;

.field public final itemContactName:Lorg/fossify/commons/views/MyTextView;

.field public final itemContactNumber:Landroid/widget/TextView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MySquareImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "dragHandleIcon"    # Landroid/widget/ImageView;
    .param p3, "itemContactFrame"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p4, "itemContactImage"    # Lorg/fossify/commons/views/MySquareImageView;
    .param p5, "itemContactName"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "itemContactNumber"    # Landroid/widget/TextView;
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
            "dragHandleIcon",
            "itemContactFrame",
            "itemContactImage",
            "itemContactName",
            "itemContactNumber"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->dragHandleIcon:Landroid/widget/ImageView;

    .line 46
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->itemContactImage:Lorg/fossify/commons/views/MySquareImageView;

    .line 48
    iput-object p5, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->itemContactName:Lorg/fossify/commons/views/MyTextView;

    .line 49
    iput-object p6, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->itemContactNumber:Landroid/widget/TextView;

    .line 50
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;
    .locals 9
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 79
    sget v0, Lorg/fossify/commons/R$id;->drag_handle_icon:I

    .line 80
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 81
    .local v4, "dragHandleIcon":Landroid/widget/ImageView;
    if-eqz v4, :cond_3

    .line 85
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .local v5, "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    sget v0, Lorg/fossify/commons/R$id;->item_contact_image:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MySquareImageView;

    .line 89
    .local v6, "itemContactImage":Lorg/fossify/commons/views/MySquareImageView;
    if-eqz v6, :cond_2

    .line 93
    sget v0, Lorg/fossify/commons/R$id;->item_contact_name:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 95
    .local v7, "itemContactName":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_1

    .line 99
    sget v0, Lorg/fossify/commons/R$id;->item_contact_number:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    .line 101
    .local v8, "itemContactNumber":Landroid/widget/TextView;
    if-eqz v8, :cond_0

    .line 105
    new-instance v2, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/fossify/commons/views/MySquareImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/TextView;)V

    return-object v2

    .line 102
    :cond_0
    goto :goto_0

    .line 96
    .end local v8    # "itemContactNumber":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 90
    .end local v7    # "itemContactName":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 82
    .end local v5    # "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    .end local v6    # "itemContactImage":Lorg/fossify/commons/views/MySquareImageView;
    :cond_3
    nop

    .line 108
    .end local v4    # "dragHandleIcon":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;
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

    .line 60
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;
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

    .line 66
    sget v0, Lorg/fossify/commons/R$layout;->item_contact_with_number_grid:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 67
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemContactWithNumberGridBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
