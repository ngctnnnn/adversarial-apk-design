.class public final Lorg/fossify/commons/dialogs/WritePermissionDialog;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u0008H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/WritePermissionDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "writePermissionDialogMode",
        "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/app/Activity;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Lkotlin/jvm/functions/Function0;)V",
        "getWritePermissionDialogMode",
        "()Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialogConfirmed",
        "WritePermissionDialogMode",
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

.field private final writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;


# direct methods
.method public static synthetic $r8$lambda$-DIvbqXygfQMxUqDMdmPY6dIRWg(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4mdlgEP9AvmdMr37jxamE28lgTU(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->_init_$lambda$2(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PqKT2U0l_MG-SdFgmNvfWaR5f58(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->_init_$lambda$0(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z61SiqIq5x3ephdJDLkp0SZ0EZ8(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->_init_$lambda$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "writePermissionDialogMode"    # Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "writePermissionDialogMode"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    iput-object v11, v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 71
    nop

    .line 72
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionBinding;

    move-result-object v2

    const-string v5, "inflate(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    .line 74
    .local v12, "sdCardView":Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 75
    nop

    .line 76
    nop

    .line 73
    invoke-static {v2, v3, v4}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    .line 79
    .local v13, "otgView":Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
    const/4 v2, 0x0

    .local v2, "dialogTitle":I
    sget v2, Lorg/fossify/commons/R$string;->confirm_storage_access_title:I

    .line 81
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    const-string v4, "with(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v3

    .line 82
    .local v14, "glide":Lcom/bumptech/glide/RequestManager;
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v3

    const-string v4, "withCrossFade(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v3

    .line 83
    .local v15, "crossFade":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    iget-object v3, v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    .line 84
    sget-object v4, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 85
    iget-object v3, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgText:Lorg/fossify/commons/views/MyTextView;

    sget v4, Lorg/fossify/commons/R$string;->confirm_usb_storage_access_text:I

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextView;->setText(I)V

    .line 86
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_otg:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    move-object v4, v15

    check-cast v4, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 89
    :cond_0
    sget-object v4, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 90
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    move-object v4, v15

    check-cast v4, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, v12, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 91
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_sd:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    move-object v4, v15

    check-cast v4, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, v12, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->writePermissionsDialogImageSd:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v3

    .line 89
    nop

    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    :goto_0
    move v4, v2

    goto/16 :goto_1

    .line 94
    :cond_1
    instance-of v4, v3, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    if-eqz v4, :cond_2

    .line 95
    sget v2, Lorg/fossify/commons/R$string;->confirm_folder_access_title:I

    .line 96
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    check-cast v4, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    invoke-virtual {v4}, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 97
    .local v3, "humanizedPath":Ljava/lang/String;
    iget-object v4, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgText:Lorg/fossify/commons/views/MyTextView;

    .line 98
    sget v5, Lorg/fossify/commons/R$string;->confirm_storage_access_android_text_specific:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    sget v4, Lorg/fossify/commons/R$drawable;->img_write_storage_sdk_30:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    move-object v5, v15

    check-cast v5, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 101
    iget-object v4, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    new-instance v5, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/WritePermissionDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v2

    .end local v3    # "humanizedPath":Ljava/lang/String;
    goto :goto_1

    .line 106
    :cond_2
    sget-object v4, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 107
    sget v2, Lorg/fossify/commons/R$string;->confirm_folder_access_title:I

    .line 108
    iget-object v3, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgText:Lorg/fossify/commons/views/MyTextView;

    sget v4, Lorg/fossify/commons/R$string;->confirm_create_doc_for_new_folder_text:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_create_doc_sdk_30:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    move-object v4, v15

    check-cast v4, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 111
    iget-object v3, v13, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->writePermissionsDialogOtgImage:Landroid/widget/ImageView;

    new-instance v4, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/WritePermissionDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v2

    .line 117
    .end local v2    # "dialogTitle":I
    .local v4, "dialogTitle":I
    :goto_1
    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 118
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    new-instance v5, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/WritePermissionDialog;)V

    invoke-virtual {v2, v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 119
    new-instance v3, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 123
    nop

    .local v3, "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    const/16 v16, 0x0

    .line 124
    .local v16, "$i$a$-apply-WritePermissionDialog$5":I
    nop

    .line 125
    iget-object v2, v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    sget-object v5, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12}, Lorg/fossify/commons/databinding/DialogWritePermissionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    nop

    .line 124
    new-instance v7, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/WritePermissionDialog;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    nop

    .line 123
    .end local v3    # "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v16    # "$i$a$-apply-WritePermissionDialog$5":I
    nop

    .line 132
    .end local v4    # "dialogTitle":I
    .end local v12    # "sdCardView":Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
    .end local v13    # "otgView":Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
    .end local v14    # "glide":Lcom/bumptech/glide/RequestManager;
    .end local v15    # "crossFade":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    nop

    .line 52
    return-void

    .line 83
    .restart local v2    # "dialogTitle":I
    .restart local v12    # "sdCardView":Lorg/fossify/commons/databinding/DialogWritePermissionBinding;
    .restart local v13    # "otgView":Lorg/fossify/commons/databinding/DialogWritePermissionOtgBinding;
    .restart local v14    # "glide":Lcom/bumptech/glide/RequestManager;
    .restart local v15    # "crossFade":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/WritePermissionDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 102
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->dialogConfirmed()V

    .line 103
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/WritePermissionDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 112
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->dialogConfirmed()V

    .line 113
    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/WritePermissionDialog;

    .line 118
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/WritePermissionDialog;->dialogConfirmed()V

    return-void
.end method

.method private static final _init_$lambda$3(Landroid/content/DialogInterface;)V
    .locals 2
    .param p0, "it"    # Landroid/content/DialogInterface;

    .line 120
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->Companion:Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;->getFunAfterSAFPermission()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_0
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->Companion:Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;->setFunAfterSAFPermission(Lkotlin/jvm/functions/Function1;)V

    .line 122
    return-void
.end method

.method private final dialogConfirmed()V
    .locals 1

    .line 135
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 136
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    return-void
.end method

.method static final lambda$5$lambda$4(Lorg/fossify/commons/dialogs/WritePermissionDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/WritePermissionDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object p1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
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

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getWritePermissionDialogMode()Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog;->writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    return-object v0
.end method
