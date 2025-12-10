.class public final Lorg/fossify/commons/databinding/TabPatternBinding;
.super Ljava/lang/Object;
.source "TabPatternBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final patternLockHolder:Lorg/fossify/commons/views/PatternTab;

.field public final patternLockTitle:Lorg/fossify/commons/views/MyTextView;

.field public final patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

.field private final rootView:Lorg/fossify/commons/views/PatternTab;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/PatternTab;Lorg/fossify/commons/views/PatternTab;Lorg/fossify/commons/views/MyTextView;Lcom/andrognito/patternlockview/PatternLockView;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/PatternTab;
    .param p2, "patternLockHolder"    # Lorg/fossify/commons/views/PatternTab;
    .param p3, "patternLockTitle"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "patternLockHolder",
            "patternLockTitle",
            "patternLockView"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/fossify/commons/databinding/TabPatternBinding;->rootView:Lorg/fossify/commons/views/PatternTab;

    .line 35
    iput-object p2, p0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockHolder:Lorg/fossify/commons/views/PatternTab;

    .line 36
    iput-object p3, p0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockTitle:Lorg/fossify/commons/views/MyTextView;

    .line 37
    iput-object p4, p0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 38
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPatternBinding;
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

    .line 67
    move-object v0, p0

    check-cast v0, Lorg/fossify/commons/views/PatternTab;

    .line 69
    .local v0, "patternLockHolder":Lorg/fossify/commons/views/PatternTab;
    sget v1, Lorg/fossify/commons/R$id;->pattern_lock_title:I

    .line 70
    .local v1, "id":I
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/views/MyTextView;

    .line 71
    .local v2, "patternLockTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v2, :cond_1

    .line 75
    sget v1, Lorg/fossify/commons/R$id;->pattern_lock_view:I

    .line 76
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/andrognito/patternlockview/PatternLockView;

    .line 77
    .local v3, "patternLockView":Lcom/andrognito/patternlockview/PatternLockView;
    if-eqz v3, :cond_0

    .line 81
    new-instance v4, Lorg/fossify/commons/databinding/TabPatternBinding;

    move-object v5, p0

    check-cast v5, Lorg/fossify/commons/views/PatternTab;

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/fossify/commons/databinding/TabPatternBinding;-><init>(Lorg/fossify/commons/views/PatternTab;Lorg/fossify/commons/views/PatternTab;Lorg/fossify/commons/views/MyTextView;Lcom/andrognito/patternlockview/PatternLockView;)V

    return-object v4

    .line 78
    :cond_0
    goto :goto_0

    .line 72
    .end local v3    # "patternLockView":Lcom/andrognito/patternlockview/PatternLockView;
    :cond_1
    nop

    .line 84
    .end local v0    # "patternLockHolder":Lorg/fossify/commons/views/PatternTab;
    .end local v2    # "patternLockTitle":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 85
    .local v0, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/TabPatternBinding;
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

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/TabPatternBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabPatternBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabPatternBinding;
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

    .line 54
    sget v0, Lorg/fossify/commons/R$layout;->tab_pattern:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 55
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/TabPatternBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPatternBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/TabPatternBinding;->getRoot()Lorg/fossify/commons/views/PatternTab;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/PatternTab;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/fossify/commons/databinding/TabPatternBinding;->rootView:Lorg/fossify/commons/views/PatternTab;

    return-object v0
.end method
