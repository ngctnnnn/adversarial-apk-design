.class public final Lorg/fossify/commons/dialogs/DonateDialog;
.super Ljava/lang/Object;
.source "DonateDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/DonateDialog;",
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
.method public static synthetic $r8$lambda$MY0rCkWYfjSye0Sk31I123kMjnQ(Lorg/fossify/commons/dialogs/DonateDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/DonateDialog;->_init_$lambda$2(Lorg/fossify/commons/dialogs/DonateDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/DonateDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    .line 36
    nop

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogDonateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogDonateBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u241":Lorg/fossify/commons/databinding/DialogDonateBinding;
    const/4 v3, 0x0

    .line 38
    .local v3, "$i$a$-apply-DonateDialog$view$1":I
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateImage:Landroid/widget/ImageView;

    const-string v5, "dialogDonateImage"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 39
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateText:Lorg/fossify/commons/views/MyTextView;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    sget v6, Lorg/fossify/commons/R$string;->donate_short:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateText:Lorg/fossify/commons/views/MyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogDonateBinding;->dialogDonateImage:Landroid/widget/ImageView;

    new-instance v5, Lorg/fossify/commons/dialogs/DonateDialog$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lorg/fossify/commons/dialogs/DonateDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/DonateDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    nop

    .line 37
    .end local v1    # "$this$_init__u24lambda_u241":Lorg/fossify/commons/databinding/DialogDonateBinding;
    .end local v3    # "$i$a$-apply-DonateDialog$view$1":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .local v0, "view":Lorg/fossify/commons/databinding/DialogDonateBinding;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 47
    sget v3, Lorg/fossify/commons/R$string;->purchase:I

    new-instance v4, Lorg/fossify/commons/dialogs/DonateDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/DonateDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/DonateDialog;)V

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 48
    sget v3, Lorg/fossify/commons/R$string;->later:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 49
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 50
    .local v1, "$i$a$-apply-DonateDialog$2":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogDonateBinding;->getRoot()Landroid/widget/RelativeLayout;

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

    .line 51
    nop

    .line 49
    .end local v1    # "$i$a$-apply-DonateDialog$2":I
    .end local v4    # "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 52
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogDonateBinding;
    nop

    .line 35
    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/commons/dialogs/DonateDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/DonateDialog;

    .line 47
    iget-object p1, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    sget p2, Lorg/fossify/commons/R$string;->thank_you_url:I

    invoke-static {p1, p2}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;I)V

    return-void
.end method

.method static final lambda$1$lambda$0(Lorg/fossify/commons/dialogs/DonateDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/DonateDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    sget v1, Lorg/fossify/commons/R$string;->thank_you_url:I

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;I)V

    .line 43
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/dialogs/DonateDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method
