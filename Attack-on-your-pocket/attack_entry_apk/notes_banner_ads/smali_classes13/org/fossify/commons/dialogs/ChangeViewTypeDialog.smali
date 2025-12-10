.class public final Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;
.super Ljava/lang/Object;
.source "ChangeViewTypeDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "view",
        "Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;",
        "config",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "dialogConfirmed",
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

.field private config:Lorg/fossify/commons/helpers/BaseConfig;

.field private view:Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;


# direct methods
.method public static synthetic $r8$lambda$dFV9zBgSilkMo3ObxIEoqY9a1Tc(Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->config:Lorg/fossify/commons/helpers/BaseConfig;

    .line 37
    nop

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
    const/4 v3, 0x0

    .line 39
    .local v3, "$i$a$-apply-ChangeViewTypeDialog$1":I
    iget-object v4, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v4}, Lorg/fossify/commons/helpers/BaseConfig;->getViewType()I

    move-result v4

    .line 40
    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadioGrid:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v4}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v4

    goto :goto_0

    .line 41
    :cond_0
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadioList:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v4}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v4

    .line 39
    :goto_0
    nop

    .line 44
    .local v4, "viewToCheck":I
    iget-object v5, v1, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadio:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 45
    nop

    .line 38
    .end local v1    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;
    .end local v3    # "$i$a$-apply-ChangeViewTypeDialog$1":I
    .end local v4    # "viewToCheck":I
    iput-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->view:Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    .line 47
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 48
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    new-instance v3, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;)V

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 49
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 50
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 51
    .local v0, "$i$a$-apply-ChangeViewTypeDialog$3":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->view:Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    nop

    .line 50
    .end local v0    # "$i$a$-apply-ChangeViewTypeDialog$3":I
    .end local v3    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 53
    nop

    .line 33
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;

    .line 48
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 2

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->view:Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogChangeViewTypeBinding;->changeViewTypeDialogRadioGrid:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyCompatRadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    const/4 v0, 0x1

    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    nop

    .line 61
    .local v0, "viewType":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v1, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setViewType(I)V

    .line 62
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 33
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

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

    .line 33
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeViewTypeDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
