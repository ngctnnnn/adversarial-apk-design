.class final Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;
.super Ljava/lang/Object;
.source "PermissionRequiredDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;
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
    value = "SMAP\nPermissionRequiredDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionRequiredDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,102:1\n1225#2,6:103\n1225#2,6:109\n*S KotlinDebug\n*F\n+ 1 PermissionRequiredDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1\n*L\n98#1:103,6\n99#1:109,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;


# direct methods
.method public static synthetic $r8$lambda$6hhn6l0pGKZKxsQwZA27FEFOTJ0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kjZPkpJ55776D-8A2XKD12PveT0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 94
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C95@3200L26,97@3292L2,98@3305L2,94@3138L169:PermissionRequiredDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 95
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

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$PermissionRequiredDialogKt.lambda$-905044189.<anonymous> (PermissionRequiredDialog.kt:94)"

    const v2, -0x35f1e0dd

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    .line 97
    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):PermissionRequiredDialog.kt#9igjgp"

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 98
    move-object v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v5, v0

    .local v5, "invalid$iv":Z
    const/4 v6, 0x0

    .line 103
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 104
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    .line 105
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$$ExternalSyntheticLambda0;-><init>()V

    .line 106
    .end local v9    # "$i$a$-cache-ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$1":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 108
    :cond_3
    move-object v10, v7

    .line 104
    :goto_1
    nop

    .line 103
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 98
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 99
    move-object v1, p1

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 109
    .local v3, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 110
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_4

    .line 111
    const/4 v7, 0x0

    .local v7, "$i$a$-cache-ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$2":I
    new-instance v8, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$$ExternalSyntheticLambda1;-><init>()V

    .line 112
    .end local v7    # "$i$a$-cache-ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1$2":I
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 114
    :cond_4
    move-object v8, v4

    .line 110
    :goto_2
    nop

    .line 109
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 99
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 95
    const-string v3, "Test"

    const/4 v4, 0x0

    const/16 v8, 0x6c30

    const/4 v9, 0x4

    move-object v7, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v9}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;->PermissionRequiredAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    :cond_5
    :goto_3
    return-void
.end method
