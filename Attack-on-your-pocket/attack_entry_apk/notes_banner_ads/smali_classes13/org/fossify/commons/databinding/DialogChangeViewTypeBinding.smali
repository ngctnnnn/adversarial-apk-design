.class public final Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
.super Ljava/lang/Object;
.source "DialogChangeViewTypeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final changeViewTypeDialogHolder:Landroid/widget/LinearLayout;

.field public final changeViewTypeDialogRadio:Landroid/widget/RadioGroup;

.field public final changeViewTypeDialogRadioGrid:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final changeViewTypeDialogRadioList:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final changeViewTypeDialogScrollview:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "changeViewTypeDialogHolder"    # Landroid/widget/LinearLayout;
    .param p3, "changeViewTypeDialogRadio"    # Landroid/widget/RadioGroup;
    .param p4, "changeViewTypeDialogRadioGrid"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p5, "changeViewTypeDialogRadioList"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p6, "changeViewTypeDialogScrollview"    # Landroid/widget/ScrollView;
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
            "changeViewTypeDialogHolder",
            "changeViewTypeDialogRadio",
            "changeViewTypeDialogRadioGrid",
            "changeViewTypeDialogRadioList",
            "changeViewTypeDialogScrollview"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->rootView:Landroid/widget/ScrollView;

    .line 46
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogHolder:Landroid/widget/LinearLayout;

    .line 47
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadio:Landroid/widget/RadioGroup;

    .line 48
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadioGrid:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 49
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadioList:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 50
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogScrollview:Landroid/widget/ScrollView;

    .line 51
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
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

    .line 80
    sget v0, Lorg/fossify/commons/R$id;->change_view_type_dialog_holder:I

    .line 81
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    .line 82
    .local v4, "changeViewTypeDialogHolder":Landroid/widget/LinearLayout;
    if-eqz v4, :cond_3

    .line 86
    sget v0, Lorg/fossify/commons/R$id;->change_view_type_dialog_radio:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RadioGroup;

    .line 88
    .local v5, "changeViewTypeDialogRadio":Landroid/widget/RadioGroup;
    if-eqz v5, :cond_2

    .line 92
    sget v0, Lorg/fossify/commons/R$id;->change_view_type_dialog_radio_grid:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 94
    .local v6, "changeViewTypeDialogRadioGrid":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v6, :cond_1

    .line 98
    sget v0, Lorg/fossify/commons/R$id;->change_view_type_dialog_radio_list:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 100
    .local v7, "changeViewTypeDialogRadioList":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v7, :cond_0

    .line 104
    move-object v8, p0

    check-cast v8, Landroid/widget/ScrollView;

    .line 106
    .local v8, "changeViewTypeDialogScrollview":Landroid/widget/ScrollView;
    new-instance v2, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/ScrollView;)V

    return-object v2

    .line 101
    .end local v8    # "changeViewTypeDialogScrollview":Landroid/widget/ScrollView;
    :cond_0
    goto :goto_0

    .line 95
    .end local v7    # "changeViewTypeDialogRadioList":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_1
    goto :goto_0

    .line 89
    .end local v6    # "changeViewTypeDialogRadioGrid":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 83
    .end local v5    # "changeViewTypeDialogRadio":Landroid/widget/RadioGroup;
    :cond_3
    nop

    .line 110
    .end local v4    # "changeViewTypeDialogHolder":Landroid/widget/LinearLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 111
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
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

    .line 61
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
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

    .line 67
    sget v0, Lorg/fossify/commons/R$layout;->dialog_change_view_type:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 68
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
