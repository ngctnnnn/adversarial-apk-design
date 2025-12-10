.class public final Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;
.super Ljava/lang/Object;
.source "NoteViewHorizScrollableBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final notesHorizontalScrollview:Lorg/fossify/notes/views/MyHorizontalScrollView;

.field private final rootView:Lorg/fossify/notes/views/MyHorizontalScrollView;

.field public final textNoteView:Lorg/fossify/commons/views/MyEditText;


# direct methods
.method private constructor <init>(Lorg/fossify/notes/views/MyHorizontalScrollView;Lorg/fossify/notes/views/MyHorizontalScrollView;Lorg/fossify/commons/views/MyEditText;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/notes/views/MyHorizontalScrollView;
    .param p2, "notesHorizontalScrollview"    # Lorg/fossify/notes/views/MyHorizontalScrollView;
    .param p3, "textNoteView"    # Lorg/fossify/commons/views/MyEditText;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "notesHorizontalScrollview",
            "textNoteView"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->rootView:Lorg/fossify/notes/views/MyHorizontalScrollView;

    .line 31
    iput-object p2, p0, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->notesHorizontalScrollview:Lorg/fossify/notes/views/MyHorizontalScrollView;

    .line 32
    iput-object p3, p0, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->textNoteView:Lorg/fossify/commons/views/MyEditText;

    .line 33
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;
    .locals 5
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 62
    move-object v0, p0

    check-cast v0, Lorg/fossify/notes/views/MyHorizontalScrollView;

    .line 64
    .local v0, "notesHorizontalScrollview":Lorg/fossify/notes/views/MyHorizontalScrollView;
    sget v1, Lorg/fossify/notes/R$id;->text_note_view:I

    .line 65
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/views/MyEditText;

    .line 66
    .local v2, "textNoteView":Lorg/fossify/commons/views/MyEditText;
    if-eqz v2, :cond_0

    .line 70
    new-instance v3, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;

    move-object v4, p0

    check-cast v4, Lorg/fossify/notes/views/MyHorizontalScrollView;

    invoke-direct {v3, v4, v0, v2}, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;-><init>(Lorg/fossify/notes/views/MyHorizontalScrollView;Lorg/fossify/notes/views/MyHorizontalScrollView;Lorg/fossify/commons/views/MyEditText;)V

    return-object v3

    .line 67
    :cond_0
    nop

    .line 73
    .end local v0    # "notesHorizontalScrollview":Lorg/fossify/notes/views/MyHorizontalScrollView;
    .end local v2    # "textNoteView":Lorg/fossify/commons/views/MyEditText;
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 74
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;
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

    .line 43
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;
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

    .line 49
    sget v0, Lorg/fossify/notes/R$layout;->note_view_horiz_scrollable:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 50
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->getRoot()Lorg/fossify/notes/views/MyHorizontalScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/notes/views/MyHorizontalScrollView;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/fossify/notes/databinding/NoteViewHorizScrollableBinding;->rootView:Lorg/fossify/notes/views/MyHorizontalScrollView;

    return-object v0
.end method
