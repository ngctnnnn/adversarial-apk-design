.class public final Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;
.super Ljava/lang/Object;
.source "ItemContactWithoutNumberBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dragHandleIcon:Landroid/widget/ImageView;

.field public final itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final itemContactImage:Landroid/widget/ImageView;

.field public final itemContactName:Landroid/widget/TextView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "dragHandleIcon"    # Landroid/widget/ImageView;
    .param p3, "itemContactFrame"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p4, "itemContactImage"    # Landroid/widget/ImageView;
    .param p5, "itemContactName"    # Landroid/widget/TextView;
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

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->dragHandleIcon:Landroid/widget/ImageView;

    .line 40
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->itemContactFrame:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->itemContactImage:Landroid/widget/ImageView;

    .line 42
    iput-object p5, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->itemContactName:Landroid/widget/TextView;

    .line 43
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;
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

    .line 72
    sget v0, Lorg/fossify/commons/R$id;->drag_handle_icon:I

    .line 73
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 74
    .local v4, "dragHandleIcon":Landroid/widget/ImageView;
    if-eqz v4, :cond_2

    .line 78
    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .local v5, "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    sget v0, Lorg/fossify/commons/R$id;->item_contact_image:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 82
    .local v6, "itemContactImage":Landroid/widget/ImageView;
    if-eqz v6, :cond_1

    .line 86
    sget v0, Lorg/fossify/commons/R$id;->item_contact_name:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    .line 88
    .local v7, "itemContactName":Landroid/widget/TextView;
    if-eqz v7, :cond_0

    .line 92
    new-instance v2, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v2

    .line 89
    :cond_0
    goto :goto_0

    .line 83
    .end local v7    # "itemContactName":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 75
    .end local v5    # "itemContactFrame":Landroidx/constraintlayout/widget/ConstraintLayout;
    .end local v6    # "itemContactImage":Landroid/widget/ImageView;
    :cond_2
    nop

    .line 95
    .end local v4    # "dragHandleIcon":Landroid/widget/ImageView;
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

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->item_contact_without_number:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemContactWithoutNumberBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
