.class public final Lorg/fossify/commons/views/BiometricIdTab;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BiometricIdTab.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/SecurityTab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J2\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0018H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/commons/views/BiometricIdTab;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lorg/fossify/commons/interfaces/SecurityTab;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "hashListener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "binding",
        "Lorg/fossify/commons/databinding/TabBiometricIdBinding;",
        "onFinishInflate",
        "",
        "initTab",
        "requiredHash",
        "",
        "listener",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "showBiometricAuthentication",
        "",
        "visibilityChanged",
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
.field private binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

.field private biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

.field private hashListener:Lorg/fossify/commons/interfaces/HashListener;


# direct methods
.method public static synthetic $r8$lambda$JjMmV9q3llMK3avA_t5bZk2h8MU(Lorg/fossify/commons/views/BiometricIdTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/BiometricIdTab;->onFinishInflate$lambda$0(Lorg/fossify/commons/views/BiometricIdTab;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/BiometricIdTab;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$0(Lorg/fossify/commons/views/BiometricIdTab;Landroid/view/View;)V
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/views/BiometricIdTab;
    .param p1, "it"    # Landroid/view/View;

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/views/BiometricIdTab;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "biometricPromptHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/biometric/auth/AuthPromptHost;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lorg/fossify/commons/views/BiometricIdTab$onFinishInflate$1$1;

    iget-object v3, p0, Lorg/fossify/commons/views/BiometricIdTab;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    if-nez v3, :cond_1

    const-string v3, "hashListener"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-direct {v2, v3}, Lorg/fossify/commons/views/BiometricIdTab$onFinishInflate$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lorg/fossify/commons/extensions/ActivityKt;->showBiometricPrompt$default(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public initTab(Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;Z)V
    .locals 1
    .param p1, "requiredHash"    # Ljava/lang/String;
    .param p2, "listener"    # Lorg/fossify/commons/interfaces/HashListener;
    .param p3, "scrollView"    # Lorg/fossify/commons/views/MyScrollView;
    .param p4, "biometricPromptHost"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p5, "showBiometricAuthentication"    # Z

    const-string v0, "requiredHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptHost"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p4, p0, Lorg/fossify/commons/views/BiometricIdTab;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    .line 41
    iput-object p2, p0, Lorg/fossify/commons/views/BiometricIdTab;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    .line 42
    if-eqz p5, :cond_1

    .line 43
    iget-object v0, p0, Lorg/fossify/commons/views/BiometricIdTab;->binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabBiometricIdBinding;->openBiometricDialog:Lorg/fossify/commons/views/MyButton;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyButton;->performClick()Z

    .line 45
    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 18
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    .line 19
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/databinding/TabBiometricIdBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/BiometricIdTab;->binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/views/BiometricIdTab;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/fossify/commons/views/BiometricIdTab;->binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lorg/fossify/commons/databinding/TabBiometricIdBinding;->biometricLockHolder:Lorg/fossify/commons/views/BiometricIdTab;

    const-string v5, "biometricLockHolder"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/views/BiometricIdTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isWhiteTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getDARK_GREY()I

    move-result v0

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/views/BiometricIdTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    .line 21
    :goto_0
    nop

    .line 27
    .local v0, "textColor":I
    iget-object v1, p0, Lorg/fossify/commons/views/BiometricIdTab;->binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabBiometricIdBinding;->openBiometricDialog:Lorg/fossify/commons/views/MyButton;

    invoke-virtual {v1, v0}, Lorg/fossify/commons/views/MyButton;->setTextColor(I)V

    .line 28
    iget-object v1, p0, Lorg/fossify/commons/views/BiometricIdTab;->binding:Lorg/fossify/commons/databinding/TabBiometricIdBinding;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iget-object v1, v3, Lorg/fossify/commons/databinding/TabBiometricIdBinding;->openBiometricDialog:Lorg/fossify/commons/views/MyButton;

    new-instance v2, Lorg/fossify/commons/views/BiometricIdTab$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/BiometricIdTab$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/BiometricIdTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    return-void
.end method

.method public visibilityChanged(Z)V
    .locals 0
    .param p1, "isVisible"    # Z

    .line 47
    return-void
.end method
