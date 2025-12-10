.class public final Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;
.super Ljava/lang/Object;
.source "DialogAddBlockedNumberBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final addBlockedNumberEdittext:Lcom/google/android/material/textfield/TextInputEditText;

.field public final addBlockedNumberHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final dialogHolder:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/RelativeLayout;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "addBlockedNumberEdittext"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p3, "addBlockedNumberHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p4, "dialogHolder"    # Landroid/widget/RelativeLayout;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "addBlockedNumberEdittext",
            "addBlockedNumberHint",
            "dialogHolder"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 36
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->addBlockedNumberEdittext:Lcom/google/android/material/textfield/TextInputEditText;

    .line 37
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->addBlockedNumberHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 38
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->dialogHolder:Landroid/widget/RelativeLayout;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;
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
    sget v0, Lorg/fossify/commons/R$id;->add_blocked_number_edittext:I

    .line 69
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 70
    .local v1, "addBlockedNumberEdittext":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v1, :cond_1

    .line 74
    sget v0, Lorg/fossify/commons/R$id;->add_blocked_number_hint:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 76
    .local v2, "addBlockedNumberHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v2, :cond_0

    .line 80
    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 82
    .local v3, "dialogHolder":Landroid/widget/RelativeLayout;
    new-instance v4, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;

    move-object v5, p0

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-direct {v4, v5, v1, v2, v3}, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/RelativeLayout;)V

    return-object v4

    .line 77
    .end local v3    # "dialogHolder":Landroid/widget/RelativeLayout;
    :cond_0
    goto :goto_0

    .line 71
    .end local v2    # "addBlockedNumberHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :cond_1
    nop

    .line 85
    .end local v1    # "addBlockedNumberEdittext":Lcom/google/android/material/textfield/TextInputEditText;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->dialog_add_blocked_number:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogAddBlockedNumberBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
