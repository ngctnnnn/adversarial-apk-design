.class final Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/AboutActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n1225#2,6:325\n1225#2,6:331\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1\n*L\n70#1:319,6\n72#1:325,6\n75#1:331,6\n*E\n"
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
.field final synthetic $resources:Landroid/content/res/Resources;

.field final synthetic this$0:Lorg/fossify/commons/activities/AboutActivity;


# direct methods
.method constructor <init>(Lorg/fossify/commons/activities/AboutActivity;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    iput-object p2, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->$resources:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 68
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    const-string v1, "C69@2982L64,70@3089L21,71@3151L59,72@3262L33,74@3354L8,75@3400L560,86@3997L667,100@4702L274,107@4995L567,73@3312L2250:AboutActivity.kt#zcktyg"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v8, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.activities.AboutActivity.onCreate.<anonymous>.<anonymous> (AboutActivity.kt:68)"

    const v3, -0x4e705341

    invoke-static {v3, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x6e3c21fe

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):AboutActivity.kt#9igjgp"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 70
    iget-object v3, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->$resources:Landroid/content/res/Resources;

    const/4 v4, 0x0

    move v5, v4

    .local v5, "invalid$iv":Z
    move-object/from16 v7, p1

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 319
    .local v9, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 320
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    if-ne v10, v12, :cond_3

    .line 321
    const/4 v12, 0x0

    .line 70
    .local v12, "$i$a$-cache-AboutActivity$onCreate$1$1$showGoogleRelations$1":I
    sget v14, Lorg/fossify/commons/R$bool;->hide_google_relations:I

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    .end local v12    # "$i$a$-cache-AboutActivity$onCreate$1$1$showGoogleRelations$1":I
    xor-int/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 321
    nop

    .line 322
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 324
    :cond_3
    move-object v3, v10

    .line 320
    :goto_1
    nop

    .line 319
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 70
    .end local v5    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 69
    move v9, v3

    .line 71
    .local v9, "showGoogleRelations":Z
    iget-object v3, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-static {v3, v6, v4}, Lorg/fossify/commons/activities/AboutActivity;->access$showGithubRelations(Lorg/fossify/commons/activities/AboutActivity;Landroidx/compose/runtime/Composer;I)Z

    move-result v10

    .local v10, "showGithubRelations":Z
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 72
    iget-object v1, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    move v3, v4

    .local v3, "invalid$iv":Z
    move-object/from16 v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 325
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 326
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_6

    .line 327
    const/4 v14, 0x0

    .line 72
    .local v14, "$i$a$-cache-AboutActivity$onCreate$1$1$showDonationLinks$1":I
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->isThankYouInstalled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v13

    .end local v14    # "$i$a$-cache-AboutActivity$onCreate$1$1$showDonationLinks$1":I
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 327
    nop

    .line 328
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_4

    .line 330
    :cond_6
    move-object v1, v11

    .line 326
    :goto_4
    nop

    .line 325
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 72
    .end local v3    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .local v11, "showDonationLinks":Z
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 73
    iget-object v1, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-static {v1, v6, v4}, Lorg/fossify/commons/activities/AboutActivity;->access$getOnEmailClickAlertDialogState(Lorg/fossify/commons/activities/AboutActivity;Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v12

    .line 75
    .local v12, "onEmailClickAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    iget-object v1, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v3, 0x4c5de2

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv":Z
    move-object/from16 v3, p1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 331
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 332
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_8

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_7

    goto :goto_5

    .line 336
    :cond_7
    move-object v15, v5

    goto :goto_6

    .line 333
    :cond_8
    :goto_5
    const/4 v14, 0x0

    .line 75
    .local v14, "$i$a$-cache-AboutActivity$onCreate$1$1$1":I
    new-instance v15, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$1$1;

    invoke-direct {v15, v1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/reflect/KFunction;

    .line 333
    .end local v14    # "$i$a$-cache-AboutActivity$onCreate$1$1$1":I
    nop

    .line 334
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    nop

    .line 332
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 331
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 75
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v15

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 76
    new-instance v2, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;

    iget-object v3, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {v2, v3, v9, v10, v11}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;-><init>(Lorg/fossify/commons/activities/AboutActivity;ZZZ)V

    const v3, 0x51c6a652

    const/16 v4, 0x36

    invoke-static {v3, v13, v2, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 87
    new-instance v3, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;

    iget-object v5, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {v3, v5, v10, v12}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;-><init>(Lorg/fossify/commons/activities/AboutActivity;ZLorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const v5, 0x591a03d3

    invoke-static {v5, v13, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 101
    new-instance v5, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$4;

    iget-object v7, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {v5, v7}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$4;-><init>(Lorg/fossify/commons/activities/AboutActivity;)V

    const v7, 0x606d6154

    invoke-static {v7, v13, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 108
    new-instance v7, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;

    iget-object v14, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {v7, v14, v9}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;-><init>(Lorg/fossify/commons/activities/AboutActivity;Z)V

    const v14, 0x67c0bed5

    invoke-static {v14, v13, v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 74
    const/16 v7, 0x6db0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->AboutScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .end local v9    # "showGoogleRelations":Z
    .end local v10    # "showGithubRelations":Z
    .end local v11    # "showDonationLinks":Z
    .end local v12    # "onEmailClickAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    :cond_9
    :goto_7
    return-void
.end method
