.class public final Landroidx/biometric/auth/CredentialAuthExtensionsKt;
.super Ljava/lang/Object;
.source "CredentialAuthExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCredentialAuthExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CredentialAuthExtensions.kt\nandroidx/biometric/auth/CredentialAuthExtensionsKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n314#2,11:208\n1#3:219\n*S KotlinDebug\n*F\n+ 1 CredentialAuthExtensions.kt\nandroidx/biometric/auth/CredentialAuthExtensionsKt\n*L\n52#1:208,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0003\u001a>\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0003\u001a\'\u0010\u000f\u001a\u00020\u0010*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0011\u001a3\u0010\u0012\u001a\u00020\u0010*\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014\u001a3\u0010\u0012\u001a\u00020\u0010*\u00020\u00152\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0016\u001a>\u0010\u0017\u001a\u00020\u0006*\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0007\u001a>\u0010\u0017\u001a\u00020\u0006*\u00020\u00152\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0007\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "buildCredentialAuthPrompt",
        "Landroidx/biometric/auth/CredentialAuthPrompt;",
        "title",
        "",
        "description",
        "startCredentialAuthenticationInternal",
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
        "(Landroidx/biometric/auth/CredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authenticateWithCredentials",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/fragment/app/FragmentActivity;",
        "(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startCredentialAuthentication",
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
.method public static final authenticate(Landroidx/biometric/auth/CredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0, "$this$authenticate"    # Landroidx/biometric/auth/CredentialAuthPrompt;
    .param p1, "host"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p2, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/biometric/auth/CredentialAuthPrompt;",
            "Landroidx/biometric/auth/AuthPromptHost;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52
    const/4 v0, 0x0

    .line 208
    .local v0, "$i$f$suspendCancellableCoroutine":I
    move-object v1, p3

    .local v1, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 209
    .local v2, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 215
    .local v3, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 216
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .local v4, "continuation":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v5, 0x0

    .line 53
    .local v5, "$i$a$-suspendCancellableCoroutine-CredentialAuthExtensionsKt$authenticate$2":I
    nop

    .line 54
    nop

    .line 55
    new-instance v6, Landroidx/biometric/auth/Class2BiometricAuthExtensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Landroidx/biometric/auth/Class2BiometricAuthExtensionsKt$$ExternalSyntheticLambda0;-><init>()V

    .line 57
    new-instance v7, Landroidx/biometric/auth/CoroutineAuthPromptCallback;

    invoke-direct {v7, v4}, Landroidx/biometric/auth/CoroutineAuthPromptCallback;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v7, Landroidx/biometric/auth/AuthPromptCallback;

    .line 53
    invoke-virtual {p0, p1, p2, v6, v7}, Landroidx/biometric/auth/CredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v6

    const-string/jumbo v7, "startAuthentication(\n   \u2026k(continuation)\n        )"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .local v6, "authPrompt":Landroidx/biometric/auth/AuthPrompt;
    new-instance v7, Landroidx/biometric/auth/CredentialAuthExtensionsKt$authenticate$2$1;

    invoke-direct {v7, v6}, Landroidx/biometric/auth/CredentialAuthExtensionsKt$authenticate$2$1;-><init>(Landroidx/biometric/auth/AuthPrompt;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 63
    nop

    .line 217
    .end local v4    # "continuation":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-CredentialAuthExtensionsKt$authenticate$2":I
    .end local v6    # "authPrompt":Landroidx/biometric/auth/AuthPrompt;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 208
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 218
    :cond_0
    nop

    .line 52
    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    return-object v1
.end method

.method public static final authenticateWithCredentials(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$authenticateWithCredentials"    # Landroidx/fragment/app/Fragment;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "description"    # Ljava/lang/CharSequence;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 174
    invoke-static {p2, p3}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->buildCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/biometric/auth/CredentialAuthPrompt;

    move-result-object v0

    .line 175
    .local v0, "authPrompt":Landroidx/biometric/auth/CredentialAuthPrompt;
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, v1, p1, p4}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->authenticate(Landroidx/biometric/auth/CredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static final authenticateWithCredentials(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$authenticateWithCredentials"    # Landroidx/fragment/app/FragmentActivity;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "description"    # Ljava/lang/CharSequence;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/biometric/BiometricPrompt$CryptoObject;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 118
    invoke-static {p2, p3}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->buildCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/biometric/auth/CredentialAuthPrompt;

    move-result-object v0

    .line 119
    .local v0, "authPrompt":Landroidx/biometric/auth/CredentialAuthPrompt;
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1, p1, p4}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->authenticate(Landroidx/biometric/auth/CredentialAuthPrompt;Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic authenticateWithCredentials$default(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 169
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 172
    const/4 p3, 0x0

    .line 169
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->authenticateWithCredentials(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic authenticateWithCredentials$default(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 113
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 116
    const/4 p3, 0x0

    .line 113
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->authenticateWithCredentials(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final buildCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/biometric/auth/CredentialAuthPrompt;
    .locals 5
    .param p0, "title"    # Ljava/lang/CharSequence;
    .param p1, "description"    # Ljava/lang/CharSequence;

    .line 205
    new-instance v0, Landroidx/biometric/auth/CredentialAuthPrompt$Builder;

    invoke-direct {v0, p0}, Landroidx/biometric/auth/CredentialAuthPrompt$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 206
    move-object v1, v0

    .line 219
    .local v1, "$this$buildCredentialAuthPrompt_u24lambda_u2d2":Landroidx/biometric/auth/CredentialAuthPrompt$Builder;
    const/4 v2, 0x0

    .line 206
    .local v2, "$i$a$-apply-CredentialAuthExtensionsKt$buildCredentialAuthPrompt$1":I
    if-eqz p1, :cond_0

    move-object v3, p1

    .line 219
    .local v3, "it":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 206
    .local v4, "$i$a$-let-CredentialAuthExtensionsKt$buildCredentialAuthPrompt$1$1":I
    invoke-virtual {v1, v3}, Landroidx/biometric/auth/CredentialAuthPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroidx/biometric/auth/CredentialAuthPrompt$Builder;

    .line 207
    .end local v1    # "$this$buildCredentialAuthPrompt_u24lambda_u2d2":Landroidx/biometric/auth/CredentialAuthPrompt$Builder;
    .end local v2    # "$i$a$-apply-CredentialAuthExtensionsKt$buildCredentialAuthPrompt$1":I
    .end local v3    # "it":Ljava/lang/CharSequence;
    .end local v4    # "$i$a$-let-CredentialAuthExtensionsKt$buildCredentialAuthPrompt$1$1":I
    :cond_0
    invoke-virtual {v0}, Landroidx/biometric/auth/CredentialAuthPrompt$Builder;->build()Landroidx/biometric/auth/CredentialAuthPrompt;

    move-result-object v0

    const-string/jumbo v1, "buildCredentialAuthPrompt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final startCredentialAuthentication(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 7
    .param p0, "$this$startCredentialAuthentication"    # Landroidx/fragment/app/Fragment;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "description"    # Ljava/lang/CharSequence;
    .param p4, "executor"    # Ljava/util/concurrent/Executor;
    .param p5, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 145
    nop

    .line 146
    nop

    .line 147
    nop

    .line 148
    nop

    .line 149
    nop

    .line 143
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "crypto":Landroidx/biometric/BiometricPrompt$CryptoObject;
    .end local p2    # "title":Ljava/lang/CharSequence;
    .end local p3    # "description":Ljava/lang/CharSequence;
    .end local p4    # "executor":Ljava/util/concurrent/Executor;
    .end local p5    # "callback":Landroidx/biometric/auth/AuthPromptCallback;
    .local v2, "crypto":Landroidx/biometric/BiometricPrompt$CryptoObject;
    .local v3, "title":Ljava/lang/CharSequence;
    .local v4, "description":Ljava/lang/CharSequence;
    .local v5, "executor":Ljava/util/concurrent/Executor;
    .local v6, "callback":Landroidx/biometric/auth/AuthPromptCallback;
    invoke-static/range {v1 .. v6}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->startCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p1

    return-object p1
.end method

.method public static final startCredentialAuthentication(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 7
    .param p0, "$this$startCredentialAuthentication"    # Landroidx/fragment/app/FragmentActivity;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "description"    # Ljava/lang/CharSequence;
    .param p4, "executor"    # Ljava/util/concurrent/Executor;
    .param p5, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v1, Landroidx/biometric/auth/AuthPromptHost;

    invoke-direct {v1, p0}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 89
    nop

    .line 90
    nop

    .line 91
    nop

    .line 92
    nop

    .line 93
    nop

    .line 87
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "crypto":Landroidx/biometric/BiometricPrompt$CryptoObject;
    .end local p2    # "title":Ljava/lang/CharSequence;
    .end local p3    # "description":Ljava/lang/CharSequence;
    .end local p4    # "executor":Ljava/util/concurrent/Executor;
    .end local p5    # "callback":Landroidx/biometric/auth/AuthPromptCallback;
    .local v2, "crypto":Landroidx/biometric/BiometricPrompt$CryptoObject;
    .local v3, "title":Ljava/lang/CharSequence;
    .local v4, "description":Ljava/lang/CharSequence;
    .local v5, "executor":Ljava/util/concurrent/Executor;
    .local v6, "callback":Landroidx/biometric/auth/AuthPromptCallback;
    invoke-static/range {v1 .. v6}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->startCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic startCredentialAuthentication$default(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;ILjava/lang/Object;)Landroidx/biometric/auth/AuthPrompt;
    .locals 1

    .line 136
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 139
    move-object p3, v0

    .line 136
    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    .line 140
    move-object p4, v0

    .line 136
    :cond_1
    invoke-static/range {p0 .. p5}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->startCredentialAuthentication(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic startCredentialAuthentication$default(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;ILjava/lang/Object;)Landroidx/biometric/auth/AuthPrompt;
    .locals 1

    .line 80
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 83
    move-object p3, v0

    .line 80
    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    .line 84
    move-object p4, v0

    .line 80
    :cond_1
    invoke-static/range {p0 .. p5}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->startCredentialAuthentication(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object p0

    return-object p0
.end method

.method private static final startCredentialAuthenticationInternal(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;
    .locals 3
    .param p0, "host"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p1, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;
    .param p2, "title"    # Ljava/lang/CharSequence;
    .param p3, "description"    # Ljava/lang/CharSequence;
    .param p4, "executor"    # Ljava/util/concurrent/Executor;
    .param p5, "callback"    # Landroidx/biometric/auth/AuthPromptCallback;

    .line 190
    invoke-static {p2, p3}, Landroidx/biometric/auth/CredentialAuthExtensionsKt;->buildCredentialAuthPrompt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/biometric/auth/CredentialAuthPrompt;

    move-result-object v0

    .line 191
    .local v0, "prompt":Landroidx/biometric/auth/CredentialAuthPrompt;
    if-nez p4, :cond_0

    .line 192
    invoke-virtual {v0, p0, p1, p5}, Landroidx/biometric/auth/CredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v1

    .line 191
    const-string/jumbo v2, "{\n        prompt.startAu\u2026, crypto, callback)\n    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {v0, p0, p1, p4, p5}, Landroidx/biometric/auth/CredentialAuthPrompt;->startAuthentication(Landroidx/biometric/auth/AuthPromptHost;Landroidx/biometric/BiometricPrompt$CryptoObject;Ljava/util/concurrent/Executor;Landroidx/biometric/auth/AuthPromptCallback;)Landroidx/biometric/auth/AuthPrompt;

    move-result-object v1

    .line 193
    const-string/jumbo v2, "{\n        prompt.startAu\u2026executor, callback)\n    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    :goto_0
    return-object v1
.end method
