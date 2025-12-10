.class final Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/AboutActivity;->getOnEmailClickAlertDialogState(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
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
    value = "SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1\n*L\n158#1:319,6\n*E\n"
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
.field final synthetic $this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic this$0:Lorg/fossify/commons/activities/AboutActivity;


# direct methods
.method public static synthetic $r8$lambda$0ufyH_F99pd8RiaxBSwRF8bECBg(Lorg/fossify/commons/activities/AboutActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->invoke$lambda$1$lambda$0(Lorg/fossify/commons/activities/AboutActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/activities/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->$this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lorg/fossify/commons/activities/AboutActivity;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/AboutActivity;
    .param p1, "success"    # Z

    .line 159
    if-eqz p1, :cond_0

    .line 160
    invoke-static {p0}, Lorg/fossify/commons/activities/AboutActivity;->access$launchFAQActivity(Lorg/fossify/commons/activities/AboutActivity;)V

    goto :goto_0

    .line 162
    :cond_0
    invoke-static {p0}, Lorg/fossify/commons/activities/AboutActivity;->access$launchEmailIntent(Lorg/fossify/commons/activities/AboutActivity;)V

    .line 164
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 151
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v8, p1

    move/from16 v11, p2

    const-string v0, "C157@7052L204,151@6692L564:AboutActivity.kt#zcktyg"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 152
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

    const-string v1, "org.fossify.commons.activities.AboutActivity.getOnEmailClickAlertDialogState.<anonymous>.<anonymous> (AboutActivity.kt:151)"

    const v2, -0x68dfdef8

    invoke-static {v2, v11, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 153
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->$this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 154
    iget-object v1, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    sget v2, Lorg/fossify/commons/R$string;->before_asking_question_read_faq:I

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/AboutActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    sget v3, Lorg/fossify/commons/R$string;->make_sure_latest:I

    invoke-virtual {v2, v3}, Lorg/fossify/commons/activities/AboutActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 155
    nop

    .line 156
    sget v1, Lorg/fossify/commons/R$string;->read_faq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 157
    sget v1, Lorg/fossify/commons/R$string;->skip:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):AboutActivity.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 158
    iget-object v3, p0, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    move-object v6, p1

    .local v1, "invalid$iv":Z
    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 319
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 320
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_3

    goto :goto_1

    .line 324
    :cond_3
    move-object v13, v9

    goto :goto_2

    .line 321
    :cond_4
    :goto_1
    const/4 v12, 0x0

    .line 158
    .local v12, "$i$a$-cache-AboutActivity$getOnEmailClickAlertDialogState$1$1$1":I
    new-instance v13, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v13, v3}, Lorg/fossify/commons/activities/AboutActivity$getOnEmailClickAlertDialogState$1$1$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/AboutActivity;)V

    .line 321
    .end local v12    # "$i$a$-cache-AboutActivity$getOnEmailClickAlertDialogState$1$1$1":I
    nop

    .line 322
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    nop

    .line 320
    .end local v13    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 319
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 158
    .end local v1    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xc00

    const/16 v10, 0x42

    invoke-static/range {v0 .. v10}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt;->ConfirmationAdvancedAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    :cond_5
    :goto_3
    return-void
.end method
