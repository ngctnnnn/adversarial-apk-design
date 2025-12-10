.class public final Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
.super Ljava/lang/Object;
.source "DialogWritePermissionOtgBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final writePermissionsDialogOtgHolder:Landroid/widget/LinearLayout;

.field public final writePermissionsDialogOtgImage:Landroid/widget/ImageView;

.field public final writePermissionsDialogOtgText:Lorg/fossify/commons/views/MyTextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "writePermissionsDialogOtgHolder"    # Landroid/widget/LinearLayout;
    .param p3, "writePermissionsDialogOtgImage"    # Landroid/widget/ImageView;
    .param p4, "writePermissionsDialogOtgText"    # Lorg/fossify/commons/views/MyTextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "writePermissionsDialogOtgHolder",
            "writePermissionsDialogOtgImage",
            "writePermissionsDialogOtgText"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->rootView:Landroid/widget/LinearLayout;

    .line 37
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgHolder:Landroid/widget/LinearLayout;

    .line 38
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    .line 39
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgText:Lorg/fossify/commons/views/MyTextView;

    .line 40
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
    .locals 6
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 69
    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 71
    .local v0, "writePermissionsDialogOtgHolder":Landroid/widget/LinearLayout;
    sget v1, Lorg/fossify/commons/R$id;->write_permissions_dialog_otg_image:I

    .line 72
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 73
    .local v2, "writePermissionsDialogOtgImage":Landroid/widget/ImageView;
    if-eqz v2, :cond_1

    .line 77
    sget v1, Lorg/fossify/commons/R$id;->write_permissions_dialog_otg_text:I

    .line 78
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lorg/fossify/commons/views/MyTextView;

    .line 79
    .local v3, "writePermissionsDialogOtgText":Lorg/fossify/commons/views/MyTextView;
    if-eqz v3, :cond_0

    .line 83
    new-instance v4, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;

    move-object v5, p0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v4

    .line 80
    :cond_0
    goto :goto_0

    .line 74
    .end local v3    # "writePermissionsDialogOtgText":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    nop

    .line 87
    .end local v0    # "writePermissionsDialogOtgHolder":Landroid/widget/LinearLayout;
    .end local v2    # "writePermissionsDialogOtgImage":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 88
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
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

    .line 50
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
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

    .line 56
    sget v0, Lorg/fossify/commons/R$layout;->dialog_write_permission_otg:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 57
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
