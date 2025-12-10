.class final Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;
.super Ljava/lang/Object;
.source "FolderLockingNoticeDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;->FolderLockingNoticeAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFolderLockingNoticeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FolderLockingNoticeDialog.kt\norg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt\n*L\n1#1,95:1\n1225#2,6:96\n11#3,4:102\n*S KotlinDebug\n*F\n+ 1 FolderLockingNoticeDialog.kt\norg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2\n*L\n56#1:96,6\n56#1:102,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 54
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C55@2026L22,54@1988L169:FolderLockingNoticeDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.FolderLockingNoticeAlertDialog.<anonymous> (FolderLockingNoticeDialog.kt:54)"

    const v2, -0x56467d46

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):FolderLockingNoticeDialog.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid$iv":Z
    move-object v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 96
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 97
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    goto :goto_1

    .line 101
    :cond_3
    move-object v7, v4

    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 56
    .local v6, "$i$a$-cache-FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2$1":I
    new-instance v7, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2$1$1;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    .line 98
    .end local v6    # "$i$a$-cache-FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2$1":I
    nop

    .line 99
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    nop

    .line 97
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 96
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 56
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .local v0, "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function0;

    .local v1, "function$iv":Lkotlin/jvm/functions/Function0;
    const/4 v2, 0x0

    .line 102
    .local v2, "$i$f$andThen":I
    new-instance v3, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;

    invoke-direct {v3, v0, v1}, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 105
    nop

    .end local v0    # "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    .end local v1    # "function$iv":Lkotlin/jvm/functions/Function0;
    .end local v2    # "$i$f$andThen":I
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->getLambda$-1461940323$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    .line 55
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    :cond_5
    :goto_3
    return-void
.end method
