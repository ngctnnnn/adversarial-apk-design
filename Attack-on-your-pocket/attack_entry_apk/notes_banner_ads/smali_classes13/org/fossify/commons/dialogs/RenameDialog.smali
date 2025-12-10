.class public final Lorg/fossify/commons/dialogs/RenameDialog;
.super Ljava/lang/Object;
.source "RenameDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010-\u001a\u00020\u000cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/RenameDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "paths",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "useMediaFileExtension",
        "",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getPaths",
        "()Ljava/util/ArrayList;",
        "getUseMediaFileExtension",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "view",
        "Lorg/fossify/commons/databinding/DialogRenameBinding;",
        "getView",
        "()Lorg/fossify/commons/databinding/DialogRenameBinding;",
        "tabsAdapter",
        "Lorg/fossify/commons/adapters/RenameAdapter;",
        "getTabsAdapter",
        "()Lorg/fossify/commons/adapters/RenameAdapter;",
        "setTabsAdapter",
        "(Lorg/fossify/commons/adapters/RenameAdapter;)V",
        "viewPager",
        "Lorg/fossify/commons/views/MyViewPager;",
        "getViewPager",
        "()Lorg/fossify/commons/views/MyViewPager;",
        "setViewPager",
        "(Lorg/fossify/commons/views/MyViewPager;)V",
        "dismissDialog",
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
.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

.field private final useMediaFileExtension:Z

.field private final view:Lorg/fossify/commons/databinding/DialogRenameBinding;

.field private viewPager:Lorg/fossify/commons/views/MyViewPager;


# direct methods
.method public static synthetic $r8$lambda$vvauYPVA3cP9WW1SQm5zBId2BWg(Lorg/fossify/commons/dialogs/RenameDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/RenameDialog;->_init_$lambda$3(Lorg/fossify/commons/dialogs/RenameDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/RenameDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "paths"    # Ljava/util/ArrayList;
    .param p3, "useMediaFileExtension"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameDialog;->paths:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->useMediaFileExtension:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/RenameDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 17
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogRenameBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogRenameBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->view:Lorg/fossify/commons/databinding/DialogRenameBinding;

    .line 21
    nop

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->view:Lorg/fossify/commons/databinding/DialogRenameBinding;

    .local v0, "$this$_init__u24lambda_u242":Lorg/fossify/commons/databinding/DialogRenameBinding;
    const/4 v1, 0x0

    .line 23
    .local v1, "$i$a$-apply-RenameDialog$1":I
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabViewPager:Lorg/fossify/commons/views/MyViewPager;

    const-string v4, "dialogTabViewPager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    .line 24
    new-instance v3, Lorg/fossify/commons/adapters/RenameAdapter;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/RenameDialog;->paths:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5}, Lorg/fossify/commons/adapters/RenameAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;)V

    iput-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

    .line 25
    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/RenameDialog;->tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

    check-cast v4, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 26
    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databinding/DialogRenameBinding;)V

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/ViewPagerKt;->onPageChangeListener(Landroidx/viewpager/widget/ViewPager;Lkotlin/jvm/functions/Function1;)V

    .line 29
    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/helpers/BaseConfig;->getLastRenameUsed()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyViewPager;->setCurrentItem(I)V

    .line 31
    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "getContext(...)"

    if-eqz v3, :cond_0

    .line 32
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lorg/fossify/commons/R$color;->you_dialog_background_color:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogRenameBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 37
    :goto_0
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogRenameBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    .line 38
    .local v3, "textColor":I
    iget-object v5, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5, v3, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 39
    iget-object v5, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogRenameBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 41
    iget-object v4, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 42
    iget-object v4, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lorg/fossify/commons/R$color;->you_dialog_background_color:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 45
    :cond_1
    iget-object v4, v0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const-string v5, "dialogTabLayout"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/RenameDialog;Lorg/fossify/commons/databinding/DialogRenameBinding;)V

    const/4 v6, 0x1

    invoke-static {v4, v2, v5, v6, v2}, Lorg/fossify/commons/extensions/TabLayoutKt;->onTabSelectionChanged$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    nop

    .line 22
    .end local v0    # "$this$_init__u24lambda_u242":Lorg/fossify/commons/databinding/DialogRenameBinding;
    .end local v1    # "$i$a$-apply-RenameDialog$1":I
    .end local v3    # "textColor":I
    nop

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 54
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 55
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    new-instance v2, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/RenameDialog;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 56
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 57
    .local v0, "$i$a$-apply-RenameDialog$3":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameDialog;->view:Lorg/fossify/commons/databinding/DialogRenameBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogRenameBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/RenameDialog;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 70
    nop

    .line 56
    .end local v0    # "$i$a$-apply-RenameDialog$3":I
    .end local v3    # "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 71
    nop

    .line 15
    return-void
.end method

.method private static final _init_$lambda$3(Lorg/fossify/commons/dialogs/RenameDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RenameDialog;

    .line 55
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/RenameDialog;->dismissDialog()V

    return-void
.end method

.method private final dismissDialog()V
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 75
    :cond_0
    return-void
.end method

.method static final lambda$2$lambda$0(Lorg/fossify/commons/databinding/DialogRenameBinding;I)Lkotlin/Unit;
    .locals 1
    .param p0, "$this_apply"    # Lorg/fossify/commons/databinding/DialogRenameBinding;
    .param p1, "it"    # I

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogRenameBinding;->dialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/commons/dialogs/RenameDialog;Lorg/fossify/commons/databinding/DialogRenameBinding;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RenameDialog;
    .param p1, "$this_apply"    # Lorg/fossify/commons/databinding/DialogRenameBinding;
    .param p2, "it"    # Lcom/google/android/material/tabs/TabLayout$Tab;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    .line 47
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/fossify/commons/databinding/DialogRenameBinding;->getRoot()Lorg/fossify/commons/views/MyScrollView;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$string;->simple_renaming:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 48
    :cond_0
    nop

    .line 46
    :goto_0
    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/MyViewPager;->setCurrentItem(I)V

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/commons/dialogs/RenameDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RenameDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 59
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x20008

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 60
    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/dialogs/RenameDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6$lambda$5(Lorg/fossify/commons/dialogs/RenameDialog;Landroid/view/View;)V
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RenameDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

    iget-boolean v1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->useMediaFileExtension:Z

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyViewPager;->getCurrentItem()I

    move-result v2

    new-instance v3, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/RenameDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/RenameDialog;)V

    invoke-virtual {v0, v1, v2, v3}, Lorg/fossify/commons/adapters/RenameAdapter;->dialogConfirmed(ZILkotlin/jvm/functions/Function1;)V

    .line 68
    return-void
.end method

.method static final lambda$7$lambda$6$lambda$5$lambda$4(Lorg/fossify/commons/dialogs/RenameDialog;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RenameDialog;
    .param p1, "it"    # Z

    .line 62
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/RenameDialog;->dismissDialog()V

    .line 63
    if-eqz p1, :cond_0

    .line 64
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setLastRenameUsed(I)V

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public final getPaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->paths:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTabsAdapter()Lorg/fossify/commons/adapters/RenameAdapter;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

    return-object v0
.end method

.method public final getUseMediaFileExtension()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->useMediaFileExtension:Z

    return v0
.end method

.method public final getView()Lorg/fossify/commons/databinding/DialogRenameBinding;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->view:Lorg/fossify/commons/databinding/DialogRenameBinding;

    return-object v0
.end method

.method public final getViewPager()Lorg/fossify/commons/views/MyViewPager;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    return-object v0
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0
    .param p1, "<set-?>"    # Landroidx/appcompat/app/AlertDialog;

    .line 16
    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setTabsAdapter(Lorg/fossify/commons/adapters/RenameAdapter;)V
    .locals 1
    .param p1, "<set-?>"    # Lorg/fossify/commons/adapters/RenameAdapter;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->tabsAdapter:Lorg/fossify/commons/adapters/RenameAdapter;

    return-void
.end method

.method public final setViewPager(Lorg/fossify/commons/views/MyViewPager;)V
    .locals 1
    .param p1, "<set-?>"    # Lorg/fossify/commons/views/MyViewPager;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameDialog;->viewPager:Lorg/fossify/commons/views/MyViewPager;

    return-void
.end method
