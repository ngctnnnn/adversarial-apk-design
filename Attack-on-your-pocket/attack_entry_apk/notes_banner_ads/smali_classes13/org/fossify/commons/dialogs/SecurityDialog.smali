.class public final Lorg/fossify/commons/dialogs/SecurityDialog;
.super Ljava/lang/Object;
.source "SecurityDialog.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/HashListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001Bl\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012K\u0010\u0008\u001aG\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0018\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000RS\u0010\u0008\u001aG\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/SecurityDialog;",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "activity",
        "Landroid/app/Activity;",
        "requiredHash",
        "",
        "showTabIndex",
        "",
        "callback",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "hash",
        "type",
        "",
        "success",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "binding",
        "Lorg/fossify/commons/databinding/DialogSecurityBinding;",
        "tabsAdapter",
        "Lorg/fossify/commons/adapters/PasswordTypesAdapter;",
        "viewPager",
        "Lorg/fossify/commons/views/MyDialogViewPager;",
        "onCancelFail",
        "receivedHash",
        "updateTabVisibility",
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
.field private final activity:Landroid/app/Activity;

.field private final binding:Lorg/fossify/commons/databinding/DialogSecurityBinding;

.field private final callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final requiredHash:Ljava/lang/String;

.field private final showTabIndex:I

.field private tabsAdapter:Lorg/fossify/commons/adapters/PasswordTypesAdapter;

.field private viewPager:Lorg/fossify/commons/views/MyDialogViewPager;


# direct methods
.method public static synthetic $r8$lambda$gXtIHCzrtdfk75ctQo_lUB6UQs8(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/SecurityDialog;->_init_$lambda$5(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$moULU3Yp0sY3l5KTe0K06uib5Ek(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/SecurityDialog;->_init_$lambda$4(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/SecurityDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 19
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "requiredHash"    # Ljava/lang/String;
    .param p3, "showTabIndex"    # I
    .param p4, "callback"    # Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "requiredHash"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v1, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    .line 18
    iput-object v2, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->requiredHash:Ljava/lang/String;

    .line 19
    move/from16 v4, p3

    iput v4, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->showTabIndex:I

    .line 20
    iput-object v3, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->callback:Lkotlin/jvm/functions/Function3;

    .line 23
    iget-object v5, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogSecurityBinding;

    move-result-object v5

    const-string v8, "inflate(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->binding:Lorg/fossify/commons/databinding/DialogSecurityBinding;

    .line 27
    nop

    .line 28
    iget-object v5, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->binding:Lorg/fossify/commons/databinding/DialogSecurityBinding;

    .local v5, "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogSecurityBinding;
    const/4 v8, 0x0

    .line 29
    .local v8, "$i$a$-apply-SecurityDialog$1":I
    iget-object v9, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabViewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    const-string v10, "dialogTabViewPager"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    .line 30
    iget-object v9, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lorg/fossify/commons/views/MyDialogViewPager;->setOffscreenPageLimit(I)V

    .line 31
    new-instance v11, Lorg/fossify/commons/adapters/PasswordTypesAdapter;

    .line 32
    invoke-virtual {v5}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v9, "getContext(...)"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v13, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->requiredHash:Ljava/lang/String;

    .line 34
    move-object v14, v0

    check-cast v14, Lorg/fossify/commons/interfaces/HashListener;

    .line 35
    iget-object v15, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogScrollview:Lorg/fossify/commons/views/MyScrollView;

    const-string v7, "dialogScrollview"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v7, Landroidx/biometric/auth/AuthPromptHost;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    const-string v10, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v7, v6}, Landroidx/biometric/auth/AuthPromptHost;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 37
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->isBiometricAuthSupported(Landroid/content/Context;)Z

    move-result v17

    .line 38
    iget v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->showTabIndex:I

    const/4 v10, 0x2

    if-ne v6, v10, :cond_0

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    .line 31
    :goto_0
    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v18}, Lorg/fossify/commons/adapters/PasswordTypesAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;ZZ)V

    iput-object v11, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->tabsAdapter:Lorg/fossify/commons/adapters/PasswordTypesAdapter;

    .line 40
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->tabsAdapter:Lorg/fossify/commons/adapters/PasswordTypesAdapter;

    check-cast v7, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6, v7}, Lorg/fossify/commons/views/MyDialogViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 41
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    check-cast v6, Landroidx/viewpager/widget/ViewPager;

    new-instance v7, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databinding/DialogSecurityBinding;)V

    invoke-static {v6, v7}, Lorg/fossify/commons/extensions/ViewPagerKt;->onPageChangeListener(Landroidx/viewpager/widget/ViewPager;Lkotlin/jvm/functions/Function1;)V

    .line 45
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    check-cast v6, Landroid/view/View;

    new-instance v7, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/SecurityDialog;)V

    invoke-static {v6, v7}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 49
    iget v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->showTabIndex:I

    const/4 v7, -0x1

    const-string v10, "dialogTabLayout"

    if-ne v6, v7, :cond_4

    .line 50
    invoke-virtual {v5}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v6

    .line 52
    .local v6, "textColor":I
    iget-object v7, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->isBiometricAuthSupported(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 53
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v7

    if-eqz v7, :cond_1

    sget v7, Lorg/fossify/commons/R$string;->biometrics:I

    goto :goto_1

    :cond_1
    sget v7, Lorg/fossify/commons/R$string;->fingerprint:I

    .line 54
    .local v7, "tabTitle":I
    :goto_1
    iget-object v11, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v12, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v12}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v11, v12, v13}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    .line 57
    .end local v7    # "tabTitle":I
    :cond_2
    iget-object v7, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 58
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v11, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lorg/fossify/commons/R$color;->you_dialog_background_color:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    goto :goto_2

    .line 60
    :cond_3
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 63
    :goto_2
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v6, v6}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 64
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 65
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0, v5}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/SecurityDialog;Lorg/fossify/commons/databinding/DialogSecurityBinding;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v10, v11}, Lorg/fossify/commons/extensions/TabLayoutKt;->onTabSelectionChanged$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .end local v6    # "textColor":I
    goto :goto_3

    .line 74
    :cond_4
    iget-object v6, v5, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 75
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    iget v7, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->showTabIndex:I

    invoke-virtual {v6, v7}, Lorg/fossify/commons/views/MyDialogViewPager;->setCurrentItem(I)V

    .line 76
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/fossify/commons/views/MyDialogViewPager;->setAllowSwiping(Z)V

    .line 78
    :goto_3
    nop

    .line 28
    .end local v5    # "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogSecurityBinding;
    .end local v8    # "$i$a$-apply-SecurityDialog$1":I
    nop

    .line 80
    iget-object v5, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 81
    new-instance v6, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/SecurityDialog;)V

    invoke-virtual {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 82
    sget v6, Lorg/fossify/commons/R$string;->cancel:I

    new-instance v7, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/SecurityDialog;)V

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 83
    move-object v8, v5

    .local v8, "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v5, 0x0

    .line 84
    .local v5, "$i$a$-apply-SecurityDialog$4":I
    iget-object v6, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/SecurityDialog;->binding:Lorg/fossify/commons/databinding/DialogSecurityBinding;

    invoke-virtual {v7}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v7

    const-string v9, "getRoot(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda5;

    invoke-direct {v12, v0}, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/dialogs/SecurityDialog;)V

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    nop

    .line 83
    .end local v5    # "$i$a$-apply-SecurityDialog$4":I
    .end local v8    # "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 88
    nop

    .line 16
    return-void
.end method

.method private static final _init_$lambda$4(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/SecurityDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 81
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/SecurityDialog;->onCancelFail()V

    return-void
.end method

.method private static final _init_$lambda$5(Lorg/fossify/commons/dialogs/SecurityDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/SecurityDialog;

    .line 82
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/SecurityDialog;->onCancelFail()V

    return-void
.end method

.method static final lambda$3$lambda$0(Lorg/fossify/commons/databinding/DialogSecurityBinding;I)Lkotlin/Unit;
    .locals 1
    .param p0, "$this_apply"    # Lorg/fossify/commons/databinding/DialogSecurityBinding;
    .param p1, "it"    # I

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogSecurityBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 43
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$1(Lorg/fossify/commons/dialogs/SecurityDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/SecurityDialog;

    .line 46
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/SecurityDialog;->updateTabVisibility()V

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/SecurityDialog;Lorg/fossify/commons/databinding/DialogSecurityBinding;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/SecurityDialog;
    .param p1, "$this_apply"    # Lorg/fossify/commons/databinding/DialogSecurityBinding;
    .param p2, "it"    # Lcom/google/android/material/tabs/TabLayout$Tab;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    .line 67
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$string;->pattern:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/fossify/commons/databinding/DialogSecurityBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lorg/fossify/commons/R$string;->pin:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x2

    .line 66
    :goto_0
    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/MyDialogViewPager;->setCurrentItem(I)V

    .line 71
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/SecurityDialog;->updateTabVisibility()V

    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/commons/dialogs/SecurityDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/SecurityDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final onCancelFail()V
    .locals 4

    .line 91
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->callback:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, ""

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 93
    :cond_0
    return-void
.end method

.method private final updateTabVisibility()V
    .locals 3

    .line 106
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 107
    iget-object v1, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->tabsAdapter:Lorg/fossify/commons/adapters/PasswordTypesAdapter;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->viewPager:Lorg/fossify/commons/views/MyDialogViewPager;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyDialogViewPager;->getCurrentItem()I

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lorg/fossify/commons/adapters/PasswordTypesAdapter;->isTabVisible(IZ)V

    .line 106
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 109
    .end local v0    # "i":I
    :cond_1
    return-void
.end method


# virtual methods
.method public receivedHash(Ljava/lang/String;I)V
    .locals 3
    .param p1, "hash"    # Ljava/lang/String;
    .param p2, "type"    # I

    const-string v0, "hash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->callback:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 98
    nop

    .line 99
    :try_start_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 103
    :cond_0
    :goto_0
    return-void
.end method
