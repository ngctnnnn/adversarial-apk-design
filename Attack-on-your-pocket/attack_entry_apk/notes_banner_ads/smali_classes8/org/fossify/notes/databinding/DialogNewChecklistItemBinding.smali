.class public final Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
.super Ljava/lang/Object;
.source "DialogNewChecklistItemBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final addItem:Landroid/widget/ImageView;

.field public final checklistHolder:Landroid/widget/LinearLayout;

.field public final dialogHolder:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;

.field public final settingsAddChecklistTop:Lorg/fossify/commons/views/MyAppCompatCheckbox;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyAppCompatCheckbox;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "addItem"    # Landroid/widget/ImageView;
    .param p3, "checklistHolder"    # Landroid/widget/LinearLayout;
    .param p4, "dialogHolder"    # Landroid/widget/ScrollView;
    .param p5, "settingsAddChecklistTop"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "addItem",
            "checklistHolder",
            "dialogHolder",
            "settingsAddChecklistTop"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->rootView:Landroid/widget/ScrollView;

    .line 40
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->addItem:Landroid/widget/ImageView;

    .line 41
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->checklistHolder:Landroid/widget/LinearLayout;

    .line 42
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->dialogHolder:Landroid/widget/ScrollView;

    .line 43
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->settingsAddChecklistTop:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 44
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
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

    .line 73
    sget v0, Lorg/fossify/notes/R$id;->add_item:I

    .line 74
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 75
    .local v4, "addItem":Landroid/widget/ImageView;
    if-eqz v4, :cond_2

    .line 79
    sget v0, Lorg/fossify/notes/R$id;->checklist_holder:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    .line 81
    .local v5, "checklistHolder":Landroid/widget/LinearLayout;
    if-eqz v5, :cond_1

    .line 85
    move-object v6, p0

    check-cast v6, Landroid/widget/ScrollView;

    .line 87
    .local v6, "dialogHolder":Landroid/widget/ScrollView;
    sget v0, Lorg/fossify/notes/R$id;->settings_add_checklist_top:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 89
    .local v7, "settingsAddChecklistTop":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v7, :cond_0

    .line 93
    new-instance v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyAppCompatCheckbox;)V

    return-object v2

    .line 90
    :cond_0
    goto :goto_0

    .line 82
    .end local v6    # "dialogHolder":Landroid/widget/ScrollView;
    .end local v7    # "settingsAddChecklistTop":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    :cond_1
    goto :goto_0

    .line 76
    .end local v5    # "checklistHolder":Landroid/widget/LinearLayout;
    :cond_2
    nop

    .line 96
    .end local v4    # "addItem":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 97
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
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

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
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

    .line 60
    sget v0, Lorg/fossify/notes/R$layout;->dialog_new_checklist_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 61
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
