.class public final Lorg/fossify/commons/databinding/DialogDonateBinding;
.super Ljava/lang/Object;
.source "DialogDonateBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogDonateHolder:Landroid/widget/RelativeLayout;

.field public final dialogDonateImage:Landroid/widget/ImageView;

.field public final dialogDonateText:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "dialogDonateHolder"    # Landroid/widget/RelativeLayout;
    .param p3, "dialogDonateImage"    # Landroid/widget/ImageView;
    .param p4, "dialogDonateText"    # Lorg/fossify/commons/views/MyTextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogDonateHolder",
            "dialogDonateImage",
            "dialogDonateText"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogDonateBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 36
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateHolder:Landroid/widget/RelativeLayout;

    .line 37
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateImage:Landroid/widget/ImageView;

    .line 38
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateText:Lorg/fossify/commons/views/MyTextView;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogDonateBinding;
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

    .line 68
    move-object v0, p0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 70
    .local v0, "dialogDonateHolder":Landroid/widget/RelativeLayout;
    sget v1, Lorg/fossify/commons/R$id;->dialog_donate_image:I

    .line 71
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .local v2, "dialogDonateImage":Landroid/widget/ImageView;
    if-eqz v2, :cond_1

    .line 76
    sget v1, Lorg/fossify/commons/R$id;->dialog_donate_text:I

    .line 77
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lorg/fossify/commons/views/MyTextView;

    .line 78
    .local v3, "dialogDonateText":Lorg/fossify/commons/views/MyTextView;
    if-eqz v3, :cond_0

    .line 82
    new-instance v4, Lorg/fossify/commons/databinding/DialogDonateBinding;

    move-object v5, p0

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/fossify/commons/databinding/DialogDonateBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v4

    .line 79
    :cond_0
    goto :goto_0

    .line 73
    .end local v3    # "dialogDonateText":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    nop

    .line 85
    .end local v0    # "dialogDonateHolder":Landroid/widget/RelativeLayout;
    .end local v2    # "dialogDonateImage":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogDonateBinding;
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

    .line 49
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogDonateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogDonateBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogDonateBinding;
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

    .line 55
    sget v0, Lorg/fossify/commons/R$layout;->dialog_donate:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 56
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogDonateBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogDonateBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogDonateBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogDonateBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
