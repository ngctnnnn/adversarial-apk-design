.class public final Lorg/fossify/commons/databinding/SearchBarBinding;
.super Ljava/lang/Object;
.source "SearchBarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/FrameLayout;

.field public final searchClear:Landroid/widget/ImageView;

.field public final searchLayout:Landroid/widget/LinearLayout;

.field public final searchNext:Landroid/widget/ImageView;

.field public final searchPrevious:Landroid/widget/ImageView;

.field public final searchQuery:Lorg/fossify/commons/views/MyEditText;

.field public final searchRoot:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyEditText;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/FrameLayout;
    .param p2, "searchClear"    # Landroid/widget/ImageView;
    .param p3, "searchLayout"    # Landroid/widget/LinearLayout;
    .param p4, "searchNext"    # Landroid/widget/ImageView;
    .param p5, "searchPrevious"    # Landroid/widget/ImageView;
    .param p6, "searchQuery"    # Lorg/fossify/commons/views/MyEditText;
    .param p7, "searchRoot"    # Landroid/widget/FrameLayout;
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
            "searchClear",
            "searchLayout",
            "searchNext",
            "searchPrevious",
            "searchQuery",
            "searchRoot"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->rootView:Landroid/widget/FrameLayout;

    .line 47
    iput-object p2, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchClear:Landroid/widget/ImageView;

    .line 48
    iput-object p3, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchLayout:Landroid/widget/LinearLayout;

    .line 49
    iput-object p4, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchNext:Landroid/widget/ImageView;

    .line 50
    iput-object p5, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchPrevious:Landroid/widget/ImageView;

    .line 51
    iput-object p6, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchQuery:Lorg/fossify/commons/views/MyEditText;

    .line 52
    iput-object p7, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->searchRoot:Landroid/widget/FrameLayout;

    .line 53
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/SearchBarBinding;
    .locals 10
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 82
    sget v0, Lorg/fossify/commons/R$id;->search_clear:I

    .line 83
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 84
    .local v4, "searchClear":Landroid/widget/ImageView;
    if-eqz v4, :cond_4

    .line 88
    sget v0, Lorg/fossify/commons/R$id;->search_layout:I

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    .line 90
    .local v5, "searchLayout":Landroid/widget/LinearLayout;
    if-eqz v5, :cond_3

    .line 94
    sget v0, Lorg/fossify/commons/R$id;->search_next:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 96
    .local v6, "searchNext":Landroid/widget/ImageView;
    if-eqz v6, :cond_2

    .line 100
    sget v0, Lorg/fossify/commons/R$id;->search_previous:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    .line 102
    .local v7, "searchPrevious":Landroid/widget/ImageView;
    if-eqz v7, :cond_1

    .line 106
    sget v0, Lorg/fossify/commons/R$id;->search_query:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyEditText;

    .line 108
    .local v8, "searchQuery":Lorg/fossify/commons/views/MyEditText;
    if-eqz v8, :cond_0

    .line 112
    move-object v9, p0

    check-cast v9, Landroid/widget/FrameLayout;

    .line 114
    .local v9, "searchRoot":Landroid/widget/FrameLayout;
    new-instance v2, Lorg/fossify/commons/databinding/SearchBarBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/commons/databinding/SearchBarBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyEditText;Landroid/widget/FrameLayout;)V

    return-object v2

    .line 109
    .end local v9    # "searchRoot":Landroid/widget/FrameLayout;
    :cond_0
    goto :goto_0

    .line 103
    .end local v8    # "searchQuery":Lorg/fossify/commons/views/MyEditText;
    :cond_1
    goto :goto_0

    .line 97
    .end local v7    # "searchPrevious":Landroid/widget/ImageView;
    :cond_2
    goto :goto_0

    .line 91
    .end local v6    # "searchNext":Landroid/widget/ImageView;
    :cond_3
    goto :goto_0

    .line 85
    .end local v5    # "searchLayout":Landroid/widget/LinearLayout;
    :cond_4
    nop

    .line 117
    .end local v4    # "searchClear":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 118
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/SearchBarBinding;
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

    .line 63
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/SearchBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/SearchBarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/SearchBarBinding;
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

    .line 69
    sget v0, Lorg/fossify/commons/R$layout;->search_bar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 70
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/SearchBarBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/SearchBarBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/SearchBarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/fossify/commons/databinding/SearchBarBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
