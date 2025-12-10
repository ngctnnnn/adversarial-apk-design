.class public final Lorg/fossify/notes/databinding/FragmentChecklistBinding;
.super Ljava/lang/Object;
.source "FragmentChecklistBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checklistContentHolder:Landroid/widget/RelativeLayout;

.field public final checklistFab:Lorg/fossify/commons/views/MyFloatingActionButton;

.field public final checklistHolder:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final checklistItemsHolder:Landroid/widget/RelativeLayout;

.field public final checklistList:Lorg/fossify/commons/views/MyRecyclerView;

.field public final fragmentPlaceholder:Lorg/fossify/commons/views/MyTextView;

.field public final fragmentPlaceholder2:Lorg/fossify/commons/views/MyTextView;

.field public final noteLockedImage:Landroid/widget/ImageView;

.field public final noteLockedLabel:Lorg/fossify/commons/views/MyTextView;

.field public final noteLockedLayout:Landroid/widget/RelativeLayout;

.field public final noteLockedShow:Landroid/widget/TextView;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyFloatingActionButton;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "checklistContentHolder"    # Landroid/widget/RelativeLayout;
    .param p3, "checklistFab"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p4, "checklistHolder"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p5, "checklistItemsHolder"    # Landroid/widget/RelativeLayout;
    .param p6, "checklistList"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p7, "fragmentPlaceholder"    # Lorg/fossify/commons/views/MyTextView;
    .param p8, "fragmentPlaceholder2"    # Lorg/fossify/commons/views/MyTextView;
    .param p9, "noteLockedImage"    # Landroid/widget/ImageView;
    .param p10, "noteLockedLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p11, "noteLockedLayout"    # Landroid/widget/RelativeLayout;
    .param p12, "noteLockedShow"    # Landroid/widget/TextView;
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
            0x0
        }
        names = {
            "rootView",
            "checklistContentHolder",
            "checklistFab",
            "checklistHolder",
            "checklistItemsHolder",
            "checklistList",
            "fragmentPlaceholder",
            "fragmentPlaceholder2",
            "noteLockedImage",
            "noteLockedLabel",
            "noteLockedLayout",
            "noteLockedShow"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 68
    iput-object p2, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistContentHolder:Landroid/widget/RelativeLayout;

    .line 69
    iput-object p3, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 70
    iput-object p4, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistHolder:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 71
    iput-object p5, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistItemsHolder:Landroid/widget/RelativeLayout;

    .line 72
    iput-object p6, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    .line 73
    iput-object p7, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder:Lorg/fossify/commons/views/MyTextView;

    .line 74
    iput-object p8, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder2:Lorg/fossify/commons/views/MyTextView;

    .line 75
    iput-object p9, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedImage:Landroid/widget/ImageView;

    .line 76
    iput-object p10, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedLabel:Lorg/fossify/commons/views/MyTextView;

    .line 77
    iput-object p11, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedLayout:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p12, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedShow:Landroid/widget/TextView;

    .line 79
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    .locals 15
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 108
    sget v0, Lorg/fossify/notes/R$id;->checklist_content_holder:I

    .line 109
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 110
    .local v4, "checklistContentHolder":Landroid/widget/RelativeLayout;
    if-eqz v4, :cond_9

    .line 114
    sget v0, Lorg/fossify/notes/R$id;->checklist_fab:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyFloatingActionButton;

    .line 116
    .local v5, "checklistFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    if-eqz v5, :cond_8

    .line 120
    move-object v6, p0

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 122
    .local v6, "checklistHolder":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v0, Lorg/fossify/notes/R$id;->checklist_items_holder:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 124
    .local v7, "checklistItemsHolder":Landroid/widget/RelativeLayout;
    if-eqz v7, :cond_7

    .line 128
    sget v0, Lorg/fossify/notes/R$id;->checklist_list:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyRecyclerView;

    .line 130
    .local v8, "checklistList":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v8, :cond_6

    .line 134
    sget v0, Lorg/fossify/notes/R$id;->fragment_placeholder:I

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/fossify/commons/views/MyTextView;

    .line 136
    .local v9, "fragmentPlaceholder":Lorg/fossify/commons/views/MyTextView;
    if-eqz v9, :cond_5

    .line 140
    sget v0, Lorg/fossify/notes/R$id;->fragment_placeholder_2:I

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lorg/fossify/commons/views/MyTextView;

    .line 142
    .local v10, "fragmentPlaceholder2":Lorg/fossify/commons/views/MyTextView;
    if-eqz v10, :cond_4

    .line 146
    sget v0, Lorg/fossify/notes/R$id;->note_locked_image:I

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    .line 148
    .local v11, "noteLockedImage":Landroid/widget/ImageView;
    if-eqz v11, :cond_3

    .line 152
    sget v0, Lorg/fossify/notes/R$id;->note_locked_label:I

    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lorg/fossify/commons/views/MyTextView;

    .line 154
    .local v12, "noteLockedLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v12, :cond_2

    .line 158
    sget v0, Lorg/fossify/notes/R$id;->note_locked_layout:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RelativeLayout;

    .line 160
    .local v13, "noteLockedLayout":Landroid/widget/RelativeLayout;
    if-eqz v13, :cond_1

    .line 164
    sget v0, Lorg/fossify/notes/R$id;->note_locked_show:I

    .line 165
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    .line 166
    .local v14, "noteLockedShow":Landroid/widget/TextView;
    if-eqz v14, :cond_0

    .line 170
    new-instance v2, Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v2 .. v14}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyFloatingActionButton;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyRecyclerView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    return-object v2

    .line 167
    :cond_0
    goto :goto_0

    .line 161
    .end local v14    # "noteLockedShow":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 155
    .end local v13    # "noteLockedLayout":Landroid/widget/RelativeLayout;
    :cond_2
    goto :goto_0

    .line 149
    .end local v12    # "noteLockedLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    goto :goto_0

    .line 143
    .end local v11    # "noteLockedImage":Landroid/widget/ImageView;
    :cond_4
    goto :goto_0

    .line 137
    .end local v10    # "fragmentPlaceholder2":Lorg/fossify/commons/views/MyTextView;
    :cond_5
    goto :goto_0

    .line 131
    .end local v9    # "fragmentPlaceholder":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    goto :goto_0

    .line 125
    .end local v8    # "checklistList":Lorg/fossify/commons/views/MyRecyclerView;
    :cond_7
    goto :goto_0

    .line 117
    .end local v6    # "checklistHolder":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v7    # "checklistItemsHolder":Landroid/widget/RelativeLayout;
    :cond_8
    goto :goto_0

    .line 111
    .end local v5    # "checklistFab":Lorg/fossify/commons/views/MyFloatingActionButton;
    :cond_9
    nop

    .line 174
    .end local v4    # "checklistContentHolder":Landroid/widget/RelativeLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 175
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/FragmentChecklistBinding;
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

    .line 89
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/FragmentChecklistBinding;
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

    .line 95
    sget v0, Lorg/fossify/notes/R$layout;->fragment_checklist:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 96
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
