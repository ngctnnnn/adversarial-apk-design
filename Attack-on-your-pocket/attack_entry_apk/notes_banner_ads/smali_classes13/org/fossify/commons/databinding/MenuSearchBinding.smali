.class public final Lorg/fossify/commons/databinding/MenuSearchBinding;
.super Ljava/lang/Object;
.source "MenuSearchBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lcom/google/android/material/appbar/AppBarLayout;

.field public final topAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final topToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final topToolbarHolder:Landroid/widget/RelativeLayout;

.field public final topToolbarSearch:Landroid/widget/EditText;

.field public final topToolbarSearchIcon:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/RelativeLayout;Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 0
    .param p1, "rootView"    # Lcom/google/android/material/appbar/AppBarLayout;
    .param p2, "topAppBarLayout"    # Lcom/google/android/material/appbar/AppBarLayout;
    .param p3, "topToolbar"    # Lcom/google/android/material/appbar/MaterialToolbar;
    .param p4, "topToolbarHolder"    # Landroid/widget/RelativeLayout;
    .param p5, "topToolbarSearch"    # Landroid/widget/EditText;
    .param p6, "topToolbarSearchIcon"    # Landroid/widget/ImageView;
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
            "topAppBarLayout",
            "topToolbar",
            "topToolbarHolder",
            "topToolbarSearch",
            "topToolbarSearchIcon"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->rootView:Lcom/google/android/material/appbar/AppBarLayout;

    .line 44
    iput-object p2, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 45
    iput-object p3, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 46
    iput-object p4, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarHolder:Landroid/widget/RelativeLayout;

    .line 47
    iput-object p5, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    .line 48
    iput-object p6, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    .line 49
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/MenuSearchBinding;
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

    .line 78
    move-object v2, p0

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 80
    .local v2, "topAppBarLayout":Lcom/google/android/material/appbar/AppBarLayout;
    sget v0, Lorg/fossify/commons/R$id;->top_toolbar:I

    .line 81
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 82
    .local v3, "topToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    if-eqz v3, :cond_3

    .line 86
    sget v0, Lorg/fossify/commons/R$id;->top_toolbar_holder:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 88
    .local v4, "topToolbarHolder":Landroid/widget/RelativeLayout;
    if-eqz v4, :cond_2

    .line 92
    sget v0, Lorg/fossify/commons/R$id;->top_toolbar_search:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    .line 94
    .local v5, "topToolbarSearch":Landroid/widget/EditText;
    if-eqz v5, :cond_1

    .line 98
    sget v7, Lorg/fossify/commons/R$id;->top_toolbar_search_icon:I

    .line 99
    .end local v0    # "id":I
    .local v7, "id":I
    invoke-static {p0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    .line 100
    .local v6, "topToolbarSearchIcon":Landroid/widget/ImageView;
    if-eqz v6, :cond_0

    .line 104
    new-instance v0, Lorg/fossify/commons/databinding/MenuSearchBinding;

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/databinding/MenuSearchBinding;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/RelativeLayout;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    return-object v0

    .line 101
    :cond_0
    move v0, v7

    goto :goto_0

    .line 95
    .end local v6    # "topToolbarSearchIcon":Landroid/widget/ImageView;
    .end local v7    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 89
    .end local v5    # "topToolbarSearch":Landroid/widget/EditText;
    :cond_2
    goto :goto_0

    .line 83
    .end local v4    # "topToolbarHolder":Landroid/widget/RelativeLayout;
    :cond_3
    nop

    .line 107
    .end local v2    # "topAppBarLayout":Lcom/google/android/material/appbar/AppBarLayout;
    .end local v3    # "topToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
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

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/MenuSearchBinding;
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

    .line 59
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/MenuSearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/MenuSearchBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/MenuSearchBinding;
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

    .line 65
    sget v0, Lorg/fossify/commons/R$layout;->menu_search:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 66
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/MenuSearchBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/MenuSearchBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/MenuSearchBinding;->getRoot()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/fossify/commons/databinding/MenuSearchBinding;->rootView:Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method
