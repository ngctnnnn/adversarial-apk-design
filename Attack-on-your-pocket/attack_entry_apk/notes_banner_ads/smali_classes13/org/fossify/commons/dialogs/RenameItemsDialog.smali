.class public final Lorg/fossify/commons/dialogs/RenameItemsDialog;
.super Ljava/lang/Object;
.source "RenameItemsDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRenameItemsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenameItemsDialog.kt\norg/fossify/commons/dialogs/RenameItemsDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n774#2:97\n865#2,2:98\n295#2,2:100\n*S KotlinDebug\n*F\n+ 1 RenameItemsDialog.kt\norg/fossify/commons/dialogs/RenameItemsDialog\n*L\n40#1:97\n40#1:98,2\n41#1:100,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/RenameItemsDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "paths",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getPaths",
        "()Ljava/util/ArrayList;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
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

.field private final paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "paths"    # Ljava/util/ArrayList;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->paths:Ljava/util/ArrayList;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 11
    nop

    .line 12
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .local v0, "ignoreClicks":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogRenameItemsBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .local v1, "view":Lorg/fossify/commons/databinding/DialogRenameItemsBinding;
    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 16
    sget v4, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v2, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 17
    sget v4, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 18
    move-object v5, v2

    .local v5, "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v2, 0x0

    .line 19
    .local v2, "$i$a$-apply-RenameItemsDialog$1":I
    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v4

    const-string v6, "getRoot(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lorg/fossify/commons/R$string;->rename:I

    new-instance v9, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;

    invoke-direct {v9, v1, v0, p0}, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 93
    nop

    .line 18
    .end local v2    # "$i$a$-apply-RenameItemsDialog$1":I
    .end local v5    # "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 94
    .end local v0    # "ignoreClicks":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v1    # "view":Lorg/fossify/commons/databinding/DialogRenameItemsBinding;
    nop

    .line 10
    return-void
.end method

.method static final lambda$6$lambda$5(Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$view"    # Lorg/fossify/commons/databinding/DialogRenameItemsBinding;
    .param p1, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p2, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemsDialog;
    .param p3, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "renameItemsValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 21
    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, p2, p3}, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$6$lambda$5$lambda$4(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 17
    .param p0, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "$view"    # Lorg/fossify/commons/databinding/DialogRenameItemsBinding;
    .param p2, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemsDialog;
    .param p3, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p4, "it"    # Landroid/view/View;

    .line 22
    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    .line 23
    return-void

    .line 26
    :cond_0
    iget-object v1, v0, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 27
    .local v5, "valueToAdd":Ljava/lang/String;
    iget-object v1, v0, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->renameItemsRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogRenameItemsBinding;->renameItemsRadioAppend:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v3}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v3

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v7

    .line 29
    .local v1, "append":Z
    :goto_0
    move-object v3, v5

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    if-eqz v4, :cond_3

    .line 30
    iget-object v3, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    invoke-virtual/range {p3 .. p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 32
    return-void

    .line 35
    :cond_3
    invoke-static {v5}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v8, 0x0

    if-nez v3, :cond_4

    .line 36
    iget-object v3, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    sget v9, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v3, v9, v7, v4, v8}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 37
    return-void

    .line 40
    :cond_4
    iget-object v3, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->paths:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 97
    .local v9, "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v3

    .local v11, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 98
    .local v12, "$i$f$filterTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    .local v15, "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 40
    .local v16, "$i$a$-filter-RenameItemsDialog$1$1$1$validPaths$1":I
    iget-object v7, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v15, v8, v4, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    .line 98
    .end local v15    # "it":Ljava/lang/String;
    .end local v16    # "$i$a$-filter-RenameItemsDialog$1$1$1$validPaths$1":I
    if-eqz v7, :cond_5

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    .line 99
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    :cond_6
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterTo":I
    move-object v7, v10

    check-cast v7, Ljava/util/List;

    .line 97
    nop

    .line 40
    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filter":I
    move-object v3, v7

    .line 41
    .local v3, "validPaths":Ljava/util/List;
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 100
    .local v9, "$i$f$firstOrNull":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .local v12, "it":Ljava/lang/String;
    const/4 v13, 0x0

    .line 41
    .local v13, "$i$a$-firstOrNull-RenameItemsDialog$1$1$1$sdFilePath$1":I
    iget-object v14, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v14, Landroid/content/Context;

    invoke-static {v14, v12}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnSD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    .line 100
    .end local v12    # "it":Ljava/lang/String;
    .end local v13    # "$i$a$-firstOrNull-RenameItemsDialog$1$1$1$sdFilePath$1":I
    if-eqz v12, :cond_7

    goto :goto_3

    .line 101
    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_8
    move-object v11, v8

    .line 41
    .end local v7    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$firstOrNull":I
    :goto_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    .line 42
    .local v11, "sdFilePath":Ljava/lang/String;
    :cond_9
    if-nez v11, :cond_a

    .line 43
    iget-object v7, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    sget v9, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    const/4 v10, 0x0

    invoke-static {v7, v9, v10, v4, v8}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 44
    invoke-virtual/range {p3 .. p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 45
    return-void

    .line 48
    :cond_a
    iget-object v8, v6, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move v4, v1

    .end local v1    # "append":Z
    .local v4, "append":Z
    new-instance v1, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v7}, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLjava/lang/String;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v8, v11, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 91
    return-void
.end method

.method static final lambda$6$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLjava/lang/String;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;
    .locals 16
    .param p0, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "$validPaths"    # Ljava/util/List;
    .param p2, "$append"    # Z
    .param p3, "$valueToAdd"    # Ljava/lang/String;
    .param p4, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemsDialog;
    .param p5, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p6, "it"    # Z

    .line 49
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    if-nez p6, :cond_0

    .line 50
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 53
    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 54
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .local v4, "pathsCnt":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 55
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 56
    .local v6, "path":Ljava/lang/String;
    invoke-static {v6}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 57
    .local v7, "fullName":Ljava/lang/String;
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "."

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v8

    .line 58
    .local v8, "dotAt":I
    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    .line 62
    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .local v10, "name":Ljava/lang/String;
    move-object v11, v7

    check-cast v11, Ljava/lang/CharSequence;

    const-string v12, "."

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v13, v9, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->getFilenameExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    const-string v9, ""

    .line 65
    .local v9, "extension":Ljava/lang/String;
    :goto_1
    if-eqz p2, :cond_3

    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    .line 68
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 65
    :goto_2
    nop

    .line 71
    .local v11, "newName":Ljava/lang/String;
    invoke-static {v6}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 73
    .local v12, "newPath":Ljava/lang/String;
    iget-object v13, v2, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v12, v15, v14, v15}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 74
    goto/16 :goto_0

    .line 77
    :cond_4
    iget-object v13, v2, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v14, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;

    move-object/from16 v15, p5

    invoke-direct {v14, v4, v2, v15, v0}, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v13, v6, v12, v3, v14}, Lorg/fossify/commons/extensions/ActivityKt;->renameFile(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .end local v6    # "path":Ljava/lang/String;
    .end local v7    # "fullName":Ljava/lang/String;
    .end local v8    # "dotAt":I
    .end local v9    # "extension":Ljava/lang/String;
    .end local v10    # "name":Ljava/lang/String;
    .end local v11    # "newName":Ljava/lang/String;
    .end local v12    # "newPath":Ljava/lang/String;
    goto/16 :goto_0

    .line 90
    :cond_5
    move-object/from16 v15, p5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method static final lambda$6$lambda$5$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 1
    .param p0, "$pathsCnt"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/RenameItemsDialog;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "$ignoreClicks"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "success"    # Z

    const-string v0, "<unused var>"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    if-eqz p4, :cond_0

    .line 79
    iget p5, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p5, p5, -0x1

    iput p5, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 80
    iget p5, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p5, :cond_1

    .line 81
    iget-object p5, p1, Lorg/fossify/commons/dialogs/RenameItemsDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 85
    :cond_0
    const/4 p5, 0x0

    iput-boolean p5, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 86
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 88
    :cond_1
    :goto_0
    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p5
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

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

    .line 10
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog;->paths:Ljava/util/ArrayList;

    return-object v0
.end method
