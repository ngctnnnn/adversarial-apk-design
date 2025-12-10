.class public final Lorg/fossify/notes/databinding/ActivityMainBinding;
.super Ljava/lang/Object;
.source "ActivityMainBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final mainCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final mainLinearLayout:Landroid/widget/LinearLayout;

.field public final mainToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final pagerTabStrip:Landroidx/viewpager/widget/PagerTabStrip;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final searchWrapper:Landroid/view/View;

.field public final viewPager:Lorg/fossify/commons/views/MyViewPager;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/viewpager/widget/PagerTabStrip;Landroid/view/View;Lorg/fossify/commons/views/MyViewPager;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "mainCoordinator"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p3, "mainLinearLayout"    # Landroid/widget/LinearLayout;
    .param p4, "mainToolbar"    # Lcom/google/android/material/appbar/MaterialToolbar;
    .param p5, "pagerTabStrip"    # Landroidx/viewpager/widget/PagerTabStrip;
    .param p6, "searchWrapper"    # Landroid/view/View;
    .param p7, "viewPager"    # Lorg/fossify/commons/views/MyViewPager;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "mainCoordinator",
            "mainLinearLayout",
            "mainToolbar",
            "pagerTabStrip",
            "searchWrapper",
            "viewPager"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    iput-object p2, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->mainCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 49
    iput-object p3, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->mainLinearLayout:Landroid/widget/LinearLayout;

    .line 50
    iput-object p4, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->mainToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 51
    iput-object p5, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->pagerTabStrip:Landroidx/viewpager/widget/PagerTabStrip;

    .line 52
    iput-object p6, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->searchWrapper:Landroid/view/View;

    .line 53
    iput-object p7, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    .line 54
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ActivityMainBinding;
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

    .line 83
    move-object v2, p0

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 85
    .local v2, "mainCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v0, Lorg/fossify/notes/R$id;->main_linear_layout:I

    .line 86
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout;

    .line 87
    .local v3, "mainLinearLayout":Landroid/widget/LinearLayout;
    if-eqz v3, :cond_4

    .line 91
    sget v0, Lorg/fossify/notes/R$id;->main_toolbar:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 93
    .local v4, "mainToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    if-eqz v4, :cond_3

    .line 97
    sget v0, Lorg/fossify/notes/R$id;->pager_tab_strip:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/viewpager/widget/PagerTabStrip;

    .line 99
    .local v5, "pagerTabStrip":Landroidx/viewpager/widget/PagerTabStrip;
    if-eqz v5, :cond_2

    .line 103
    sget v0, Lorg/fossify/notes/R$id;->search_wrapper:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    .line 105
    .local v6, "searchWrapper":Landroid/view/View;
    if-eqz v6, :cond_1

    .line 109
    sget v8, Lorg/fossify/notes/R$id;->view_pager:I

    .line 110
    .end local v0    # "id":I
    .local v8, "id":I
    invoke-static {p0, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lorg/fossify/commons/views/MyViewPager;

    .line 111
    .local v7, "viewPager":Lorg/fossify/commons/views/MyViewPager;
    if-eqz v7, :cond_0

    .line 115
    new-instance v0, Lorg/fossify/notes/databinding/ActivityMainBinding;

    move-object v1, p0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v0 .. v7}, Lorg/fossify/notes/databinding/ActivityMainBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/viewpager/widget/PagerTabStrip;Landroid/view/View;Lorg/fossify/commons/views/MyViewPager;)V

    return-object v0

    .line 112
    :cond_0
    move v0, v8

    goto :goto_0

    .line 106
    .end local v7    # "viewPager":Lorg/fossify/commons/views/MyViewPager;
    .end local v8    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 100
    .end local v6    # "searchWrapper":Landroid/view/View;
    :cond_2
    goto :goto_0

    .line 94
    .end local v5    # "pagerTabStrip":Landroidx/viewpager/widget/PagerTabStrip;
    :cond_3
    goto :goto_0

    .line 88
    .end local v4    # "mainToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    :cond_4
    nop

    .line 118
    .end local v2    # "mainCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v3    # "mainLinearLayout":Landroid/widget/LinearLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 119
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ActivityMainBinding;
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

    .line 64
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ActivityMainBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ActivityMainBinding;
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

    .line 70
    sget v0, Lorg/fossify/notes/R$layout;->activity_main:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 71
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/ActivityMainBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ActivityMainBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/ActivityMainBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/fossify/notes/databinding/ActivityMainBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
