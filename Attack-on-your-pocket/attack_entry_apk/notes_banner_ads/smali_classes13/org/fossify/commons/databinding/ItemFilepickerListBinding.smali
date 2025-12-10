.class public final Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
.super Ljava/lang/Object;
.source "ItemFilepickerListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final listItemDetails:Lorg/fossify/commons/views/MyTextView;

.field public final listItemHolder:Landroid/widget/RelativeLayout;

.field public final listItemIcon:Landroid/widget/ImageView;

.field public final listItemName:Lorg/fossify/commons/views/MyTextView;

.field public final listItemTextHolder:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "listItemDetails"    # Lorg/fossify/commons/views/MyTextView;
    .param p3, "listItemHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "listItemIcon"    # Landroid/widget/ImageView;
    .param p5, "listItemName"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "listItemTextHolder"    # Landroid/widget/RelativeLayout;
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
            "listItemDetails",
            "listItemHolder",
            "listItemIcon",
            "listItemName",
            "listItemTextHolder"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 43
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemDetails:Lorg/fossify/commons/views/MyTextView;

    .line 44
    iput-object p3, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemHolder:Landroid/widget/RelativeLayout;

    .line 45
    iput-object p4, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemIcon:Landroid/widget/ImageView;

    .line 46
    iput-object p5, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemName:Lorg/fossify/commons/views/MyTextView;

    .line 47
    iput-object p6, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemTextHolder:Landroid/widget/RelativeLayout;

    .line 48
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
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

    .line 77
    sget v0, Lorg/fossify/commons/R$id;->list_item_details:I

    .line 78
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextView;

    .line 79
    .local v4, "listItemDetails":Lorg/fossify/commons/views/MyTextView;
    if-eqz v4, :cond_3

    .line 83
    move-object v5, p0

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 85
    .local v5, "listItemHolder":Landroid/widget/RelativeLayout;
    sget v0, Lorg/fossify/commons/R$id;->list_item_icon:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 87
    .local v6, "listItemIcon":Landroid/widget/ImageView;
    if-eqz v6, :cond_2

    .line 91
    sget v0, Lorg/fossify/commons/R$id;->list_item_name:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 93
    .local v7, "listItemName":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_1

    .line 97
    sget v0, Lorg/fossify/commons/R$id;->list_item_text_holder:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 99
    .local v8, "listItemTextHolder":Landroid/widget/RelativeLayout;
    if-eqz v8, :cond_0

    .line 103
    new-instance v2, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;-><init>(Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;)V

    return-object v2

    .line 100
    :cond_0
    goto :goto_0

    .line 94
    .end local v8    # "listItemTextHolder":Landroid/widget/RelativeLayout;
    :cond_1
    goto :goto_0

    .line 88
    .end local v7    # "listItemName":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 80
    .end local v5    # "listItemHolder":Landroid/widget/RelativeLayout;
    .end local v6    # "listItemIcon":Landroid/widget/ImageView;
    :cond_3
    nop

    .line 106
    .end local v4    # "listItemDetails":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 107
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->item_filepicker_list:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
