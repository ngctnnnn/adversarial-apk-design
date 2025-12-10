.class public final Lorg/fossify/notes/databinding/FragmentTextBinding;
.super Ljava/lang/Object;
.source "FragmentTextBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final noteFragmentHolder:Landroid/widget/RelativeLayout;

.field public final noteLockedImage:Landroid/widget/ImageView;

.field public final noteLockedLabel:Lorg/fossify/commons/views/MyTextView;

.field public final noteLockedLayout:Landroid/widget/RelativeLayout;

.field public final noteLockedShow:Landroid/widget/TextView;

.field public final notesCounter:Lorg/fossify/commons/views/MyTextView;

.field public final notesRelativeLayout:Landroid/widget/RelativeLayout;

.field public final notesScrollview:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "noteFragmentHolder"    # Landroid/widget/RelativeLayout;
    .param p3, "noteLockedImage"    # Landroid/widget/ImageView;
    .param p4, "noteLockedLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "noteLockedLayout"    # Landroid/widget/RelativeLayout;
    .param p6, "noteLockedShow"    # Landroid/widget/TextView;
    .param p7, "notesCounter"    # Lorg/fossify/commons/views/MyTextView;
    .param p8, "notesRelativeLayout"    # Landroid/widget/RelativeLayout;
    .param p9, "notesScrollview"    # Landroid/widget/ScrollView;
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
            0x0
        }
        names = {
            "rootView",
            "noteFragmentHolder",
            "noteLockedImage",
            "noteLockedLabel",
            "noteLockedLayout",
            "noteLockedShow",
            "notesCounter",
            "notesRelativeLayout",
            "notesScrollview"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 55
    iput-object p2, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->noteFragmentHolder:Landroid/widget/RelativeLayout;

    .line 56
    iput-object p3, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->noteLockedImage:Landroid/widget/ImageView;

    .line 57
    iput-object p4, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->noteLockedLabel:Lorg/fossify/commons/views/MyTextView;

    .line 58
    iput-object p5, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->noteLockedLayout:Landroid/widget/RelativeLayout;

    .line 59
    iput-object p6, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->noteLockedShow:Landroid/widget/TextView;

    .line 60
    iput-object p7, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->notesCounter:Lorg/fossify/commons/views/MyTextView;

    .line 61
    iput-object p8, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->notesRelativeLayout:Landroid/widget/RelativeLayout;

    .line 62
    iput-object p9, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->notesScrollview:Landroid/widget/ScrollView;

    .line 63
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/FragmentTextBinding;
    .locals 11
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 92
    move-object v2, p0

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 94
    .local v2, "noteFragmentHolder":Landroid/widget/RelativeLayout;
    sget v0, Lorg/fossify/notes/R$id;->note_locked_image:I

    .line 95
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    .line 96
    .local v3, "noteLockedImage":Landroid/widget/ImageView;
    if-eqz v3, :cond_6

    .line 100
    sget v0, Lorg/fossify/notes/R$id;->note_locked_label:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextView;

    .line 102
    .local v4, "noteLockedLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v4, :cond_5

    .line 106
    sget v0, Lorg/fossify/notes/R$id;->note_locked_layout:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 108
    .local v5, "noteLockedLayout":Landroid/widget/RelativeLayout;
    if-eqz v5, :cond_4

    .line 112
    sget v0, Lorg/fossify/notes/R$id;->note_locked_show:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    .line 114
    .local v6, "noteLockedShow":Landroid/widget/TextView;
    if-eqz v6, :cond_3

    .line 118
    sget v0, Lorg/fossify/notes/R$id;->notes_counter:I

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 120
    .local v7, "notesCounter":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_2

    .line 124
    sget v0, Lorg/fossify/notes/R$id;->notes_relative_layout:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 126
    .local v8, "notesRelativeLayout":Landroid/widget/RelativeLayout;
    if-eqz v8, :cond_1

    .line 130
    sget v10, Lorg/fossify/notes/R$id;->notes_scrollview:I

    .line 131
    .end local v0    # "id":I
    .local v10, "id":I
    invoke-static {p0, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ScrollView;

    .line 132
    .local v9, "notesScrollview":Landroid/widget/ScrollView;
    if-eqz v9, :cond_0

    .line 136
    new-instance v0, Lorg/fossify/notes/databinding/FragmentTextBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-direct/range {v0 .. v9}, Lorg/fossify/notes/databinding/FragmentTextBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V

    return-object v0

    .line 133
    :cond_0
    move v0, v10

    goto :goto_0

    .line 127
    .end local v9    # "notesScrollview":Landroid/widget/ScrollView;
    .end local v10    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 121
    .end local v8    # "notesRelativeLayout":Landroid/widget/RelativeLayout;
    :cond_2
    goto :goto_0

    .line 115
    .end local v7    # "notesCounter":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    goto :goto_0

    .line 109
    .end local v6    # "noteLockedShow":Landroid/widget/TextView;
    :cond_4
    goto :goto_0

    .line 103
    .end local v5    # "noteLockedLayout":Landroid/widget/RelativeLayout;
    :cond_5
    goto :goto_0

    .line 97
    .end local v4    # "noteLockedLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    nop

    .line 140
    .end local v2    # "noteFragmentHolder":Landroid/widget/RelativeLayout;
    .end local v3    # "noteLockedImage":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 141
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/FragmentTextBinding;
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

    .line 73
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/FragmentTextBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/FragmentTextBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/FragmentTextBinding;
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

    .line 79
    sget v0, Lorg/fossify/notes/R$layout;->fragment_text:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 80
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/FragmentTextBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/FragmentTextBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/FragmentTextBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/fossify/notes/databinding/FragmentTextBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
