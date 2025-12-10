.class public final Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
.super Ljava/lang/Object;
.source "DialogExportSettingsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final exportSettingsFilename:Lcom/google/android/material/textfield/TextInputEditText;

.field public final exportSettingsHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final exportSettingsHolder:Landroid/widget/LinearLayout;

.field public final exportSettingsPath:Lcom/google/android/material/textfield/TextInputEditText;

.field public final exportSettingsPathHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final exportSettingsWrapper:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "exportSettingsFilename"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p3, "exportSettingsHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p4, "exportSettingsHolder"    # Landroid/widget/LinearLayout;
    .param p5, "exportSettingsPath"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p6, "exportSettingsPathHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p7, "exportSettingsWrapper"    # Landroid/widget/ScrollView;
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
            "exportSettingsFilename",
            "exportSettingsHint",
            "exportSettingsHolder",
            "exportSettingsPath",
            "exportSettingsPathHint",
            "exportSettingsWrapper"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->rootView:Landroid/widget/ScrollView;

    .line 49
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsFilename:Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 51
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsHolder:Landroid/widget/LinearLayout;

    .line 52
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPath:Lcom/google/android/material/textfield/TextInputEditText;

    .line 53
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsPathHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 54
    iput-object p7, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->exportSettingsWrapper:Landroid/widget/ScrollView;

    .line 55
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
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

    .line 84
    sget v0, Lorg/fossify/commons/R$id;->export_settings_filename:I

    .line 85
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 86
    .local v4, "exportSettingsFilename":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v4, :cond_4

    .line 90
    sget v0, Lorg/fossify/commons/R$id;->export_settings_hint:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 92
    .local v5, "exportSettingsHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v5, :cond_3

    .line 96
    sget v0, Lorg/fossify/commons/R$id;->export_settings_holder:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    .line 98
    .local v6, "exportSettingsHolder":Landroid/widget/LinearLayout;
    if-eqz v6, :cond_2

    .line 102
    sget v0, Lorg/fossify/commons/R$id;->export_settings_path:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 104
    .local v7, "exportSettingsPath":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v7, :cond_1

    .line 108
    sget v0, Lorg/fossify/commons/R$id;->export_settings_path_hint:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 110
    .local v8, "exportSettingsPathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v8, :cond_0

    .line 114
    move-object v9, p0

    check-cast v9, Landroid/widget/ScrollView;

    .line 116
    .local v9, "exportSettingsWrapper":Landroid/widget/ScrollView;
    new-instance v2, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/ScrollView;)V

    return-object v2

    .line 111
    .end local v9    # "exportSettingsWrapper":Landroid/widget/ScrollView;
    :cond_0
    goto :goto_0

    .line 105
    .end local v8    # "exportSettingsPathHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_1
    goto :goto_0

    .line 99
    .end local v7    # "exportSettingsPath":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_2
    goto :goto_0

    .line 93
    .end local v6    # "exportSettingsHolder":Landroid/widget/LinearLayout;
    :cond_3
    goto :goto_0

    .line 87
    .end local v5    # "exportSettingsHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_4
    nop

    .line 120
    .end local v4    # "exportSettingsFilename":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 121
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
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

    .line 65
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;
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

    .line 71
    sget v0, Lorg/fossify/commons/R$layout;->dialog_export_settings:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 72
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogExportSettingsBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogExportSettingsBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
