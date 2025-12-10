.class public final Lorg/fossify/commons/dialogs/AppSideloadedDialog;
.super Ljava/lang/Object;
.source "AppSideloadedDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/AppSideloadedDialog;",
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
        "url",
        "",
        "downloadApp",
        "negativePressed",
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

.field private final url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$7Z14S-l0F3YoInSzzUtzguatEYo(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rioI50B4z73sB58aWA0qNKIDOKE(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->_init_$lambda$2(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->$stable:I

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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getStringsPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->url:Ljava/lang/String;

    .line 30
    nop

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogTextviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogTextviewBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    const/4 v3, 0x0

    .line 32
    .local v3, "$i$a$-apply-AppSideloadedDialog$view$1":I
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    sget v5, Lorg/fossify/commons/R$string;->sideloaded_app:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->url:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .local v4, "text":Ljava/lang/String;
    iget-object v5, v1, Lorg/fossify/commons/databinding/DialogTextviewBinding;->textView:Lorg/fossify/commons/views/MyTextView;

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v5, v1, Lorg/fossify/commons/databinding/DialogTextviewBinding;->textView:Lorg/fossify/commons/views/MyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/fossify/commons/views/MyTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35
    nop

    .line 31
    .end local v1    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    .end local v3    # "$i$a$-apply-AppSideloadedDialog$view$1":I
    .end local v4    # "text":Ljava/lang/String;
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .local v0, "view":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 38
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    new-instance v4, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/AppSideloadedDialog;)V

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 39
    sget v3, Lorg/fossify/commons/R$string;->download:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 40
    new-instance v2, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/AppSideloadedDialog;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 41
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 42
    .local v1, "$i$a$-apply-AppSideloadedDialog$3":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogTextviewBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->app_corrupt:I

    new-instance v8, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/AppSideloadedDialog;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    nop

    .line 41
    .end local v1    # "$i$a$-apply-AppSideloadedDialog$3":I
    .end local v4    # "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 49
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    nop

    .line 26
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/AppSideloadedDialog;

    .line 38
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->negativePressed()V

    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/AppSideloadedDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 40
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->negativePressed()V

    return-void
.end method

.method private final downloadApp()V
    .locals 2

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method static final lambda$5$lambda$4(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/AppSideloadedDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 44
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/AppSideloadedDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$5$lambda$4$lambda$3(Lorg/fossify/commons/dialogs/AppSideloadedDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/AppSideloadedDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 45
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->downloadApp()V

    .line 46
    return-void
.end method

.method private final negativePressed()V
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->activity:Landroid/app/Activity;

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

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/dialogs/AppSideloadedDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
