.class public final Lorg/fossify/commons/activities/AppLockActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AppLockActivity.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/HashListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLockActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLockActivity.kt\norg/fossify/commons/activities/AppLockActivity\n+ 2 Binding.kt\norg/fossify/commons/extensions/BindingKt\n*L\n1#1,105:1\n8#2,3:106\n*S KotlinDebug\n*F\n+ 1 AppLockActivity.kt\norg/fossify/commons/activities/AppLockActivity\n*L\n19#1:106,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0002J\u0012\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0002J\u0018\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/fossify/commons/activities/AppLockActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "<init>",
        "()V",
        "binding",
        "Lorg/fossify/commons/databinding/ActivityAppLockBinding;",
        "getBinding",
        "()Lorg/fossify/commons/databinding/ActivityAppLockBinding;",
        "binding$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setupViewPager",
        "onResume",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "finish",
        "setupTheme",
        "overrideActivityTransition",
        "exiting",
        "",
        "receivedHash",
        "hash",
        "",
        "type",
        "",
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
.field private final binding$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$KrG3xXrZSPRPKqiBx0lOeZCSj4w(Lorg/fossify/commons/activities/AppLockActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/AppLockActivity;->onCreate$lambda$0(Lorg/fossify/commons/activities/AppLockActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fQzFYqPsHIZyGNUwjiUP6FHbQF0(Lorg/fossify/commons/adapters/AppLockAdapter;Lorg/fossify/commons/activities/AppLockActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/AppLockActivity;->setupViewPager$lambda$2$lambda$1(Lorg/fossify/commons/adapters/AppLockAdapter;Lorg/fossify/commons/activities/AppLockActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/AppLockActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 17
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 19
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .local v0, "$this$viewBinding$iv":Landroid/app/Activity;
    const/4 v1, 0x0

    .line 106
    .local v1, "$i$f$viewBinding":I
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/activities/AppLockActivity$special$$inlined$viewBinding$1;

    invoke-direct {v3, v0}, Lorg/fossify/commons/activities/AppLockActivity$special$$inlined$viewBinding$1;-><init>(Landroid/app/Activity;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 108
    nop

    .line 19
    .end local v0    # "$this$viewBinding$iv":Landroid/app/Activity;
    .end local v1    # "$i$f$viewBinding":I
    iput-object v2, p0, Lorg/fossify/commons/activities/AppLockActivity;->binding$delegate:Lkotlin/Lazy;

    .line 17
    return-void
.end method

.method private final getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/activities/AppLockActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    return-object v0
.end method

.method private static final onCreate$lambda$0(Lorg/fossify/commons/activities/AppLockActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/AppLockActivity;
    .param p1, "$this$addCallback"    # Landroidx/activity/OnBackPressedCallback;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getAppLockManager(Landroid/content/Context;)Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/AppLockManager;->lock()V

    .line 29
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->finishAffinity()V

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final overrideActivityTransition(Z)V
    .locals 3
    .param p1, "exiting"    # Z

    .line 87
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget v1, Lorg/fossify/commons/R$anim;->fadein:I

    sget v2, Lorg/fossify/commons/R$anim;->fadeout:I

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/extensions/ActivityKt;->overrideActivityTransition(Landroid/app/Activity;IIZ)V

    .line 88
    return-void
.end method

.method static synthetic overrideActivityTransition$default(Lorg/fossify/commons/activities/AppLockActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 86
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/AppLockActivity;->overrideActivityTransition(Z)V

    return-void
.end method

.method private final setupTheme()V
    .locals 4

    .line 78
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v1, v2}, Lorg/fossify/commons/extensions/Activity_themesKt;->getThemeId$default(Landroid/app/Activity;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/AppLockActivity;->setTheme(I)V

    .line 79
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    .local v0, "$this$setupTheme_u24lambda_u243":I
    const/4 v1, 0x0

    .line 80
    .local v1, "$i$a$-with-AppLockActivity$setupTheme$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v3, "getWindow(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lorg/fossify/commons/extensions/WindowKt;->updateStatusBarColors(Landroid/view/Window;I)V

    .line 81
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lorg/fossify/commons/extensions/WindowKt;->updateNavigationBarColors(Landroid/view/Window;I)V

    .line 82
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    nop

    .line 79
    .end local v0    # "$this$setupTheme_u24lambda_u243":I
    .end local v1    # "$i$a$-with-AppLockActivity$setupTheme$1":I
    nop

    .line 84
    return-void
.end method

.method private final setupViewPager()V
    .locals 10

    .line 36
    new-instance v0, Lorg/fossify/commons/adapters/AppLockAdapter;

    .line 37
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/databinding/ActivityAppLockBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getAppPasswordHash()Ljava/lang/String;

    move-result-object v2

    .line 39
    move-object v3, p0

    check-cast v3, Lorg/fossify/commons/interfaces/HashListener;

    .line 40
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/fossify/commons/databinding/ActivityAppLockBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v5, "viewPager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v5, Landroidx/biometric/auth/AuthPromptHost;

    move-object v6, p0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v6}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 42
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->isBiometricAuthSupported(Landroid/content/Context;)Z

    move-result v6

    .line 43
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/helpers/BaseConfig;->getAppProtectionType()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v9

    .line 36
    :goto_0
    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/adapters/AppLockAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Landroidx/viewpager2/widget/ViewPager2;Landroidx/biometric/auth/AuthPromptHost;ZZ)V

    .line 46
    .local v0, "adapter":Lorg/fossify/commons/adapters/AppLockAdapter;
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/commons/databinding/ActivityAppLockBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .local v1, "$this$setupViewPager_u24lambda_u242":Landroidx/viewpager2/widget/ViewPager2;
    const/4 v2, 0x0

    .line 47
    .local v2, "$i$a$-apply-AppLockActivity$setupViewPager$1":I
    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    invoke-virtual {v1, v9}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 49
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/helpers/BaseConfig;->getAppProtectionType()I

    move-result v3

    invoke-virtual {v1, v3, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v4, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, p0}, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/adapters/AppLockAdapter;Lorg/fossify/commons/activities/AppLockActivity;)V

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 55
    nop

    .line 46
    .end local v1    # "$this$setupViewPager_u24lambda_u242":Landroidx/viewpager2/widget/ViewPager2;
    .end local v2    # "$i$a$-apply-AppLockActivity$setupViewPager$1":I
    nop

    .line 56
    return-void
.end method

.method private static final setupViewPager$lambda$2$lambda$1(Lorg/fossify/commons/adapters/AppLockAdapter;Lorg/fossify/commons/activities/AppLockActivity;)Lkotlin/Unit;
    .locals 2
    .param p0, "$adapter"    # Lorg/fossify/commons/adapters/AppLockAdapter;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/AppLockActivity;

    .line 51
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 52
    invoke-direct {p1}, Lorg/fossify/commons/activities/AppLockActivity;->getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/commons/databinding/ActivityAppLockBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/adapters/AppLockAdapter;->isTabVisible(IZ)V

    .line 51
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 54
    .end local v0    # "i":I
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 73
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    .line 74
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/fossify/commons/activities/AppLockActivity;->overrideActivityTransition(Z)V

    .line 75
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 22
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/fossify/commons/activities/AppLockActivity;->overrideActivityTransition$default(Lorg/fossify/commons/activities/AppLockActivity;ZILjava/lang/Object;)V

    .line 23
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->setupTheme()V

    .line 25
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getBinding()Lorg/fossify/commons/databinding/ActivityAppLockBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ActivityAppLockBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/AppLockActivity;->setContentView(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/activities/AppLockActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 32
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->setupViewPager()V

    .line 33
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 69
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/fossify/commons/activities/AppLockActivity;->overrideActivityTransition$default(Lorg/fossify/commons/activities/AppLockActivity;ZILjava/lang/Object;)V

    .line 70
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 59
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 60
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getAppLockManager(Landroid/content/Context;)Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/AppLockManager;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-direct {p0}, Lorg/fossify/commons/activities/AppLockActivity;->setupTheme()V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->finish()V

    .line 65
    :goto_0
    return-void
.end method

.method public receivedHash(Ljava/lang/String;I)V
    .locals 1
    .param p1, "hash"    # Ljava/lang/String;
    .param p2, "type"    # I

    const-string v0, "hash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getAppLockManager(Landroid/content/Context;)Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/AppLockManager;->unlock()V

    .line 92
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/AppLockActivity;->setResult(I)V

    .line 93
    invoke-virtual {p0}, Lorg/fossify/commons/activities/AppLockActivity;->finish()V

    .line 94
    return-void
.end method
