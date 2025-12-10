.class public final Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
.super Ljava/lang/Object;
.source "CreateNewFolderDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u0005H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R,\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/CreateNewFolderDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "path",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getPath",
        "()Ljava/lang/String;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "createFolder",
        "alertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "sendSuccess",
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

.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2sHOyna_07UfBD0-n9Rw2U_cYgg(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->createFolder$lambda$3(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CHoLCcdDU4zWkLUd4U0CBGY7OzU(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->createFolder$lambda$4(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FTAeBT5LAdrREgB5cIPeXnyXSig(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->createFolder$lambda$5(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->path:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 31
    nop

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    move-result-object v0

    const-string v3, "inflate(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .local v0, "view":Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderPath:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->path:Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [C

    const/16 v6, 0x2f

    aput-char v6, v5, v2

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 36
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 37
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 38
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 39
    .local v1, "$i$a$-apply-CreateNewFolderDialog$1":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->create_new_folder:I

    new-instance v8, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, p0}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    nop

    .line 38
    .end local v1    # "$i$a$-apply-CreateNewFolderDialog$1":I
    .end local v4    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 60
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
    nop

    .line 30
    return-void
.end method

.method private final createFolder(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V
    .locals 10
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    .line 63
    nop

    .line 64
    nop

    .line 65
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->createAndroidSAFDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, p1

    goto/16 :goto_1

    .line 97
    :catch_0
    move-exception v0

    move-object v5, p1

    goto/16 :goto_0

    .line 66
    :cond_0
    :try_start_2
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isAccessibleWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v7, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, p1, p2}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    .end local p1    # "path":Ljava/lang/String;
    .local v5, "path":Ljava/lang/String;
    :try_start_3
    invoke-static/range {v4 .. v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    goto/16 :goto_1

    .line 72
    .end local v5    # "path":Ljava/lang/String;
    .restart local p1    # "path":Ljava/lang/String;
    :cond_1
    move-object v5, p1

    .end local p1    # "path":Ljava/lang/String;
    .restart local v5    # "path":Ljava/lang/String;
    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->needsStupidWritePermissions(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, v5, p2}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v5, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    .line 88
    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p2, v5}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    goto :goto_1

    .line 89
    :cond_3
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isAStorageRootFolder(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, v5}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFCreateDocumentDialogSdk30(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v4, Lorg/fossify/commons/R$string;->could_not_create_folder:I

    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    goto :goto_0

    .end local v5    # "path":Ljava/lang/String;
    .restart local p1    # "path":Ljava/lang/String;
    :catch_2
    move-exception v0

    move-object v5, p1

    .line 98
    .end local p1    # "path":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v5    # "path":Ljava/lang/String;
    :goto_0
    iget-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v0, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 100
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method private static final createFolder$lambda$3(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Z

    .line 67
    if-eqz p3, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->createSAFDirectorySdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-direct {p0, p2, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final createFolder$lambda$4(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Z

    .line 73
    if-eqz p3, :cond_3

    .line 74
    nop

    .line 75
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    .line 76
    .local v3, "documentFile":Landroidx/documentfile/provider/DocumentFile;
    if-eqz v3, :cond_0

    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    .line 77
    .local v4, "newDir":Landroidx/documentfile/provider/DocumentFile;
    :cond_1
    if-eqz v4, :cond_2

    .line 78
    invoke-direct {p0, p2, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_2
    iget-object v5, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    sget v6, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    invoke-static {v5, v6, v2, v1, v0}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .end local v3    # "documentFile":Landroidx/documentfile/provider/DocumentFile;
    .end local v4    # "newDir":Landroidx/documentfile/provider/DocumentFile;
    goto :goto_0

    .line 82
    :catch_0
    move-exception v3

    .line 83
    .local v3, "e":Ljava/lang/SecurityException;
    iget-object v4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    move-object v5, v3

    check-cast v5, Ljava/lang/Exception;

    invoke-static {v4, v5, v2, v1, v0}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 86
    .end local v3    # "e":Ljava/lang/SecurityException;
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final createFolder$lambda$5(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
    .param p1, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p2, "$path"    # Ljava/lang/String;
    .param p3, "it"    # Z

    .line 90
    if-eqz p3, :cond_0

    .line 91
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 93
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "folderName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 41
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$2$lambda$1$lambda$0(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 7
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/CreateNewFolderDialog;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Landroid/view/View;

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;->folderName:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "folderName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 43
    .local v0, "name":Ljava/lang/String;
    nop

    .line 44
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->empty_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    new-instance v1, Ljava/io/File;

    iget-object v5, p1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->path:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .local v1, "file":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 48
    iget-object v5, p1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    sget v6, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {v5, v6, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 49
    return-void

    .line 52
    :cond_2
    iget-object v2, p1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->path:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, p2}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->createFolder(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V

    .end local v1    # "file":Ljava/io/File;
    goto :goto_1

    .line 55
    :cond_3
    iget-object v1, p1, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 57
    :goto_1
    return-void
.end method

.method private final sendSuccess(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V
    .locals 4
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p2, "path"    # Ljava/lang/String;

    .line 103
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 105
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->path:Ljava/lang/String;

    return-object v0
.end method
