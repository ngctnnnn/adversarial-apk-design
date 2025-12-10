.class public final Lorg/fossify/commons/databinding/ItemSimpleListBinding;
.super Ljava/lang/Object;
.source "ItemSimpleListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomSheetItemIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final bottomSheetItemTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final bottomSheetSelectedIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p2, "bottomSheetItemIcon"    # Landroidx/appcompat/widget/AppCompatImageView;
    .param p3, "bottomSheetItemTitle"    # Landroidx/appcompat/widget/AppCompatTextView;
    .param p4, "bottomSheetSelectedIcon"    # Landroidx/appcompat/widget/AppCompatImageView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "bottomSheetItemIcon",
            "bottomSheetItemTitle",
            "bottomSheetSelectedIcon"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetSelectedIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemSimpleListBinding;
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

    .line 69
    sget v0, Lorg/fossify/commons/R$id;->bottom_sheet_item_icon:I

    .line 70
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .local v1, "bottomSheetItemIcon":Landroidx/appcompat/widget/AppCompatImageView;
    if-eqz v1, :cond_2

    .line 75
    sget v0, Lorg/fossify/commons/R$id;->bottom_sheet_item_title:I

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .local v2, "bottomSheetItemTitle":Landroidx/appcompat/widget/AppCompatTextView;
    if-eqz v2, :cond_1

    .line 81
    sget v0, Lorg/fossify/commons/R$id;->bottom_sheet_selected_icon:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .local v3, "bottomSheetSelectedIcon":Landroidx/appcompat/widget/AppCompatImageView;
    if-eqz v3, :cond_0

    .line 87
    new-instance v4, Lorg/fossify/commons/databinding/ItemSimpleListBinding;

    move-object v5, p0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v5, v1, v2, v3}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object v4

    .line 84
    :cond_0
    goto :goto_0

    .line 78
    .end local v3    # "bottomSheetSelectedIcon":Landroidx/appcompat/widget/AppCompatImageView;
    :cond_1
    goto :goto_0

    .line 72
    .end local v2    # "bottomSheetItemTitle":Landroidx/appcompat/widget/AppCompatTextView;
    :cond_2
    nop

    .line 90
    .end local v1    # "bottomSheetItemIcon":Landroidx/appcompat/widget/AppCompatImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 91
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemSimpleListBinding;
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

    .line 50
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemSimpleListBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemSimpleListBinding;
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

    .line 56
    sget v0, Lorg/fossify/commons/R$layout;->item_simple_list:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 57
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemSimpleListBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
