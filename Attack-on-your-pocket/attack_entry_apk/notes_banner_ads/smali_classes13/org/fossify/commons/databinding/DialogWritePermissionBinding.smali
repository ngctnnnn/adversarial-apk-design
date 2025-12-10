.class public final Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
.super Ljava/lang/Object;
.source "DialogWritePermissionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final writePermissionsDialogHolder:Landroid/widget/LinearLayout;

.field public final writePermissionsDialogImage:Landroid/widget/ImageView;

.field public final writePermissionsDialogImageSd:Landroid/widget/ImageView;

.field public final writePermissionsDialogText:Lorg/fossify/commons/views/MyTextView;

.field public final writePermissionsDialogTextSd:Lorg/fossify/commons/views/MyTextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "writePermissionsDialogHolder"    # Landroid/widget/LinearLayout;
    .param p3, "writePermissionsDialogImage"    # Landroid/widget/ImageView;
    .param p4, "writePermissionsDialogImageSd"    # Landroid/widget/ImageView;
    .param p5, "writePermissionsDialogText"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "writePermissionsDialogTextSd"    # Lorg/fossify/commons/views/MyTextView;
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
            "writePermissionsDialogHolder",
            "writePermissionsDialogImage",
            "writePermissionsDialogImageSd",
            "writePermissionsDialogText",
            "writePermissionsDialogTextSd"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogHolder:Landroid/widget/LinearLayout;

    .line 46
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogImage:Landroid/widget/ImageView;

    .line 47
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogImageSd:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogText:Lorg/fossify/commons/views/MyTextView;

    .line 49
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogTextSd:Lorg/fossify/commons/views/MyTextView;

    .line 50
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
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

    .line 79
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 81
    .local v2, "writePermissionsDialogHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/commons/R$id;->write_permissions_dialog_image:I

    .line 82
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    .line 83
    .local v3, "writePermissionsDialogImage":Landroid/widget/ImageView;
    if-eqz v3, :cond_3

    .line 87
    sget v0, Lorg/fossify/commons/R$id;->write_permissions_dialog_image_sd:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 89
    .local v4, "writePermissionsDialogImageSd":Landroid/widget/ImageView;
    if-eqz v4, :cond_2

    .line 93
    sget v0, Lorg/fossify/commons/R$id;->write_permissions_dialog_text:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 95
    .local v5, "writePermissionsDialogText":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_1

    .line 99
    sget v7, Lorg/fossify/commons/R$id;->write_permissions_dialog_text_sd:I

    .line 100
    .end local v0    # "id":I
    .local v7, "id":I
    invoke-static {p0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/fossify/commons/views/MyTextView;

    .line 101
    .local v6, "writePermissionsDialogTextSd":Lorg/fossify/commons/views/MyTextView;
    if-eqz v6, :cond_0

    .line 105
    new-instance v0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v0

    .line 102
    :cond_0
    move v0, v7

    goto :goto_0

    .line 96
    .end local v6    # "writePermissionsDialogTextSd":Lorg/fossify/commons/views/MyTextView;
    .end local v7    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 90
    .end local v5    # "writePermissionsDialogText":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 84
    .end local v4    # "writePermissionsDialogImageSd":Landroid/widget/ImageView;
    :cond_3
    nop

    .line 109
    .end local v2    # "writePermissionsDialogHolder":Landroid/widget/LinearLayout;
    .end local v3    # "writePermissionsDialogImage":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 110
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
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

    .line 60
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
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

    .line 66
    sget v0, Lorg/fossify/commons/R$layout;->dialog_write_permission:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 67
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
