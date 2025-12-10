.class public final Lorg/fossify/commons/adapters/PasswordTypesAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "PasswordTypesAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0015H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0016J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0016\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/PasswordTypesAdapter;",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "context",
        "Landroid/content/Context;",
        "requiredHash",
        "",
        "hashListener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricIdTab",
        "",
        "showBiometricAuthentication",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;ZZ)V",
        "tabs",
        "Landroid/util/SparseArray;",
        "Lorg/fossify/commons/interfaces/SecurityTab;",
        "instantiateItem",
        "",
        "container",
        "Landroid/view/ViewGroup;",
        "position",
        "",
        "destroyItem",
        "",
        "item",
        "getCount",
        "isViewFromObject",
        "view",
        "Landroid/view/View;",
        "layoutSelection",
        "isTabVisible",
        "isVisible",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

.field private final context:Landroid/content/Context;

.field private final hashListener:Lorg/fossify/commons/interfaces/HashListener;

.field private final requiredHash:Ljava/lang/String;

.field private final scrollView:Lorg/fossify/commons/views/MyScrollView;

.field private final showBiometricAuthentication:Z

.field private final showBiometricIdTab:Z

.field private final tabs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/fossify/commons/interfaces/SecurityTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;ZZ)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "requiredHash"    # Ljava/lang/String;
    .param p3, "hashListener"    # Lorg/fossify/commons/interfaces/HashListener;
    .param p4, "scrollView"    # Lorg/fossify/commons/views/MyScrollView;
    .param p5, "biometricPromptHost"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p6, "showBiometricIdTab"    # Z
    .param p7, "showBiometricAuthentication"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptHost"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->requiredHash:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    .line 23
    iput-object p4, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->scrollView:Lorg/fossify/commons/views/MyScrollView;

    .line 24
    iput-object p5, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    .line 25
    iput-boolean p6, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->showBiometricIdTab:Z

    .line 26
    iput-boolean p7, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->showBiometricAuthentication:Z

    .line 28
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->tabs:Landroid/util/SparseArray;

    .line 19
    return-void
.end method

.method private final layoutSelection(I)I
    .locals 2
    .param p1, "position"    # I

    .line 47
    packed-switch p1, :pswitch_data_0

    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Only 3 tabs allowed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :pswitch_0
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lorg/fossify/commons/R$layout;->tab_biometric_id:I

    goto :goto_0

    :cond_0
    sget v0, Lorg/fossify/commons/R$layout;->tab_fingerprint:I

    goto :goto_0

    .line 49
    :pswitch_1
    sget v0, Lorg/fossify/commons/R$layout;->tab_pin:I

    goto :goto_0

    .line 48
    :pswitch_2
    sget v0, Lorg/fossify/commons/R$layout;->tab_pattern:I

    .line 52
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1, "container"    # Landroid/view/ViewGroup;
    .param p2, "position"    # I
    .param p3, "item"    # Ljava/lang/Object;

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->tabs:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 40
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 43
    iget-boolean v0, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->showBiometricIdTab:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9
    .param p1, "container"    # Landroid/view/ViewGroup;
    .param p2, "position"    # I

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->layoutSelection(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 32
    .local v0, "view":Landroid/view/View;
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    iget-object v1, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->tabs:Landroid/util/SparseArray;

    const-string v2, "null cannot be cast to non-null type org.fossify.commons.interfaces.SecurityTab"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lorg/fossify/commons/interfaces/SecurityTab;

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    move-object v3, v0

    check-cast v3, Lorg/fossify/commons/interfaces/SecurityTab;

    iget-object v4, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->requiredHash:Ljava/lang/String;

    iget-object v5, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    iget-object v6, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->scrollView:Lorg/fossify/commons/views/MyScrollView;

    iget-object v7, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    iget-boolean v8, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->showBiometricAuthentication:Z

    invoke-interface/range {v3 .. v8}, Lorg/fossify/commons/interfaces/SecurityTab;->initTab(Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;Z)V

    .line 35
    return-object v0
.end method

.method public final isTabVisible(IZ)V
    .locals 1
    .param p1, "position"    # I
    .param p2, "isVisible"    # Z

    .line 55
    iget-object v0, p0, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->tabs:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/interfaces/SecurityTab;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lorg/fossify/commons/interfaces/SecurityTab;->visibilityChanged(Z)V

    .line 56
    :cond_0
    return-void
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "item"    # Ljava/lang/Object;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
