.class final Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;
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
    value = "SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n1225#2,6:325\n1225#2,6:331\n1225#2,6:337\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$2\n*L\n78#1:319,6\n79#1:325,6\n80#1:331,6\n82#1:337,6\n*E\n"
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
.field final synthetic $showDonationLinks:Z

.field final synthetic $showGithubRelations:Z

.field final synthetic $showGoogleRelations:Z

.field final synthetic this$0:Lorg/fossify/commons/activities/AboutActivity;


# direct methods
.method constructor <init>(Lorg/fossify/commons/activities/AboutActivity;ZZZ)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    iput-boolean p2, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showGoogleRelations:Z

    iput-boolean p3, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showGithubRelations:Z

    iput-boolean p4, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showDonationLinks:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 76
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v7, p1

    move/from16 v9, p2

    const-string v0, "C77@3490L20,78@3556L15,79@3623L21,81@3750L15,76@3426L512:AboutActivity.kt#zcktyg"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.activities.AboutActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (AboutActivity.kt:76)"

    const v2, 0x51c6a652

    invoke-static {v2, v9, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):AboutActivity.kt#9igjgp"

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .local v3, "invalid$iv":Z
    move-object v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 319
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 320
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_4

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_3

    goto :goto_1

    .line 324
    :cond_3
    move-object v11, v6

    goto :goto_2

    .line 321
    :cond_4
    :goto_1
    const/4 v10, 0x0

    .line 78
    .local v10, "$i$a$-cache-AboutActivity$onCreate$1$1$2$1":I
    new-instance v11, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$1$1;

    invoke-direct {v11, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 321
    .end local v10    # "$i$a$-cache-AboutActivity$onCreate$1$1$2$1":I
    nop

    .line 322
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    nop

    .line 320
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 319
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 78
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .restart local v3    # "invalid$iv":Z
    move-object v4, p1

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 325
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 326
    .restart local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_5

    goto :goto_3

    .line 330
    :cond_5
    move-object v12, v6

    goto :goto_4

    .line 327
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 79
    .local v10, "$i$a$-cache-AboutActivity$onCreate$1$1$2$2":I
    new-instance v12, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$2$1;

    invoke-direct {v12, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/reflect/KFunction;

    .line 327
    .end local v10    # "$i$a$-cache-AboutActivity$onCreate$1$1$2$2":I
    nop

    .line 328
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    nop

    .line 326
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 325
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 79
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .restart local v3    # "invalid$iv":Z
    move-object v4, p1

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 331
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 332
    .restart local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_8

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_7

    goto :goto_5

    .line 336
    :cond_7
    move-object v13, v6

    goto :goto_6

    .line 333
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 80
    .local v10, "$i$a$-cache-AboutActivity$onCreate$1$1$2$3":I
    new-instance v13, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$3$1;

    invoke-direct {v13, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$3$1;-><init>(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/reflect/KFunction;

    .line 333
    .end local v10    # "$i$a$-cache-AboutActivity$onCreate$1$1$2$3":I
    nop

    .line 334
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    nop

    .line 332
    .end local v13    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 331
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 80
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid$iv":Z
    move-object v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 337
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 338
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_a

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_9

    goto :goto_7

    .line 342
    :cond_9
    move-object v8, v4

    goto :goto_8

    .line 339
    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$a$-cache-AboutActivity$onCreate$1$1$2$4":I
    new-instance v8, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$4$1;

    invoke-direct {v8, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2$4$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    .line 339
    .end local v6    # "$i$a$-cache-AboutActivity$onCreate$1$1$2$4":I
    nop

    .line 340
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    nop

    .line 338
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 337
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 82
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 83
    iget-boolean v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showGoogleRelations:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showGithubRelations:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v0, 0x1

    :goto_a
    move v4, v0

    .line 78
    move-object v0, v11

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 79
    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 80
    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    iget-boolean v3, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showGoogleRelations:Z

    .line 83
    nop

    .line 81
    iget-boolean v5, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$2;->$showDonationLinks:Z

    .line 82
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 77
    const v8, 0x30c00

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->HelpUsSection(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    :cond_d
    :goto_b
    return-void
.end method
