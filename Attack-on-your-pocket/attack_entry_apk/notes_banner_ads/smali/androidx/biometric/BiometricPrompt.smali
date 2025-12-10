.class public Landroidx/biometric/BiometricPrompt;
.super Ljava/lang/Object;
.source "BiometricPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;,
        Landroidx/biometric/BiometricPrompt$PromptInfo;,
        Landroidx/biometric/BiometricPrompt$AuthenticationCallback;,
        Landroidx/biometric/BiometricPrompt$AuthenticationResult;,
        Landroidx/biometric/BiometricPrompt$CryptoObject;,
        Landroidx/biometric/BiometricPrompt$AuthenticationError;
    }
.end annotation


# static fields
.field public static final AUTHENTICATION_RESULT_TYPE_BIOMETRIC:I = 0x2

.field public static final AUTHENTICATION_RESULT_TYPE_DEVICE_CREDENTIAL:I = 0x1

.field public static final AUTHENTICATION_RESULT_TYPE_UNKNOWN:I = -0x1

.field static final BIOMETRIC_FRAGMENT_TAG:Ljava/lang/String; = "androidx.biometric.BiometricFragment"

.field static final BIOMETRIC_SUCCESS:I = 0x0

.field public static final ERROR_CANCELED:I = 0x5

.field public static final ERROR_HW_NOT_PRESENT:I = 0xc

.field public static final ERROR_HW_UNAVAILABLE:I = 0x1

.field public static final ERROR_LOCKOUT:I = 0x7

.field public static final ERROR_LOCKOUT_PERMANENT:I = 0x9

.field public static final ERROR_NEGATIVE_BUTTON:I = 0xd

.field public static final ERROR_NO_BIOMETRICS:I = 0xb

.field public static final ERROR_NO_DEVICE_CREDENTIAL:I = 0xe

.field public static final ERROR_NO_SPACE:I = 0x4

.field public static final ERROR_SECURITY_UPDATE_REQUIRED:I = 0xf

.field public static final ERROR_TIMEOUT:I = 0x3

.field public static final ERROR_UNABLE_TO_PROCESS:I = 0x2

.field public static final ERROR_USER_CANCELED:I = 0xa

.field public static final ERROR_VENDOR:I = 0x8

.field private static final TAG:Ljava/lang/String; = "BiometricPromptCompat"


# instance fields
.field private mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

.field private mHostedInActivity:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 6
    .param p1, "fragment"    # Landroidx/fragment/app/Fragment;
    .param p2, "callback"    # Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 834
    if-eqz p1, :cond_1

    .line 837
    if-eqz p2, :cond_0

    .line 841
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 842
    .local v2, "fragmentManager":Landroidx/fragment/app/FragmentManager;
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Landroidx/biometric/BiometricViewModel;

    .line 843
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/biometric/BiometricViewModel;

    .line 844
    .local v3, "viewModel":Landroidx/biometric/BiometricViewModel;
    invoke-static {p1, v3}, Landroidx/biometric/BiometricPrompt;->addObservers(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricViewModel;)V

    .line 845
    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .local v5, "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    invoke-direct/range {v0 .. v5}, Landroidx/biometric/BiometricPrompt;->init(ZLandroidx/fragment/app/FragmentManager;Landroidx/biometric/BiometricViewModel;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 847
    return-void

    .line 838
    .end local v2    # "fragmentManager":Landroidx/fragment/app/FragmentManager;
    .end local v3    # "viewModel":Landroidx/biometric/BiometricViewModel;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_0
    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "AuthenticationCallback must not be null."

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 835
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_1
    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment must not be null."

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 6
    .param p1, "fragment"    # Landroidx/fragment/app/Fragment;
    .param p2, "executor"    # Ljava/util/concurrent/Executor;
    .param p3, "callback"    # Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 915
    if-eqz p1, :cond_2

    .line 918
    if-eqz p2, :cond_1

    .line 921
    if-eqz p3, :cond_0

    .line 925
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 926
    .local v2, "fragmentManager":Landroidx/fragment/app/FragmentManager;
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Landroidx/biometric/BiometricViewModel;

    .line 927
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/biometric/BiometricViewModel;

    .line 928
    .local v3, "viewModel":Landroidx/biometric/BiometricViewModel;
    invoke-static {p1, v3}, Landroidx/biometric/BiometricPrompt;->addObservers(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricViewModel;)V

    .line 929
    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .local v4, "executor":Ljava/util/concurrent/Executor;
    .local v5, "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    invoke-direct/range {v0 .. v5}, Landroidx/biometric/BiometricPrompt;->init(ZLandroidx/fragment/app/FragmentManager;Landroidx/biometric/BiometricViewModel;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 930
    return-void

    .line 922
    .end local v2    # "fragmentManager":Landroidx/fragment/app/FragmentManager;
    .end local v3    # "viewModel":Landroidx/biometric/BiometricViewModel;
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_0
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "AuthenticationCallback must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 919
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_1
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Executor must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 916
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_2
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Fragment must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 6
    .param p1, "activity"    # Landroidx/fragment/app/FragmentActivity;
    .param p2, "callback"    # Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 800
    if-eqz p1, :cond_1

    .line 803
    if-eqz p2, :cond_0

    .line 807
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 808
    .local v2, "fragmentManager":Landroidx/fragment/app/FragmentManager;
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Landroidx/biometric/BiometricViewModel;

    .line 809
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/biometric/BiometricViewModel;

    .line 810
    .local v3, "viewModel":Landroidx/biometric/BiometricViewModel;
    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .local v5, "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    invoke-direct/range {v0 .. v5}, Landroidx/biometric/BiometricPrompt;->init(ZLandroidx/fragment/app/FragmentManager;Landroidx/biometric/BiometricViewModel;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 812
    return-void

    .line 804
    .end local v2    # "fragmentManager":Landroidx/fragment/app/FragmentManager;
    .end local v3    # "viewModel":Landroidx/biometric/BiometricViewModel;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_0
    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "AuthenticationCallback must not be null."

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 801
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_1
    move-object v5, p2

    .end local p2    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "FragmentActivity must not be null."

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 6
    .param p1, "activity"    # Landroidx/fragment/app/FragmentActivity;
    .param p2, "executor"    # Ljava/util/concurrent/Executor;
    .param p3, "callback"    # Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 874
    if-eqz p1, :cond_2

    .line 877
    if-eqz p2, :cond_1

    .line 880
    if-eqz p3, :cond_0

    .line 884
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 885
    .local v2, "fragmentManager":Landroidx/fragment/app/FragmentManager;
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Landroidx/biometric/BiometricViewModel;

    .line 886
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/biometric/BiometricViewModel;

    .line 887
    .local v3, "viewModel":Landroidx/biometric/BiometricViewModel;
    const/4 v1, 0x1

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .local v4, "executor":Ljava/util/concurrent/Executor;
    .local v5, "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    invoke-direct/range {v0 .. v5}, Landroidx/biometric/BiometricPrompt;->init(ZLandroidx/fragment/app/FragmentManager;Landroidx/biometric/BiometricViewModel;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 888
    return-void

    .line 881
    .end local v2    # "fragmentManager":Landroidx/fragment/app/FragmentManager;
    .end local v3    # "viewModel":Landroidx/biometric/BiometricViewModel;
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_0
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "AuthenticationCallback must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 878
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_1
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Executor must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 875
    .end local v4    # "executor":Ljava/util/concurrent/Executor;
    .end local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local p2    # "executor":Ljava/util/concurrent/Executor;
    .restart local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    :cond_2
    move-object v4, p2

    move-object v5, p3

    .end local p2    # "executor":Ljava/util/concurrent/Executor;
    .end local p3    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    .restart local v4    # "executor":Ljava/util/concurrent/Executor;
    .restart local v5    # "callback":Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "FragmentActivity must not be null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static addObservers(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricViewModel;)V
    .locals 2
    .param p0, "fragment"    # Landroidx/fragment/app/Fragment;
    .param p1, "viewModel"    # Landroidx/biometric/BiometricViewModel;

    .line 1087
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;

    invoke-direct {v1, p1}, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;-><init>(Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1088
    return-void
.end method

.method private authenticateInternal(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V
    .locals 2
    .param p1, "info"    # Landroidx/biometric/BiometricPrompt$PromptInfo;
    .param p2, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 1023
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    .line 1024
    const-string/jumbo v0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1025
    return-void

    .line 1027
    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1028
    const-string/jumbo v0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1029
    return-void

    .line 1032
    :cond_1
    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt;->findOrAddBiometricFragment()Landroidx/biometric/BiometricFragment;

    move-result-object v0

    .line 1033
    .local v0, "biometricFragment":Landroidx/biometric/BiometricFragment;
    invoke-virtual {v0, p1, p2}, Landroidx/biometric/BiometricFragment;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    .line 1034
    return-void
.end method

.method private static findBiometricFragment(Landroidx/fragment/app/FragmentManager;)Landroidx/biometric/BiometricFragment;
    .locals 1
    .param p0, "fragmentManager"    # Landroidx/fragment/app/FragmentManager;

    .line 1101
    const-string/jumbo v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/biometric/BiometricFragment;

    return-object v0
.end method

.method private findOrAddBiometricFragment()Landroidx/biometric/BiometricFragment;
    .locals 3

    .line 1113
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->findBiometricFragment(Landroidx/fragment/app/FragmentManager;)Landroidx/biometric/BiometricFragment;

    move-result-object v0

    .line 1116
    .local v0, "biometricFragment":Landroidx/biometric/BiometricFragment;
    if-nez v0, :cond_0

    .line 1117
    iget-boolean v1, p0, Landroidx/biometric/BiometricPrompt;->mHostedInActivity:Z

    invoke-static {v1}, Landroidx/biometric/BiometricFragment;->newInstance(Z)Landroidx/biometric/BiometricFragment;

    move-result-object v0

    .line 1118
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 1119
    const-string/jumbo v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 1120
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1124
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 1127
    :cond_0
    return-object v0
.end method

.method static getViewModel(Landroidx/fragment/app/Fragment;Z)Landroidx/biometric/BiometricViewModel;
    .locals 3
    .param p0, "fragment"    # Landroidx/fragment/app/Fragment;
    .param p1, "hostedInActivity"    # Z

    .line 1068
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1069
    .local v0, "owner":Landroidx/lifecycle/ViewModelStoreOwner;
    :goto_0
    if-nez v0, :cond_1

    .line 1070
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1072
    :cond_1
    if-eqz v0, :cond_2

    .line 1075
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Landroidx/biometric/BiometricViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricViewModel;

    return-object v1

    .line 1073
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "view model not found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private init(ZLandroidx/fragment/app/FragmentManager;Landroidx/biometric/BiometricViewModel;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 0
    .param p1, "hostedInActivity"    # Z
    .param p2, "fragmentManager"    # Landroidx/fragment/app/FragmentManager;
    .param p3, "viewModel"    # Landroidx/biometric/BiometricViewModel;
    .param p4, "executor"    # Ljava/util/concurrent/Executor;
    .param p5, "callback"    # Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 947
    iput-boolean p1, p0, Landroidx/biometric/BiometricPrompt;->mHostedInActivity:Z

    .line 948
    iput-object p2, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 950
    if-eqz p4, :cond_0

    .line 951
    invoke-virtual {p3, p4}, Landroidx/biometric/BiometricViewModel;->setClientExecutor(Ljava/util/concurrent/Executor;)V

    .line 953
    :cond_0
    invoke-virtual {p3, p5}, Landroidx/biometric/BiometricViewModel;->setClientCallback(Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 954
    return-void
.end method


# virtual methods
.method public authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V
    .locals 2
    .param p1, "info"    # Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 1009
    if-eqz p1, :cond_0

    .line 1013
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->authenticateInternal(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    .line 1014
    return-void

    .line 1010
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "PromptInfo cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V
    .locals 3
    .param p1, "info"    # Landroidx/biometric/BiometricPrompt$PromptInfo;
    .param p2, "crypto"    # Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 976
    if-eqz p1, :cond_4

    .line 979
    if-eqz p2, :cond_3

    .line 984
    nop

    .line 985
    invoke-static {p1, p2}, Landroidx/biometric/AuthenticatorUtils;->getConsolidatedAuthenticators(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)I

    move-result v0

    .line 986
    .local v0, "authenticators":I
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->isWeakBiometricAllowed(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 990
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    .line 991
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->isDeviceCredentialAllowed(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 992
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 996
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Landroidx/biometric/BiometricPrompt;->authenticateInternal(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    .line 997
    return-void

    .line 987
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 980
    .end local v0    # "authenticators":I
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CryptoObject cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 977
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "PromptInfo cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cancelAuthentication()V
    .locals 3

    .line 1044
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    .line 1045
    const-string/jumbo v0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    return-void

    .line 1049
    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->findBiometricFragment(Landroidx/fragment/app/FragmentManager;)Landroidx/biometric/BiometricFragment;

    move-result-object v0

    .line 1050
    .local v0, "biometricFragment":Landroidx/biometric/BiometricFragment;
    if-nez v0, :cond_1

    .line 1051
    const-string/jumbo v2, "Unable to cancel authentication. BiometricFragment not found."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1052
    return-void

    .line 1055
    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricFragment;->cancelAuthentication(I)V

    .line 1056
    return-void
.end method
