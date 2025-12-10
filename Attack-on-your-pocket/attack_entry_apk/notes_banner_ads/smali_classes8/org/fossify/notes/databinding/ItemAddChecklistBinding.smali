.class public final Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
.super Ljava/lang/Object;
.source "ItemAddChecklistBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lorg/fossify/commons/views/MyEditText;

.field public final titleEditText:Lorg/fossify/commons/views/MyEditText;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/MyEditText;Lorg/fossify/commons/views/MyEditText;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/MyEditText;
    .param p2, "titleEditText"    # Lorg/fossify/commons/views/MyEditText;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rootView",
            "titleEditText"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->rootView:Lorg/fossify/commons/views/MyEditText;

    .line 24
    iput-object p2, p0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    .line 25
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
    .locals 3
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 50
    if-eqz p0, :cond_0

    .line 54
    move-object v0, p0

    check-cast v0, Lorg/fossify/commons/views/MyEditText;

    .line 56
    .local v0, "titleEditText":Lorg/fossify/commons/views/MyEditText;
    new-instance v1, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;

    move-object v2, p0

    check-cast v2, Lorg/fossify/commons/views/MyEditText;

    invoke-direct {v1, v2, v0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;-><init>(Lorg/fossify/commons/views/MyEditText;Lorg/fossify/commons/views/MyEditText;)V

    return-object v1

    .line 51
    .end local v0    # "titleEditText":Lorg/fossify/commons/views/MyEditText;
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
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

    .line 35
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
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

    .line 41
    sget v0, Lorg/fossify/notes/R$layout;->item_add_checklist:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 42
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->getRoot()Lorg/fossify/commons/views/MyEditText;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/MyEditText;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->rootView:Lorg/fossify/commons/views/MyEditText;

    return-object v0
.end method
