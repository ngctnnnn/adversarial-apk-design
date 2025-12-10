.class public final Lorg/fossify/commons/databinding/TabFingerprintBinding;
.super Ljava/lang/Object;
.source "TabFingerprintBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fingerprintImage:Landroid/widget/ImageView;

.field public final fingerprintLabel:Lorg/fossify/commons/views/MyTextView;

.field public final fingerprintLockHolder:Lorg/fossify/commons/views/FingerprintTab;

.field public final fingerprintLockTitle:Lorg/fossify/commons/views/MyTextView;

.field public final fingerprintSettings:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Lorg/fossify/commons/views/FingerprintTab;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/FingerprintTab;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/FingerprintTab;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/FingerprintTab;
    .param p2, "fingerprintImage"    # Landroid/widget/ImageView;
    .param p3, "fingerprintLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "fingerprintLockHolder"    # Lorg/fossify/commons/views/FingerprintTab;
    .param p5, "fingerprintLockTitle"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "fingerprintSettings"    # Lorg/fossify/commons/views/MyTextView;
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
            "fingerprintImage",
            "fingerprintLabel",
            "fingerprintLockHolder",
            "fingerprintLockTitle",
            "fingerprintSettings"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->rootView:Lorg/fossify/commons/views/FingerprintTab;

    .line 43
    iput-object p2, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintImage:Landroid/widget/ImageView;

    .line 44
    iput-object p3, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintLabel:Lorg/fossify/commons/views/MyTextView;

    .line 45
    iput-object p4, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintLockHolder:Lorg/fossify/commons/views/FingerprintTab;

    .line 46
    iput-object p5, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintLockTitle:Lorg/fossify/commons/views/MyTextView;

    .line 47
    iput-object p6, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintSettings:Lorg/fossify/commons/views/MyTextView;

    .line 48
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabFingerprintBinding;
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

    .line 77
    sget v0, Lorg/fossify/commons/R$id;->fingerprint_image:I

    .line 78
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 79
    .local v4, "fingerprintImage":Landroid/widget/ImageView;
    if-eqz v4, :cond_3

    .line 83
    sget v0, Lorg/fossify/commons/R$id;->fingerprint_label:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 85
    .local v5, "fingerprintLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_2

    .line 89
    move-object v6, p0

    check-cast v6, Lorg/fossify/commons/views/FingerprintTab;

    .line 91
    .local v6, "fingerprintLockHolder":Lorg/fossify/commons/views/FingerprintTab;
    sget v0, Lorg/fossify/commons/R$id;->fingerprint_lock_title:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 93
    .local v7, "fingerprintLockTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_1

    .line 97
    sget v0, Lorg/fossify/commons/R$id;->fingerprint_settings:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyTextView;

    .line 99
    .local v8, "fingerprintSettings":Lorg/fossify/commons/views/MyTextView;
    if-eqz v8, :cond_0

    .line 103
    new-instance v2, Lorg/fossify/commons/databinding/TabFingerprintBinding;

    move-object v3, p0

    check-cast v3, Lorg/fossify/commons/views/FingerprintTab;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/databinding/TabFingerprintBinding;-><init>(Lorg/fossify/commons/views/FingerprintTab;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/FingerprintTab;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v2

    .line 100
    :cond_0
    goto :goto_0

    .line 94
    .end local v8    # "fingerprintSettings":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 86
    .end local v6    # "fingerprintLockHolder":Lorg/fossify/commons/views/FingerprintTab;
    .end local v7    # "fingerprintLockTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 80
    .end local v5    # "fingerprintLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    nop

    .line 106
    .end local v4    # "fingerprintImage":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 107
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/TabFingerprintBinding;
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

    .line 58
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/TabFingerprintBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabFingerprintBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabFingerprintBinding;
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

    .line 64
    sget v0, Lorg/fossify/commons/R$layout;->tab_fingerprint:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 65
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/TabFingerprintBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabFingerprintBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/TabFingerprintBinding;->getRoot()Lorg/fossify/commons/views/FingerprintTab;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/FingerprintTab;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/databinding/TabFingerprintBinding;->rootView:Lorg/fossify/commons/views/FingerprintTab;

    return-object v0
.end method
