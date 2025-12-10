.class public final Lorg/fossify/notes/databinding/DialogExportNotesBinding;
.super Ljava/lang/Object;
.source "DialogExportNotesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final exportNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

.field public final exportNotesFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final exportNotesHolder:Landroid/widget/LinearLayout;

.field public final exportNotesScrollview:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "exportNotesFilename"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p3, "exportNotesFilenameHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p4, "exportNotesHolder"    # Landroid/widget/LinearLayout;
    .param p5, "exportNotesScrollview"    # Landroid/widget/ScrollView;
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
            "exportNotesFilename",
            "exportNotesFilenameHint",
            "exportNotesHolder",
            "exportNotesScrollview"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->rootView:Landroid/widget/ScrollView;

    .line 41
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesFilename:Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesFilenameHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 43
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesHolder:Landroid/widget/LinearLayout;

    .line 44
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->exportNotesScrollview:Landroid/widget/ScrollView;

    .line 45
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogExportNotesBinding;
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

    .line 74
    sget v0, Lorg/fossify/notes/R$id;->export_notes_filename:I

    .line 75
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .local v4, "exportNotesFilename":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v4, :cond_2

    .line 80
    sget v0, Lorg/fossify/notes/R$id;->export_notes_filename_hint:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 82
    .local v5, "exportNotesFilenameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v5, :cond_1

    .line 86
    sget v0, Lorg/fossify/notes/R$id;->export_notes_holder:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    .line 88
    .local v6, "exportNotesHolder":Landroid/widget/LinearLayout;
    if-eqz v6, :cond_0

    .line 92
    move-object v7, p0

    check-cast v7, Landroid/widget/ScrollView;

    .line 94
    .local v7, "exportNotesScrollview":Landroid/widget/ScrollView;
    new-instance v2, Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    return-object v2

    .line 89
    .end local v7    # "exportNotesScrollview":Landroid/widget/ScrollView;
    :cond_0
    goto :goto_0

    .line 83
    .end local v6    # "exportNotesHolder":Landroid/widget/LinearLayout;
    :cond_1
    goto :goto_0

    .line 77
    .end local v5    # "exportNotesFilenameHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_2
    nop

    .line 97
    .end local v4    # "exportNotesFilename":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 98
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogExportNotesBinding;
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

    .line 55
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogExportNotesBinding;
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

    .line 61
    sget v0, Lorg/fossify/notes/R$layout;->dialog_export_notes:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 62
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogExportNotesBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogExportNotesBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
