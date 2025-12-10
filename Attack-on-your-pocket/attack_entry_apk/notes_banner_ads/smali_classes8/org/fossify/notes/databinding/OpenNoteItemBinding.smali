.class public final Lorg/fossify/notes/databinding/OpenNoteItemBinding;
.super Ljava/lang/Object;
.source "OpenNoteItemBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final iconLock:Landroid/widget/ImageView;

.field public final openNoteItemHolder:Landroid/widget/RelativeLayout;

.field public final openNoteItemIcon:Landroid/widget/ImageView;

.field public final openNoteItemText:Lorg/fossify/commons/views/MyTextView;

.field public final openNoteItemTitle:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "iconLock"    # Landroid/widget/ImageView;
    .param p3, "openNoteItemHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "openNoteItemIcon"    # Landroid/widget/ImageView;
    .param p5, "openNoteItemText"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "openNoteItemTitle"    # Lorg/fossify/commons/views/MyTextView;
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
            "iconLock",
            "openNoteItemHolder",
            "openNoteItemIcon",
            "openNoteItemText",
            "openNoteItemTitle"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 42
    iput-object p2, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->iconLock:Landroid/widget/ImageView;

    .line 43
    iput-object p3, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->openNoteItemHolder:Landroid/widget/RelativeLayout;

    .line 44
    iput-object p4, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->openNoteItemIcon:Landroid/widget/ImageView;

    .line 45
    iput-object p5, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->openNoteItemText:Lorg/fossify/commons/views/MyTextView;

    .line 46
    iput-object p6, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->openNoteItemTitle:Lorg/fossify/commons/views/MyTextView;

    .line 47
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/OpenNoteItemBinding;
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

    .line 76
    sget v0, Lorg/fossify/notes/R$id;->icon_lock:I

    .line 77
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 78
    .local v4, "iconLock":Landroid/widget/ImageView;
    if-eqz v4, :cond_3

    .line 82
    move-object v5, p0

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 84
    .local v5, "openNoteItemHolder":Landroid/widget/RelativeLayout;
    sget v0, Lorg/fossify/notes/R$id;->open_note_item_icon:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 86
    .local v6, "openNoteItemIcon":Landroid/widget/ImageView;
    if-eqz v6, :cond_2

    .line 90
    sget v0, Lorg/fossify/notes/R$id;->open_note_item_text:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 92
    .local v7, "openNoteItemText":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_1

    .line 96
    sget v0, Lorg/fossify/notes/R$id;->open_note_item_title:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyTextView;

    .line 98
    .local v8, "openNoteItemTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v8, :cond_0

    .line 102
    new-instance v2, Lorg/fossify/notes/databinding/OpenNoteItemBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/notes/databinding/OpenNoteItemBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v2

    .line 99
    :cond_0
    goto :goto_0

    .line 93
    .end local v8    # "openNoteItemTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 87
    .end local v7    # "openNoteItemText":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 79
    .end local v5    # "openNoteItemHolder":Landroid/widget/RelativeLayout;
    .end local v6    # "openNoteItemIcon":Landroid/widget/ImageView;
    :cond_3
    nop

    .line 105
    .end local v4    # "iconLock":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 106
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/OpenNoteItemBinding;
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

    .line 57
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/OpenNoteItemBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/OpenNoteItemBinding;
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

    .line 63
    sget v0, Lorg/fossify/notes/R$layout;->open_note_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 64
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/OpenNoteItemBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/fossify/notes/databinding/OpenNoteItemBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
