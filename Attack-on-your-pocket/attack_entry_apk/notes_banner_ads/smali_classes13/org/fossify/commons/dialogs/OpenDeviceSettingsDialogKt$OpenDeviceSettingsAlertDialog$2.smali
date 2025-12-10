.class final Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;
.super Ljava/lang/Object;
.source "OpenDeviceSettingsDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt;->OpenDeviceSettingsAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nOpenDeviceSettingsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenDeviceSettingsDialog.kt\norg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,86:1\n1225#2,6:87\n*S KotlinDebug\n*F\n+ 1 OpenDeviceSettingsDialog.kt\norg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2\n*L\n66#1:87,6\n*E\n"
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

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$JOmBYNTEe_HB9NjXjX7W5beVKHw(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->invoke$lambda$1$lambda$0(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 67
    invoke-static {p0}, Lorg/fossify/commons/extensions/ContextKt;->openDeviceSettings(Landroid/content/Context;)V

    .line 68
    invoke-virtual {p1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 65
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C65@2281L100,65@2260L212:OpenDeviceSettingsDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.OpenDeviceSettingsAlertDialog.<anonymous> (OpenDeviceSettingsDialog.kt:65)"

    const v2, -0x7e1a5ec3

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x615d173a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):OpenDeviceSettingsDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$context:Landroid/content/Context;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 66
    iget-object v1, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-object v3, p1

    .local v0, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 87
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 88
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    goto :goto_1

    .line 92
    :cond_3
    move-object v8, v5

    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 66
    .local v7, "$i$a$-cache-OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2$1":I
    new-instance v8, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1, v2}, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    .line 89
    .end local v7    # "$i$a$-cache-OpenDeviceSettingsDialogKt$OpenDeviceSettingsAlertDialog$2$1":I
    nop

    .line 90
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    nop

    .line 88
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 87
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 66
    .end local v0    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$OpenDeviceSettingsDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$OpenDeviceSettingsDialogKt;

    invoke-virtual {v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$OpenDeviceSettingsDialogKt;->getLambda$523293306$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    :cond_5
    :goto_3
    return-void
.end method
