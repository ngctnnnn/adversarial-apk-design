.class public final Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;
.super Ljava/lang/Object;
.source "ActivityManageBlockedNumbersBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final blockHidden:Lorg/fossify/commons/views/MyAppCompatCheckbox;

.field public final blockHiddenHolder:Landroid/widget/RelativeLayout;

.field public final blockNumbersCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final blockNumbersDivider:Landroid/widget/ImageView;

.field public final blockNumbersToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final blockOptionsList:Landroid/widget/LinearLayout;

.field public final blockUnknown:Lorg/fossify/commons/views/MyAppCompatCheckbox;

.field public final blockUnknownHolder:Landroid/widget/RelativeLayout;

.field public final manageBlockedNumbersList:Lorg/fossify/commons/views/MyRecyclerView;

.field public final manageBlockedNumbersPlaceholder:Lorg/fossify/commons/views/MyTextView;

.field public final manageBlockedNumbersPlaceholder2:Lorg/fossify/commons/views/MyTextView;

.field public final manageBlockedNumbersWrapper:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "blockHidden"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .param p3, "blockHiddenHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "blockNumbersCoordinator"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p5, "blockNumbersDivider"    # Landroid/widget/ImageView;
    .param p6, "blockNumbersToolbar"    # Lcom/google/android/material/appbar/MaterialToolbar;
    .param p7, "blockOptionsList"    # Landroid/widget/LinearLayout;
    .param p8, "blockUnknown"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .param p9, "blockUnknownHolder"    # Landroid/widget/RelativeLayout;
    .param p10, "manageBlockedNumbersList"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p11, "manageBlockedNumbersPlaceholder"    # Lorg/fossify/commons/views/MyTextView;
    .param p12, "manageBlockedNumbersPlaceholder2"    # Lorg/fossify/commons/views/MyTextView;
    .param p13, "manageBlockedNumbersWrapper"    # Landroidx/constraintlayout/widget/ConstraintLayout;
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
            0x0
        }
        names = {
            "rootView",
            "blockHidden",
            "blockHiddenHolder",
            "blockNumbersCoordinator",
            "blockNumbersDivider",
            "blockNumbersToolbar",
            "blockOptionsList",
            "blockUnknown",
            "blockUnknownHolder",
            "manageBlockedNumbersList",
            "manageBlockedNumbersPlaceholder",
            "manageBlockedNumbersPlaceholder2",
            "manageBlockedNumbersWrapper"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 75
    iput-object p2, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockHidden:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 76
    iput-object p3, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockHiddenHolder:Landroid/widget/RelativeLayout;

    .line 77
    iput-object p4, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockNumbersCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 78
    iput-object p5, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockNumbersDivider:Landroid/widget/ImageView;

    .line 79
    iput-object p6, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockNumbersToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 80
    iput-object p7, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockOptionsList:Landroid/widget/LinearLayout;

    .line 81
    iput-object p8, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockUnknown:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 82
    iput-object p9, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->blockUnknownHolder:Landroid/widget/RelativeLayout;

    .line 83
    iput-object p10, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->manageBlockedNumbersList:Lorg/fossify/commons/views/MyRecyclerView;

    .line 84
    iput-object p11, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->manageBlockedNumbersPlaceholder:Lorg/fossify/commons/views/MyTextView;

    .line 85
    iput-object p12, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->manageBlockedNumbersPlaceholder2:Lorg/fossify/commons/views/MyTextView;

    .line 86
    iput-object p13, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->manageBlockedNumbersWrapper:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;
    .locals 17
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 116
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/commons/R$id;->block_hidden:I

    .line 117
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 118
    .local v5, "blockHidden":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v5, :cond_a

    .line 122
    sget v1, Lorg/fossify/commons/R$id;->block_hidden_holder:I

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 124
    .local v6, "blockHiddenHolder":Landroid/widget/RelativeLayout;
    if-eqz v6, :cond_9

    .line 128
    move-object v7, v0

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 130
    .local v7, "blockNumbersCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v1, Lorg/fossify/commons/R$id;->block_numbers_divider:I

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    .line 132
    .local v8, "blockNumbersDivider":Landroid/widget/ImageView;
    if-eqz v8, :cond_8

    .line 136
    sget v1, Lorg/fossify/commons/R$id;->block_numbers_toolbar:I

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 138
    .local v9, "blockNumbersToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    if-eqz v9, :cond_7

    .line 142
    sget v1, Lorg/fossify/commons/R$id;->block_options_list:I

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    .line 144
    .local v10, "blockOptionsList":Landroid/widget/LinearLayout;
    if-eqz v10, :cond_6

    .line 148
    sget v1, Lorg/fossify/commons/R$id;->block_unknown:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 150
    .local v11, "blockUnknown":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v11, :cond_5

    .line 154
    sget v1, Lorg/fossify/commons/R$id;->block_unknown_holder:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    .line 156
    .local v12, "blockUnknownHolder":Landroid/widget/RelativeLayout;
    if-eqz v12, :cond_4

    .line 160
    sget v1, Lorg/fossify/commons/R$id;->manage_blocked_numbers_list:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lorg/fossify/commons/views/MyRecyclerView;

    .line 162
    .local v13, "manageBlockedNumbersList":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v13, :cond_3

    .line 166
    sget v1, Lorg/fossify/commons/R$id;->manage_blocked_numbers_placeholder:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lorg/fossify/commons/views/MyTextView;

    .line 168
    .local v14, "manageBlockedNumbersPlaceholder":Lorg/fossify/commons/views/MyTextView;
    if-eqz v14, :cond_2

    .line 172
    sget v1, Lorg/fossify/commons/R$id;->manage_blocked_numbers_placeholder_2:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/fossify/commons/views/MyTextView;

    .line 174
    .local v15, "manageBlockedNumbersPlaceholder2":Lorg/fossify/commons/views/MyTextView;
    if-eqz v15, :cond_1

    .line 178
    sget v1, Lorg/fossify/commons/R$id;->manage_blocked_numbers_wrapper:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    .local v16, "manageBlockedNumbersWrapper":Landroidx/constraintlayout/widget/ConstraintLayout;
    if-eqz v16, :cond_0

    .line 184
    new-instance v3, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v16}, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v3

    .line 181
    :cond_0
    goto :goto_0

    .line 175
    .end local v16    # "manageBlockedNumbersWrapper":Landroidx/constraintlayout/widget/ConstraintLayout;
    :cond_1
    goto :goto_0

    .line 169
    .end local v15    # "manageBlockedNumbersPlaceholder2":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 163
    .end local v14    # "manageBlockedNumbersPlaceholder":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    goto :goto_0

    .line 157
    .end local v13    # "manageBlockedNumbersList":Lorg/fossify/commons/views/MyRecyclerView;
    :cond_4
    goto :goto_0

    .line 151
    .end local v12    # "blockUnknownHolder":Landroid/widget/RelativeLayout;
    :cond_5
    goto :goto_0

    .line 145
    .end local v11    # "blockUnknown":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    :cond_6
    goto :goto_0

    .line 139
    .end local v10    # "blockOptionsList":Landroid/widget/LinearLayout;
    :cond_7
    goto :goto_0

    .line 133
    .end local v9    # "blockNumbersToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    :cond_8
    goto :goto_0

    .line 125
    .end local v7    # "blockNumbersCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v8    # "blockNumbersDivider":Landroid/widget/ImageView;
    :cond_9
    goto :goto_0

    .line 119
    .end local v6    # "blockHiddenHolder":Landroid/widget/RelativeLayout;
    :cond_a
    nop

    .line 190
    .end local v5    # "blockHidden":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 191
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;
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

    .line 97
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;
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

    .line 103
    sget v0, Lorg/fossify/commons/R$layout;->activity_manage_blocked_numbers:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 104
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 92
    iget-object v0, p0, Lorg/fossify/commons/databinding/ActivityManageBlockedNumbersBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
