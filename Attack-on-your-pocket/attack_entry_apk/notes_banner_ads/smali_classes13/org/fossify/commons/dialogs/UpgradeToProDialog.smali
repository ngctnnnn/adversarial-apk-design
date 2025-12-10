.class public final Lorg/fossify/commons/dialogs/UpgradeToProDialog;
.super Ljava/lang/Object;
.source "UpgradeToProDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/UpgradeToProDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "upgradeApp",
        "",
        "moreInfo",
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


# direct methods
.method public static synthetic $r8$lambda$aWymhiV22zQQTGiYGgVSSvs1P0Q(Lorg/fossify/commons/dialogs/UpgradeToProDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/UpgradeToProDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    .line 33
    nop

    .line 34
    iget-object v0, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;
    const/4 v3, 0x0

    .line 35
    .local v3, "$i$a$-apply-UpgradeToProDialog$view$1":I
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;->upgradeToPro:Lorg/fossify/commons/views/MyTextView;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    sget v6, Lorg/fossify/commons/R$string;->upgrade_to_pro_long:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    nop

    .line 34
    .end local v1    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;
    .end local v3    # "$i$a$-apply-UpgradeToProDialog$view$1":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .local v0, "view":Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 39
    sget v3, Lorg/fossify/commons/R$string;->upgrade:I

    new-instance v4, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/UpgradeToProDialog;)V

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 40
    sget v3, Lorg/fossify/commons/R$string;->more_info:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 41
    sget v3, Lorg/fossify/commons/R$string;->later:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 42
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 43
    .local v1, "$i$a$-apply-UpgradeToProDialog$2":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->upgrade_to_pro:I

    new-instance v8, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/UpgradeToProDialog;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    nop

    .line 42
    .end local v1    # "$i$a$-apply-UpgradeToProDialog$2":I
    .end local v4    # "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 49
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogUpgradeToProBinding;
    nop

    .line 31
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/UpgradeToProDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/UpgradeToProDialog;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->upgradeApp()V

    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/commons/dialogs/UpgradeToProDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/UpgradeToProDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/UpgradeToProDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/commons/dialogs/UpgradeToProDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/UpgradeToProDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 45
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->moreInfo()V

    .line 46
    return-void
.end method

.method private final moreInfo()V
    .locals 2

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    const-string v1, "https://fossify.org/upgrade_to_pro"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private final upgradeApp()V
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->launchUpgradeToProIntent(Landroid/app/Activity;)V

    .line 53
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/dialogs/UpgradeToProDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method
