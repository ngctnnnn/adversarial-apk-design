.class public final Lorg/fossify/commons/databinding/DialogFilepickerBinding;
.super Ljava/lang/Object;
.source "DialogFilepickerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

.field public final filepickerCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final filepickerFab:Lorg/fossify/commons/views/MyFloatingActionButton;

.field public final filepickerFabShowFavorites:Lorg/fossify/commons/views/MyFloatingActionButton;

.field public final filepickerFabShowHidden:Lorg/fossify/commons/views/MyFloatingActionButton;

.field public final filepickerFabsHolder:Landroid/widget/LinearLayout;

.field public final filepickerFastscroller:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;

.field public final filepickerFavoritesHolder:Landroid/widget/RelativeLayout;

.field public final filepickerFavoritesLabel:Lorg/fossify/commons/views/MyTextView;

.field public final filepickerFavoritesList:Lorg/fossify/commons/views/MyRecyclerView;

.field public final filepickerFilesHolder:Landroid/widget/RelativeLayout;

.field public final filepickerHolder:Landroid/widget/RelativeLayout;

.field public final filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

.field public final filepickerPlaceholder:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/Breadcrumbs;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/views/MyFloatingActionButton;Landroid/widget/LinearLayout;Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyRecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 16
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "filepickerBreadcrumbs"    # Lorg/fossify/commons/views/Breadcrumbs;
    .param p3, "filepickerCoordinator"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p4, "filepickerFab"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p5, "filepickerFabShowFavorites"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p6, "filepickerFabShowHidden"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p7, "filepickerFabsHolder"    # Landroid/widget/LinearLayout;
    .param p8, "filepickerFastscroller"    # Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;
    .param p9, "filepickerFavoritesHolder"    # Landroid/widget/RelativeLayout;
    .param p10, "filepickerFavoritesLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p11, "filepickerFavoritesList"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p12, "filepickerFilesHolder"    # Landroid/widget/RelativeLayout;
    .param p13, "filepickerHolder"    # Landroid/widget/RelativeLayout;
    .param p14, "filepickerList"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p15, "filepickerPlaceholder"    # Lorg/fossify/commons/views/MyTextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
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
            "filepickerBreadcrumbs",
            "filepickerCoordinator",
            "filepickerFab",
            "filepickerFabShowFavorites",
            "filepickerFabShowHidden",
            "filepickerFabsHolder",
            "filepickerFastscroller",
            "filepickerFavoritesHolder",
            "filepickerFavoritesLabel",
            "filepickerFavoritesList",
            "filepickerFilesHolder",
            "filepickerHolder",
            "filepickerList",
            "filepickerPlaceholder"
        }
    .end annotation

    .line 80
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 82
    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

    .line 83
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 84
    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 85
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowFavorites:Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 86
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowHidden:Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 87
    move-object/from16 v7, p7

    iput-object v7, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabsHolder:Landroid/widget/LinearLayout;

    .line 88
    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFastscroller:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;

    .line 89
    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesHolder:Landroid/widget/RelativeLayout;

    .line 90
    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesLabel:Lorg/fossify/commons/views/MyTextView;

    .line 91
    move-object/from16 v11, p11

    iput-object v11, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesList:Lorg/fossify/commons/views/MyRecyclerView;

    .line 92
    move-object/from16 v12, p12

    iput-object v12, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFilesHolder:Landroid/widget/RelativeLayout;

    .line 93
    move-object/from16 v13, p13

    iput-object v13, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerHolder:Landroid/widget/RelativeLayout;

    .line 94
    move-object/from16 v14, p14

    iput-object v14, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

    .line 95
    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerPlaceholder:Lorg/fossify/commons/views/MyTextView;

    .line 96
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    .locals 19
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 125
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/commons/R$id;->filepicker_breadcrumbs:I

    .line 126
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/fossify/commons/views/Breadcrumbs;

    .line 127
    .local v5, "filepickerBreadcrumbs":Lorg/fossify/commons/views/Breadcrumbs;
    if-eqz v5, :cond_c

    .line 131
    move-object v6, v0

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 133
    .local v6, "filepickerCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v1, Lorg/fossify/commons/R$id;->filepicker_fab:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 135
    .local v7, "filepickerFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    if-eqz v7, :cond_b

    .line 139
    sget v1, Lorg/fossify/commons/R$id;->filepicker_fab_show_favorites:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 141
    .local v8, "filepickerFabShowFavorites":Lorg/fossify/commons/views/MyFloatingActionButton;
    if-eqz v8, :cond_a

    .line 145
    sget v1, Lorg/fossify/commons/R$id;->filepicker_fab_show_hidden:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 147
    .local v9, "filepickerFabShowHidden":Lorg/fossify/commons/views/MyFloatingActionButton;
    if-eqz v9, :cond_9

    .line 151
    sget v1, Lorg/fossify/commons/R$id;->filepicker_fabs_holder:I

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    .line 153
    .local v10, "filepickerFabsHolder":Landroid/widget/LinearLayout;
    if-eqz v10, :cond_8

    .line 157
    sget v1, Lorg/fossify/commons/R$id;->filepicker_fastscroller:I

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;

    .line 159
    .local v11, "filepickerFastscroller":Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;
    if-eqz v11, :cond_7

    .line 163
    sget v1, Lorg/fossify/commons/R$id;->filepicker_favorites_holder:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    .line 165
    .local v12, "filepickerFavoritesHolder":Landroid/widget/RelativeLayout;
    if-eqz v12, :cond_6

    .line 169
    sget v1, Lorg/fossify/commons/R$id;->filepicker_favorites_label:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lorg/fossify/commons/views/MyTextView;

    .line 171
    .local v13, "filepickerFavoritesLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v13, :cond_5

    .line 175
    sget v1, Lorg/fossify/commons/R$id;->filepicker_favorites_list:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lorg/fossify/commons/views/MyRecyclerView;

    .line 177
    .local v14, "filepickerFavoritesList":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v14, :cond_4

    .line 181
    sget v1, Lorg/fossify/commons/R$id;->filepicker_files_holder:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RelativeLayout;

    .line 183
    .local v15, "filepickerFilesHolder":Landroid/widget/RelativeLayout;
    if-eqz v15, :cond_3

    .line 187
    sget v1, Lorg/fossify/commons/R$id;->filepicker_holder:I

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    .line 189
    .local v16, "filepickerHolder":Landroid/widget/RelativeLayout;
    if-eqz v16, :cond_2

    .line 193
    sget v1, Lorg/fossify/commons/R$id;->filepicker_list:I

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lorg/fossify/commons/views/MyRecyclerView;

    .line 195
    .local v17, "filepickerList":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v17, :cond_1

    .line 199
    sget v1, Lorg/fossify/commons/R$id;->filepicker_placeholder:I

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lorg/fossify/commons/views/MyTextView;

    .line 201
    .local v18, "filepickerPlaceholder":Lorg/fossify/commons/views/MyTextView;
    if-eqz v18, :cond_0

    .line 205
    new-instance v3, Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v18}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/Breadcrumbs;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/views/MyFloatingActionButton;Landroid/widget/LinearLayout;Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyRecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v3

    .line 202
    :cond_0
    goto :goto_0

    .line 196
    .end local v18    # "filepickerPlaceholder":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 190
    .end local v17    # "filepickerList":Lorg/fossify/commons/views/MyRecyclerView;
    :cond_2
    goto :goto_0

    .line 184
    .end local v16    # "filepickerHolder":Landroid/widget/RelativeLayout;
    :cond_3
    goto :goto_0

    .line 178
    .end local v15    # "filepickerFilesHolder":Landroid/widget/RelativeLayout;
    :cond_4
    goto :goto_0

    .line 172
    .end local v14    # "filepickerFavoritesList":Lorg/fossify/commons/views/MyRecyclerView;
    :cond_5
    goto :goto_0

    .line 166
    .end local v13    # "filepickerFavoritesLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    goto :goto_0

    .line 160
    .end local v12    # "filepickerFavoritesHolder":Landroid/widget/RelativeLayout;
    :cond_7
    goto :goto_0

    .line 154
    .end local v11    # "filepickerFastscroller":Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;
    :cond_8
    goto :goto_0

    .line 148
    .end local v10    # "filepickerFabsHolder":Landroid/widget/LinearLayout;
    :cond_9
    goto :goto_0

    .line 142
    .end local v9    # "filepickerFabShowHidden":Lorg/fossify/commons/views/MyFloatingActionButton;
    :cond_a
    goto :goto_0

    .line 136
    .end local v8    # "filepickerFabShowFavorites":Lorg/fossify/commons/views/MyFloatingActionButton;
    :cond_b
    goto :goto_0

    .line 128
    .end local v6    # "filepickerCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v7    # "filepickerFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    :cond_c
    nop

    .line 211
    .end local v5    # "filepickerBreadcrumbs":Lorg/fossify/commons/views/Breadcrumbs;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 212
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogFilepickerBinding;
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

    .line 106
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFilepickerBinding;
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

    .line 112
    sget v0, Lorg/fossify/commons/R$layout;->dialog_filepicker:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 113
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
