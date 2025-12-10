.class public final Lorg/fossify/commons/dialogs/CallConfirmationDialog;
.super Ljava/lang/Object;
.source "CallConfirmationDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/CallConfirmationDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "callee",
        "",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getCallee",
        "()Ljava/lang/String;",
        "view",
        "Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;",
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

.field private final callee:Ljava/lang/String;

.field private view:Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "callee"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callee"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->callee:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 40
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->view:Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;

    .line 42
    nop

    .line 43
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->view:Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;->callConfirmPhone:Landroid/widget/ImageView;

    const-string v1, "callConfirmPhone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 45
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 46
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 47
    .local v0, "$i$a$-apply-CallConfirmationDialog$1":I
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v2, Lorg/fossify/commons/R$string;->confirm_calling_person:I

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->callee:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "format(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .local v5, "title":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->view:Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lorg/fossify/commons/dialogs/CallConfirmationDialog$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lorg/fossify/commons/dialogs/CallConfirmationDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/CallConfirmationDialog;)V

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    nop

    .line 46
    .end local v0    # "$i$a$-apply-CallConfirmationDialog$1":I
    .end local v3    # "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v5    # "title":Ljava/lang/String;
    nop

    .line 58
    nop

    .line 39
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/CallConfirmationDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CallConfirmationDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->view:Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogCallConfirmationBinding;->callConfirmPhone:Landroid/widget/ImageView;

    .local v0, "$this$lambda_u243_u24lambda_u242_u24lambda_u241":Landroid/widget/ImageView;
    const/4 v1, 0x0

    .line 50
    .local v1, "$i$a$-apply-CallConfirmationDialog$1$1$1":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$anim;->shake_pulse_animation:I

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    new-instance v2, Lorg/fossify/commons/dialogs/CallConfirmationDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lorg/fossify/commons/dialogs/CallConfirmationDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/CallConfirmationDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    nop

    .line 49
    .end local v0    # "$this$lambda_u243_u24lambda_u242_u24lambda_u241":Landroid/widget/ImageView;
    .end local v1    # "$i$a$-apply-CallConfirmationDialog$1$1$1":I
    nop

    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/CallConfirmationDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CallConfirmationDialog;
    .param p1, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p2, "it"    # Landroid/view/View;

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 54
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCallee()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CallConfirmationDialog;->callee:Ljava/lang/String;

    return-object v0
.end method
