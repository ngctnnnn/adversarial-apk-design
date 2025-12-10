.class public final Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;
.super Ljava/lang/Object;
.source "Class3BiometricOrCredentialAuthExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClass3BiometricOrCredentialAuthExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Class3BiometricOrCredentialAuthExtensions.kt\nandroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,256:1\n314#2,11:257\n1#3:268\n*S KotlinDebug\n*F\n+ 1 Class3BiometricOrCredentialAuthExtensions.kt\nandroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt\n*L\n51#1:257,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a,\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0003\u001aP\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u001a\'\u0010\u0012\u001a\u00020\u0013*\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014\u001aI\u0010\u0015\u001a\u00020\u0013*\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017\u001aI\u0010\u0015\u001a\u00020\u0013*\u00020\u00182\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0019\u001aT\u0010\u001a\u001a\u00020\t*\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007\u001aT\u0010\u001a\u001a\u00020\t*\u00020\u00182\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "buildClass3BiometricOrCredentialAuthPrompt",
        "Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;",
        "title",
        "",
        "subtitle",
        "description",
        "confirmationRequired",
        "",
        "startClass3BiometricOrCredentialAuthenticationInternal",
        "Landroidx/biometric/auth/AuthPrompt;",
        "host",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "crypto",
        "Landroidx/biometric/BiometricPrompt$CryptoObject;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "callback",
        "Landroidx/biometric/auth/AuthPromptCallback;",
        "authenticate",
        "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
        "(Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authenticateWithClass3BiometricsOrCredentials",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/fragment/app/FragmentActivity;",
        "(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startClass3BiometricOrCredentialAuthentication",
        "biometric-ktx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final authenticate(Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0, "$this$authenticate"    # Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;
    .param p1, "host"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p2, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;",
            "Landroidx/biometric/auth/AuthPromptHost;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51
    const/4 v0, 0x0

    .line 257
    .local v0, "$i$f$suspendCancellableCoroutine":I
    move-object v1, p3

    .local v1, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 258
    .local v2, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 264
    .local v3, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 265
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .local v4, "continuation":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v5, 0x0

    .line 52
    .local v5, "$i$a$-suspendCancellableCoroutine-Class3BiometricOrCredentialAuthExtensionsKt$authenticate$2":I
    nop

    .line 53
    nop

    .line 54
    new-instance v6, Landroidx/biometric/auth/Class2BiometricAuthExtensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Landroidx/biometric/auth/Class2BiometricAuthExtensionsKt$$ExternalSyntheticLambda0;-><init>()V

    .line 56
    new-instance v7, Landroidx/biometric/auth/CoroutineAuthPromptCallback;

    invoke-direct {v7, v4}, Landroidx/biometric/auth/CoroutineAuthPromptCallback;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v7, Landroidx/biometric/auth/AuthPromptCallback;

    .line 52
    invoke-virtual {p0, p1, p2, v6, v7}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v6

    const-string/jumbo v7, "startAuthentication(\n   \u2026k(continuation)\n        )"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .local v6, "authPrompt":Landroidx/biometric/auth/AuthPrompt;
    new-instance v7, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt$authenticate$2$1;

    invoke-direct {v7, v6}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt$authenticate$2$1;-><init>(Landroidx/biometric/auth/AuthPrompt;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 62
    nop

    .line 266
    .end local v4    # "continuation":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-Class3BiometricOrCredentialAuthExtensionsKt$authenticate$2":I
    .end local v6    # "authPrompt":Landroidx/biometric/auth/AuthPrompt;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 257
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 267
    :cond_0
    nop

    .line 51
    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    return-object v1
.end method

.method public static final authenticateWithClass3BiometricsOrCredentials(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$authenticateWithClass3BiometricsOrCredentials"    # Landroidx/fragment/app/Fragment;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "subtitle"    # Ljava/lang/CharSequence;
    .param p4, "description"    # Ljava/lang/CharSequence;
    .param p5, "confirmationRequired"    # Z
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 202
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    nop

    .line 201
    invoke-static {p2, p3, p4, p5}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->buildClass3BiometricOrCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;

    move-result-object v0

    .line 208
    .local v0, "authPrompt":Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, v1, p1, p6}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->authenticate(Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static final authenticateWithClass3BiometricsOrCredentials(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$authenticateWithClass3BiometricsOrCredentials"    # Landroidx/fragment/app/FragmentActivity;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "subtitle"    # Ljava/lang/CharSequence;
    .param p4, "description"    # Ljava/lang/CharSequence;
    .param p5, "confirmationRequired"    # Z
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 129
    nop

    .line 130
    nop

    .line 131
    nop

    .line 132
    nop

    .line 128
    invoke-static {p2, p3, p4, p5}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->buildClass3BiometricOrCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;

    move-result-object v0

    .line 135
    .local v0, "authPrompt":Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1, p1, p6}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->authenticate(Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic authenticateWithClass3BiometricsOrCredentials$default(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 194
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    .line 197
    move-object p3, v0

    .line 194
    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 198
    move-object p4, v0

    .line 194
    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    .line 199
    const/4 p5, 0x1

    .line 194
    :cond_2
    invoke-static/range {p0 .. p6}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->authenticateWithClass3BiometricsOrCredentials(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic authenticateWithClass3BiometricsOrCredentials$default(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 121
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    .line 124
    move-object p3, v0

    .line 121
    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 125
    move-object p4, v0

    .line 121
    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    .line 126
    const/4 p5, 0x1

    .line 121
    :cond_2
    invoke-static/range {p0 .. p6}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->authenticateWithClass3BiometricsOrCredentials(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final buildClass3BiometricOrCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;
    .locals 5
    .param p0, "title"    # Ljava/lang/CharSequence;
    .param p1, "subtitle"    # Ljava/lang/CharSequence;
    .param p2, "description"    # Ljava/lang/CharSequence;
    .param p3, "confirmationRequired"    # Z

    .line 249
    new-instance v0, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;

    invoke-direct {v0, p0}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 250
    move-object v1, v0

    .local v1, "$this$buildClass3BiometricOrCredentialAuthPrompt_u24lambda_u2d3":Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;
    const/4 v2, 0x0

    .line 251
    .local v2, "$i$a$-apply-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1":I
    if-eqz p1, :cond_0

    move-object v3, p1

    .line 268
    .local v3, "it":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 251
    .local v4, "$i$a$-let-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1$1":I
    invoke-virtual {v1, v3}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;

    .line 252
    .end local v3    # "it":Ljava/lang/CharSequence;
    .end local v4    # "$i$a$-let-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1$1":I
    :cond_0
    if-eqz p2, :cond_1

    move-object v3, p2

    .line 268
    .restart local v3    # "it":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 252
    .local v4, "$i$a$-let-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1$2":I
    invoke-virtual {v1, v3}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;

    .line 253
    .end local v3    # "it":Ljava/lang/CharSequence;
    .end local v4    # "$i$a$-let-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1$2":I
    :cond_1
    invoke-virtual {v1, p3}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;->setConfirmationRequired(Z)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;

    .line 254
    nop

    .line 250
    .end local v1    # "$this$buildClass3BiometricOrCredentialAuthPrompt_u24lambda_u2d3":Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;
    .end local v2    # "$i$a$-apply-Class3BiometricOrCredentialAuthExtensionsKt$buildClass3BiometricOrCredentialAuthPrompt$1":I
    nop

    .line 255
    invoke-virtual {v0}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt$Builder;->build()Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;

    move-result-object v0

    const-string v1, "Builder(title)\n    .appl\u2026uired)\n    }\n    .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final startClass3BiometricOrCredentialAuthentication(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 9
    .param p0, "$this$startClass3BiometricOrCredentialAuthentication"    # Landroidx/fragment/app/Fragment;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "subtitle"    # Ljava/lang/CharSequence;
    .param p4, "description"    # Ljava/lang/CharSequence;
    .param p5, "confirmationRequired"    # Z
    .param p6, "executor"    # Ljava/util/concurrent/Executor;
    .param p7, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 165
    nop

    .line 166
    nop

    .line 167
    nop

    .line 168
    nop

    .line 169
    nop

    .line 170
    nop

    .line 171
    nop

    .line 163
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->startClass3BiometricOrCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v0

    return-object v0
.end method

.method public static final startClass3BiometricOrCredentialAuthentication(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 9
    .param p0, "$this$startClass3BiometricOrCredentialAuthentication"    # Landroidx/fragment/app/FragmentActivity;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "subtitle"    # Ljava/lang/CharSequence;
    .param p4, "description"    # Ljava/lang/CharSequence;
    .param p5, "confirmationRequired"    # Z
    .param p6, "executor"    # Ljava/util/concurrent/Executor;
    .param p7, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 96
    nop

    .line 97
    nop

    .line 98
    nop

    .line 90
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->startClass3BiometricOrCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic startClass3BiometricOrCredentialAuthentication$default(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;ILjava/lang/Object;)Landroidx/biometric/auth/AuthPrompt;
    .locals 1

    .line 154
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    .line 157
    move-object p3, v0

    .line 154
    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    .line 158
    move-object p4, v0

    .line 154
    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    .line 159
    const/4 p5, 0x1

    .line 154
    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    .line 160
    move-object p6, v0

    .line 154
    :cond_3
    invoke-static/range {p0 .. p7}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->startClass3BiometricOrCredentialAuthentication(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic startClass3BiometricOrCredentialAuthentication$default(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;ILjava/lang/Object;)Landroidx/biometric/auth/AuthPrompt;
    .locals 1

    .line 81
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    .line 84
    move-object p3, v0

    .line 81
    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    .line 85
    move-object p4, v0

    .line 81
    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    .line 86
    const/4 p5, 0x1

    .line 81
    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    .line 87
    move-object p6, v0

    .line 81
    :cond_3
    invoke-static/range {p0 .. p7}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->startClass3BiometricOrCredentialAuthentication(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p0

    return-object p0
.end method

.method private static final startClass3BiometricOrCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 3
    .param p0, "host"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "subtitle"    # Ljava/lang/CharSequence;
    .param p4, "description"    # Ljava/lang/CharSequence;
    .param p5, "confirmationRequired"    # Z
    .param p6, "executor"    # Ljava/util/concurrent/Executor;
    .param p7, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    .line 227
    nop

    .line 228
    nop

    .line 229
    nop

    .line 230
    nop

    .line 226
    invoke-static {p2, p3, p4, p5}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthExtensionsKt;->buildClass3BiometricOrCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;

    move-result-object v0

    .line 233
    .local v0, "prompt":Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;
    if-nez p6, :cond_0

    .line 234
    invoke-virtual {v0, p0, p1, p7}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v1

    .line 233
    const-string/jumbo v2, "{\n        prompt.startAu\u2026, crypto, callback)\n    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {v0, p0, p1, p6, p7}, Landroidx/biometric/auth/Class3BiometricOrCredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v1

    .line 235
    const-string/jumbo v2, "{\n        prompt.startAu\u2026executor, callback)\n    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    :goto_0
    return-object v1
.end method
