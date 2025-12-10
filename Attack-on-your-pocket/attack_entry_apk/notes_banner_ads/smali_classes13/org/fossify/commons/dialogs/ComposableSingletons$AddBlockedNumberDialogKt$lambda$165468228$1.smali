.class final Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;
.super Ljava/lang/Object;
.source "AddBlockedNumberDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt;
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
    value = "SMAP\nAddBlockedNumberDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddBlockedNumberDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,111:1\n1225#2,6:112\n1225#2,6:118\n*S KotlinDebug\n*F\n+ 1 AddBlockedNumberDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1\n*L\n107#1:112,6\n108#1:118,6\n*E\n"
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;


# direct methods
.method public static synthetic $r8$lambda$2iE-DJKtB2uOgtatkofLtL_mXWo(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;->invoke$lambda$3$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zqM_p3fwEwQOolmRMlugDtgPNHc(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 103
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C104@3902L26,106@3998L2,107@4011L2,103@3836L177:AddBlockedNumberDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$AddBlockedNumberDialogKt.lambda$165468228.<anonymous> (AddBlockedNumberDialog.kt:103)"

    const v2, 0x9dcd844

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    .line 106
    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):AddBlockedNumberDialog.kt#9igjgp"

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 107
    move-object v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v5, v0

    .local v5, "invalid$iv":Z
    const/4 v6, 0x0

    .line 112
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 113
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    .line 114
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$$ExternalSyntheticLambda0;-><init>()V

    .line 115
    .end local v9    # "$i$a$-cache-ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$1":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 117
    :cond_3
    move-object v10, v7

    .line 113
    :goto_1
    nop

    .line 112
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 107
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 108
    move-object v1, p1

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 118
    .local v3, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 119
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_4

    .line 120
    const/4 v7, 0x0

    .local v7, "$i$a$-cache-ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$2":I
    new-instance v8, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$$ExternalSyntheticLambda1;-><init>()V

    .line 121
    .end local v7    # "$i$a$-cache-ComposableSingletons$AddBlockedNumberDialogKt$lambda$165468228$1$2":I
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 123
    :cond_4
    move-object v8, v4

    .line 119
    :goto_2
    nop

    .line 118
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 108
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 104
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x6c30

    const/4 v9, 0x4

    move-object v7, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v9}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt;->AddOrEditBlockedNumberAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    :cond_5
    :goto_3
    return-void
.end method
