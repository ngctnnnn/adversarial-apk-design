.class public final Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;
.super Ljava/lang/Object;
.source "PurchaseThankYouDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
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
.method public static synthetic $r8$lambda$xR49xn42XxMJdSLQXZTZ7RgXT34(Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    .line 27
    nop

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;

    move-result-object v0

    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;
    const/4 v4, 0x0

    .line 29
    .local v4, "$i$a$-apply-PurchaseThankYouDialog$view$1":I
    iget-object v5, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    sget v6, Lorg/fossify/commons/R$string;->purchase_thank_you:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .local v5, "text":Ljava/lang/String;
    iget-object v6, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".debug"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".pro"

    const/4 v8, 0x2

    invoke-static {v6, v7, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 31
    iget-object v2, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    sget v6, Lorg/fossify/commons/R$string;->shared_theme_note:I

    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "<br><br>"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 34
    :cond_0
    iget-object v2, v3, Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;->purchaseThankYou:Lorg/fossify/commons/views/MyTextView;

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v2, v3, Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;->purchaseThankYou:Lorg/fossify/commons/views/MyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/fossify/commons/views/MyTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 36
    iget-object v2, v3, Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;->purchaseThankYou:Lorg/fossify/commons/views/MyTextView;

    const-string v6, "purchaseThankYou"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lorg/fossify/commons/extensions/TextViewKt;->removeUnderlines(Landroid/widget/TextView;)V

    .line 37
    nop

    .line 28
    .end local v3    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;
    .end local v4    # "$i$a$-apply-PurchaseThankYouDialog$view$1":I
    .end local v5    # "text":Ljava/lang/String;
    const-string v2, "apply(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .local v0, "view":Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;
    iget-object v2, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 40
    sget v3, Lorg/fossify/commons/R$string;->purchase:I

    new-instance v4, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 41
    sget v3, Lorg/fossify/commons/R$string;->later:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 42
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 43
    .local v1, "$i$a$-apply-PurchaseThankYouDialog$2":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x2c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    nop

    .line 42
    .end local v1    # "$i$a$-apply-PurchaseThankYouDialog$2":I
    .end local v4    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 45
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogPurchaseThankYouBinding;
    nop

    .line 26
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;

    .line 40
    iget-object p1, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/fossify/commons/extensions/ActivityKt;->launchPurchaseThankYouIntent(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/dialogs/PurchaseThankYouDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method
