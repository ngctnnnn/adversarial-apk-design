.class final Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$5\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n1225#2,6:325\n1225#2,6:331\n1225#2,6:337\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$5\n*L\n112#1:319,6\n113#1:325,6\n114#1:331,6\n117#1:337,6\n*E\n"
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
.field final synthetic $showGoogleRelations:Z

.field final synthetic this$0:Lorg/fossify/commons/activities/AboutActivity;


# direct methods
.method constructor <init>(Lorg/fossify/commons/activities/AboutActivity;Z)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    iput-boolean p2, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->$showGoogleRelations:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 108
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p2

    const-string v1, "C108@5050L16,111@5203L28,112@5280L22,113@5345L16,116@5506L16,109@5087L457:AboutActivity.kt#zcktyg"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v10, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.activities.AboutActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (AboutActivity.kt:108)"

    const v3, 0x67c0bed5

    invoke-static {v3, v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    :cond_2
    iget-object v1, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, Lorg/fossify/commons/activities/AboutActivity;->access$getPackageInfo(Lorg/fossify/commons/activities/AboutActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .local v5, "versionName":Ljava/lang/String;
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 111
    .local v6, "packageName":Ljava/lang/String;
    iget-boolean v1, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->$showGoogleRelations:Z

    .line 112
    iget-object v2, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v3, 0x4c5de2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):AboutActivity.kt#9igjgp"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    .local v7, "invalid$iv":Z
    move-object/from16 v9, p1

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 319
    .local v11, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 320
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_4

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_3

    goto :goto_1

    .line 324
    :cond_3
    move-object v15, v12

    goto :goto_2

    .line 321
    :cond_4
    :goto_1
    const/4 v14, 0x0

    .line 112
    .local v14, "$i$a$-cache-AboutActivity$onCreate$1$1$5$1":I
    new-instance v15, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$1$1;

    invoke-direct {v15, v2}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/reflect/KFunction;

    .line 321
    .end local v14    # "$i$a$-cache-AboutActivity$onCreate$1$1$5$1":I
    nop

    .line 322
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    nop

    .line 320
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 319
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 112
    .end local v7    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 113
    iget-object v7, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    .local v9, "invalid$iv":Z
    move-object/from16 v11, p1

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 325
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 326
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v9, :cond_6

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_5

    goto :goto_3

    .line 330
    :cond_5
    move-object v3, v13

    goto :goto_4

    .line 327
    :cond_6
    :goto_3
    const/4 v15, 0x0

    .line 113
    .local v15, "$i$a$-cache-AboutActivity$onCreate$1$1$5$2":I
    new-instance v3, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$2$1;

    invoke-direct {v3, v7}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/reflect/KFunction;

    .line 327
    .end local v15    # "$i$a$-cache-AboutActivity$onCreate$1$1$5$2":I
    nop

    .line 328
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    nop

    .line 326
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 325
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 113
    .end local v9    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 114
    iget-object v7, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v9, 0x4c5de2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    .restart local v9    # "invalid$iv":Z
    move-object/from16 v11, p1

    .restart local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 331
    .restart local v12    # "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .restart local v13    # "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 332
    .restart local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v9, :cond_8

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_7

    goto :goto_5

    .line 336
    :cond_7
    move/from16 v16, v1

    move-object v1, v13

    goto :goto_6

    .line 333
    :cond_8
    :goto_5
    const/4 v15, 0x0

    .line 114
    .local v15, "$i$a$-cache-AboutActivity$onCreate$1$1$5$3":I
    move/from16 v16, v1

    new-instance v1, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$3$1;

    invoke-direct {v1, v7}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$3$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    .line 333
    .end local v15    # "$i$a$-cache-AboutActivity$onCreate$1$1$5$3":I
    nop

    .line 334
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    nop

    .line 332
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 331
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 114
    .end local v9    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 115
    nop

    .line 116
    nop

    .line 117
    iget-object v7, v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v9, 0x4c5de2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid$iv":Z
    move-object/from16 v9, p1

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 337
    .local v11, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 338
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_a

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_9

    goto :goto_7

    .line 342
    :cond_9
    move-object v15, v12

    goto :goto_8

    .line 339
    :cond_a
    :goto_7
    const/4 v14, 0x0

    .line 117
    .local v14, "$i$a$-cache-AboutActivity$onCreate$1$1$5$4":I
    new-instance v15, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$4$1;

    invoke-direct {v15, v7}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$5$4$1;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/reflect/KFunction;

    .line 339
    .end local v14    # "$i$a$-cache-AboutActivity$onCreate$1$1$5$4":I
    nop

    .line 340
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    nop

    .line 338
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 337
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 117
    .end local v4    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v15

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 110
    const/4 v9, 0x6

    move-object v4, v1

    move/from16 v1, v16

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->OtherSection(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .end local v5    # "versionName":Ljava/lang/String;
    .end local v6    # "packageName":Ljava/lang/String;
    :cond_b
    :goto_9
    return-void
.end method
