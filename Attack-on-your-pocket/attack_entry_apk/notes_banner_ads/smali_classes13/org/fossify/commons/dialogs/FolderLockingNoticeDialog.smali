.class public final Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;
.super Ljava/lang/Object;
.source "FolderLockingNoticeDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u0006H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;",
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


# direct methods
.method public static synthetic $r8$lambda$DNbCVl_F7uke7ex0pvKtQpDLbZ0(Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->$stable:I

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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 23
    nop

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogTextviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogTextviewBinding;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    const/4 v3, 0x0

    .line 25
    .local v3, "$i$a$-apply-FolderLockingNoticeDialog$view$1":I
    iget-object v4, v1, Lorg/fossify/commons/databinding/DialogTextviewBinding;->textView:Lorg/fossify/commons/views/MyTextView;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    sget v6, Lorg/fossify/commons/R$string;->lock_folder_notice:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    nop

    .line 24
    .end local v1    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    .end local v3    # "$i$a$-apply-FolderLockingNoticeDialog$view$1":I
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .local v0, "view":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 29
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    new-instance v4, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;)V

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 30
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 31
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 32
    .local v1, "$i$a$-apply-FolderLockingNoticeDialog$2":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogTextviewBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->disclaimer:I

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    nop

    .line 31
    .end local v1    # "$i$a$-apply-FolderLockingNoticeDialog$2":I
    .end local v4    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 34
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogTextviewBinding;
    nop

    .line 22
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;

    .line 29
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 2

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setWasFolderLockingNoticeShown(Z)V

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->activity:Landroid/app/Activity;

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

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
