.class public final Lorg/fossify/commons/databinding/DialogPropertiesBinding;
.super Ljava/lang/Object;
.source "DialogPropertiesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final propertiesHolder:Landroid/widget/LinearLayout;

.field public final propertiesScrollview:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "propertiesHolder"    # Landroid/widget/LinearLayout;
    .param p3, "propertiesScrollview"    # Landroid/widget/ScrollView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "propertiesHolder",
            "propertiesScrollview"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->rootView:Landroid/widget/ScrollView;

    .line 31
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->propertiesHolder:Landroid/widget/LinearLayout;

    .line 32
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->propertiesScrollview:Landroid/widget/ScrollView;

    .line 33
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogPropertiesBinding;
    .locals 5
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 62
    sget v0, Lorg/fossify/commons/R$id;->properties_holder:I

    .line 63
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 64
    .local v1, "propertiesHolder":Landroid/widget/LinearLayout;
    if-eqz v1, :cond_0

    .line 68
    move-object v2, p0

    check-cast v2, Landroid/widget/ScrollView;

    .line 70
    .local v2, "propertiesScrollview":Landroid/widget/ScrollView;
    new-instance v3, Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    move-object v4, p0

    check-cast v4, Landroid/widget/ScrollView;

    invoke-direct {v3, v4, v1, v2}, Lorg/fossify/commons/databinding/DialogPropertiesBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    return-object v3

    .line 65
    .end local v2    # "propertiesScrollview":Landroid/widget/ScrollView;
    :cond_0
    nop

    .line 73
    .end local v1    # "propertiesHolder":Landroid/widget/LinearLayout;
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 74
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogPropertiesBinding;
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

    .line 43
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogPropertiesBinding;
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

    .line 49
    sget v0, Lorg/fossify/commons/R$layout;->dialog_properties:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 50
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
