.class public final Lorg/fossify/commons/views/FingerprintTab;
.super Landroid/widget/RelativeLayout;
.source "FingerprintTab.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/SecurityTab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J2\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0016H\u0002J\u0008\u0010$\u001a\u00020\u0016H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lorg/fossify/commons/views/FingerprintTab;",
        "Landroid/widget/RelativeLayout;",
        "Lorg/fossify/commons/interfaces/SecurityTab;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "RECHECK_PERIOD",
        "",
        "registerHandler",
        "Landroid/os/Handler;",
        "hashListener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "getHashListener",
        "()Lorg/fossify/commons/interfaces/HashListener;",
        "setHashListener",
        "(Lorg/fossify/commons/interfaces/HashListener;)V",
        "binding",
        "Lorg/fossify/commons/databinding/TabFingerprintBinding;",
        "onFinishInflate",
        "",
        "initTab",
        "requiredHash",
        "",
        "listener",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricAuthentication",
        "",
        "visibilityChanged",
        "isVisible",
        "checkRegisteredFingerprints",
        "onDetachedFromWindow",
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
.field private final RECHECK_PERIOD:J

.field private binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

.field public hashListener:Lorg/fossify/commons/interfaces/HashListener;

.field private final registerHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$72j11JlDzEQ8QS6XaIGkGFxDo9U(Lorg/fossify/commons/views/FingerprintTab;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/FingerprintTab;->checkRegisteredFingerprints$lambda$1(Lorg/fossify/commons/views/FingerprintTab;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vOi7ErMpH88gp4Y_EUtU9KBUobg(Lorg/fossify/commons/views/FingerprintTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/FingerprintTab;->onFinishInflate$lambda$0(Lorg/fossify/commons/views/FingerprintTab;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/FingerprintTab;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lorg/fossify/commons/views/FingerprintTab;->RECHECK_PERIOD:J

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/views/FingerprintTab;->registerHandler:Landroid/os/Handler;

    .line 20
    return-void
.end method

.method private final checkRegisteredFingerprints()V
    .locals 5

    .line 59
    invoke-static {}, Lcom/github/ajalt/reprint/core/Reprint;->hasFingerprintRegistered()Z

    move-result v0

    .line 60
    .local v0, "hasFingerprints":Z
    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintSettings:Lorg/fossify/commons/views/MyTextView;

    const-string v4, "fingerprintSettings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 61
    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintLabel:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_2

    sget v3, Lorg/fossify/commons/R$string;->place_finger:I

    goto :goto_1

    :cond_2
    sget v3, Lorg/fossify/commons/R$string;->no_fingerprints_registered:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    new-instance v1, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;-><init>(Lorg/fossify/commons/views/FingerprintTab;)V

    check-cast v1, Lcom/github/ajalt/reprint/core/AuthenticationListener;

    invoke-static {v1}, Lcom/github/ajalt/reprint/core/Reprint;->authenticate(Lcom/github/ajalt/reprint/core/AuthenticationListener;)V

    .line 77
    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->registerHandler:Landroid/os/Handler;

    new-instance v2, Lorg/fossify/commons/views/FingerprintTab$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/FingerprintTab$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/FingerprintTab;)V

    .line 79
    iget-wide v3, p0, Lorg/fossify/commons/views/FingerprintTab;->RECHECK_PERIOD:J

    .line 77
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    return-void
.end method

.method private static final checkRegisteredFingerprints$lambda$1(Lorg/fossify/commons/views/FingerprintTab;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/views/FingerprintTab;

    .line 78
    invoke-direct {p0}, Lorg/fossify/commons/views/FingerprintTab;->checkRegisteredFingerprints()V

    .line 79
    return-void
.end method

.method private static final onFinishInflate$lambda$0(Lorg/fossify/commons/views/FingerprintTab;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/views/FingerprintTab;
    .param p1, "it"    # Landroid/view/View;

    .line 36
    invoke-virtual {p0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final getHashListener()Lorg/fossify/commons/interfaces/HashListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/views/FingerprintTab;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hashListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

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

    .line 47
    invoke-virtual {p0, p2}, Lorg/fossify/commons/views/FingerprintTab;->setHashListener(Lorg/fossify/commons/interfaces/HashListener;)V

    .line 48
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 83
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 84
    iget-object v0, p0, Lorg/fossify/commons/views/FingerprintTab;->registerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lcom/github/ajalt/reprint/core/Reprint;->cancelAuthentication()V

    .line 86
    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 29
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 30
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/databinding/TabFingerprintBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabFingerprintBinding;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    .line 31
    invoke-virtual {p0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v0

    .line 32
    .local v0, "textColor":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintLockHolder:Lorg/fossify/commons/views/FingerprintTab;

    const-string v5, "fingerprintLockHolder"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 33
    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintImage:Landroid/widget/ImageView;

    const-string v2, "fingerprintImage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 35
    iget-object v1, p0, Lorg/fossify/commons/views/FingerprintTab;->binding:Lorg/fossify/commons/databinding/TabFingerprintBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v1, v3, Lorg/fossify/commons/databinding/TabFingerprintBinding;->fingerprintSettings:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/FingerprintTab$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/FingerprintTab$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/views/FingerprintTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    return-void
.end method

.method public final setHashListener(Lorg/fossify/commons/interfaces/HashListener;)V
    .locals 1
    .param p1, "<set-?>"    # Lorg/fossify/commons/interfaces/HashListener;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lorg/fossify/commons/views/FingerprintTab;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    return-void
.end method

.method public visibilityChanged(Z)V
    .locals 0
    .param p1, "isVisible"    # Z

    .line 51
    if-eqz p1, :cond_0

    .line 52
    invoke-direct {p0}, Lorg/fossify/commons/views/FingerprintTab;->checkRegisteredFingerprints()V

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/github/ajalt/reprint/core/Reprint;->cancelAuthentication()V

    .line 56
    :goto_0
    return-void
.end method
