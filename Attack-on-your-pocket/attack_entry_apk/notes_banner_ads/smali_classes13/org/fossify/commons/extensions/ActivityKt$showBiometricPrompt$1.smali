.class public final Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;
.super Landroidx/biometric/auth/AuthPromptCallback;
.source "Activity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/extensions/ActivityKt;->showBiometricPrompt(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "org/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1",
        "Landroidx/biometric/auth/AuthPromptCallback;",
        "onAuthenticationSucceeded",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "result",
        "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
        "onAuthenticationError",
        "errorCode",
        "",
        "errString",
        "",
        "onAuthenticationFailed",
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


# instance fields
.field final synthetic $failureCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $successCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_showBiometricPrompt:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "$successCallback"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$receiver"    # Landroid/app/Activity;
    .param p3, "$failureCallback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$this_showBiometricPrompt:Landroid/app/Activity;

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$failureCallback:Lkotlin/jvm/functions/Function0;

    .line 1436
    invoke-direct {p0}, Landroidx/biometric/auth/AuthPromptCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V
    .locals 6
    .param p1, "activity"    # Landroidx/fragment/app/FragmentActivity;
    .param p2, "errorCode"    # I
    .param p3, "errString"    # Ljava/lang/CharSequence;

    const-string v0, "errString"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1443
    .local v0, "isCanceledByUser":Z
    :goto_1
    if-nez v0, :cond_2

    .line 1450
    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$this_showBiometricPrompt:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    .line 1444
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 1446
    :cond_2
    iget-object v1, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$failureCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1447
    :cond_3
    return-void
.end method

.method public onAuthenticationFailed(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5
    .param p1, "activity"    # Landroidx/fragment/app/FragmentActivity;

    .line 1450
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$this_showBiometricPrompt:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->authentication_failed:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1451
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$failureCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1452
    :cond_0
    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 3
    .param p1, "activity"    # Landroidx/fragment/app/FragmentActivity;
    .param p2, "result"    # Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$showBiometricPrompt$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    :cond_0
    return-void
.end method
