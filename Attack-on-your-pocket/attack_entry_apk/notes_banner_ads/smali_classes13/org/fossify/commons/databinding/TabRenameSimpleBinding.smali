.class public final Lorg/fossify/commons/databinding/TabRenameSimpleBinding;
.super Ljava/lang/Object;
.source "TabRenameSimpleBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final renameSimpleHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final renameSimpleHolder:Lorg/fossify/commons/views/RenameSimpleTab;

.field public final renameSimpleRadioAppend:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final renameSimpleRadioGroup:Landroid/widget/RadioGroup;

.field public final renameSimpleRadioPrepend:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final renameSimpleValue:Lcom/google/android/material/textfield/TextInputEditText;

.field private final rootView:Lorg/fossify/commons/views/RenameSimpleTab;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/RenameSimpleTab;Lorg/fossify/commons/views/MyTextInputLayout;Lorg/fossify/commons/views/RenameSimpleTab;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/RenameSimpleTab;
    .param p2, "renameSimpleHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p3, "renameSimpleHolder"    # Lorg/fossify/commons/views/RenameSimpleTab;
    .param p4, "renameSimpleRadioAppend"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p5, "renameSimpleRadioGroup"    # Landroid/widget/RadioGroup;
    .param p6, "renameSimpleRadioPrepend"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p7, "renameSimpleValue"    # Lcom/google/android/material/textfield/TextInputEditText;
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
            "renameSimpleHint",
            "renameSimpleHolder",
            "renameSimpleRadioAppend",
            "renameSimpleRadioGroup",
            "renameSimpleRadioPrepend",
            "renameSimpleValue"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->rootView:Lorg/fossify/commons/views/RenameSimpleTab;

    .line 50
    iput-object p2, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 51
    iput-object p3, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleHolder:Lorg/fossify/commons/views/RenameSimpleTab;

    .line 52
    iput-object p4, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleRadioAppend:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 53
    iput-object p5, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleRadioGroup:Landroid/widget/RadioGroup;

    .line 54
    iput-object p6, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleRadioPrepend:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 55
    iput-object p7, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->renameSimpleValue:Lcom/google/android/material/textfield/TextInputEditText;

    .line 56
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabRenameSimpleBinding;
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

    .line 85
    sget v0, Lorg/fossify/commons/R$id;->rename_simple_hint:I

    .line 86
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 87
    .local v4, "renameSimpleHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v4, :cond_4

    .line 91
    move-object v5, p0

    check-cast v5, Lorg/fossify/commons/views/RenameSimpleTab;

    .line 93
    .local v5, "renameSimpleHolder":Lorg/fossify/commons/views/RenameSimpleTab;
    sget v0, Lorg/fossify/commons/R$id;->rename_simple_radio_append:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 95
    .local v6, "renameSimpleRadioAppend":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v6, :cond_3

    .line 99
    sget v0, Lorg/fossify/commons/R$id;->rename_simple_radio_group:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioGroup;

    .line 101
    .local v7, "renameSimpleRadioGroup":Landroid/widget/RadioGroup;
    if-eqz v7, :cond_2

    .line 105
    sget v0, Lorg/fossify/commons/R$id;->rename_simple_radio_prepend:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 107
    .local v8, "renameSimpleRadioPrepend":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v8, :cond_1

    .line 111
    sget v0, Lorg/fossify/commons/R$id;->rename_simple_value:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    .line 113
    .local v9, "renameSimpleValue":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v9, :cond_0

    .line 117
    new-instance v2, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;

    move-object v3, p0

    check-cast v3, Lorg/fossify/commons/views/RenameSimpleTab;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;-><init>(Lorg/fossify/commons/views/RenameSimpleTab;Lorg/fossify/commons/views/MyTextInputLayout;Lorg/fossify/commons/views/RenameSimpleTab;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lcom/google/android/material/textfield/TextInputEditText;)V

    return-object v2

    .line 114
    :cond_0
    goto :goto_0

    .line 108
    .end local v9    # "renameSimpleValue":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_1
    goto :goto_0

    .line 102
    .end local v8    # "renameSimpleRadioPrepend":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 96
    .end local v7    # "renameSimpleRadioGroup":Landroid/widget/RadioGroup;
    :cond_3
    goto :goto_0

    .line 88
    .end local v5    # "renameSimpleHolder":Lorg/fossify/commons/views/RenameSimpleTab;
    .end local v6    # "renameSimpleRadioAppend":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_4
    nop

    .line 121
    .end local v4    # "renameSimpleHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 122
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/TabRenameSimpleBinding;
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

    .line 66
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabRenameSimpleBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabRenameSimpleBinding;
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

    .line 72
    sget v0, Lorg/fossify/commons/R$layout;->tab_rename_simple:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 73
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabRenameSimpleBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->getRoot()Lorg/fossify/commons/views/RenameSimpleTab;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/RenameSimpleTab;
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/databinding/TabRenameSimpleBinding;->rootView:Lorg/fossify/commons/views/RenameSimpleTab;

    return-object v0
.end method
