.class public final Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
.super Ljava/lang/Object;
.source "DialogWhatsNewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/ScrollView;

.field public final whatsNewContent:Lorg/fossify/commons/views/MyTextView;

.field public final whatsNewDisclaimer:Lorg/fossify/commons/views/MyTextView;

.field public final whatsNewHolder:Landroid/widget/LinearLayout;

.field public final whatsNewScrollview:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "whatsNewContent"    # Lorg/fossify/commons/views/MyTextView;
    .param p3, "whatsNewDisclaimer"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "whatsNewHolder"    # Landroid/widget/LinearLayout;
    .param p5, "whatsNewScrollview"    # Landroid/widget/ScrollView;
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
            "whatsNewContent",
            "whatsNewDisclaimer",
            "whatsNewHolder",
            "whatsNewScrollview"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->rootView:Landroid/widget/ScrollView;

    .line 39
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->whatsNewContent:Lorg/fossify/commons/views/MyTextView;

    .line 40
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->whatsNewDisclaimer:Lorg/fossify/commons/views/MyTextView;

    .line 41
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->whatsNewHolder:Landroid/widget/LinearLayout;

    .line 42
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->whatsNewScrollview:Landroid/widget/ScrollView;

    .line 43
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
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

    .line 72
    sget v0, Lorg/fossify/commons/R$id;->whats_new_content:I

    .line 73
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextView;

    .line 74
    .local v4, "whatsNewContent":Lorg/fossify/commons/views/MyTextView;
    if-eqz v4, :cond_2

    .line 78
    sget v0, Lorg/fossify/commons/R$id;->whats_new_disclaimer:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 80
    .local v5, "whatsNewDisclaimer":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_1

    .line 84
    sget v0, Lorg/fossify/commons/R$id;->whats_new_holder:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    .line 86
    .local v6, "whatsNewHolder":Landroid/widget/LinearLayout;
    if-eqz v6, :cond_0

    .line 90
    move-object v7, p0

    check-cast v7, Landroid/widget/ScrollView;

    .line 92
    .local v7, "whatsNewScrollview":Landroid/widget/ScrollView;
    new-instance v2, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;-><init>(Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    return-object v2

    .line 87
    .end local v7    # "whatsNewScrollview":Landroid/widget/ScrollView;
    :cond_0
    goto :goto_0

    .line 81
    .end local v6    # "whatsNewHolder":Landroid/widget/LinearLayout;
    :cond_1
    goto :goto_0

    .line 75
    .end local v5    # "whatsNewDisclaimer":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    nop

    .line 95
    .end local v4    # "whatsNewContent":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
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

    .line 53
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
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

    .line 59
    sget v0, Lorg/fossify/commons/R$layout;->dialog_whats_new:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 60
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
