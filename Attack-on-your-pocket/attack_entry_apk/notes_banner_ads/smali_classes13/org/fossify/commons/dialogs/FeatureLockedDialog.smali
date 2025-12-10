.class public final Lorg/fossify/commons/dialogs/FeatureLockedDialog;
.super Ljava/lang/Object;
.source "FeatureLockedDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/FeatureLockedDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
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
.field private final activity:Landroid/app/Activity;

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


# direct methods
.method public static synthetic $r8$lambda$EfapgkXpPeXf9eZS0arzYB6QRAs(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FB6MqmiRBaKWm7V2GM05bpMhDz4(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->_init_$lambda$0(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 38
    nop

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .local v0, "view":Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;
    iget-object v1, v0, Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;->featureLockedImage:Landroid/widget/ImageView;

    const-string v3, "featureLockedImage"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 42
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 43
    sget v3, Lorg/fossify/commons/R$string;->purchase:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 44
    sget v2, Lorg/fossify/commons/R$string;->later:I

    new-instance v3, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/FeatureLockedDialog;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 45
    new-instance v2, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/FeatureLockedDialog;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 46
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-apply-FeatureLockedDialog$3":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0, v0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;)V

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 56
    nop

    .line 46
    .end local v1    # "$i$a$-apply-FeatureLockedDialog$3":I
    .end local v4    # "$this$_init__u24lambda_u244":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 57
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;
    nop

    .line 35
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FeatureLockedDialog;

    .line 44
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->dismissDialog()V

    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FeatureLockedDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 45
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->dismissDialog()V

    return-void
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FeatureLockedDialog;
    .param p1, "$view"    # Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p2, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 49
    iget-object v0, p1, Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;->featureLockedDescription:Lorg/fossify/commons/views/MyTextView;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    sget v2, Lorg/fossify/commons/R$string;->features_locked:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p1, Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;->featureLockedDescription:Lorg/fossify/commons/views/MyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/FeatureLockedDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FeatureLockedDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->launchPurchaseThankYouIntent(Landroid/app/Activity;)V

    .line 54
    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 61
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->activity:Landroid/app/Activity;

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

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
