.class final Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;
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
    value = "SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$3\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n1225#2,6:325\n1225#2,6:331\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\norg/fossify/commons/activities/AboutActivity$onCreate$1$1$3\n*L\n93#1:319,6\n94#1:325,6\n95#1:331,6\n*E\n"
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
.field final synthetic $onEmailClickAlertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $showGithubRelations:Z

.field final synthetic this$0:Lorg/fossify/commons/activities/AboutActivity;


# direct methods
.method public static synthetic $r8$lambda$MhW1SAb8Hy3mJBzbeU6OS_9Z3qM(Lorg/fossify/commons/activities/AboutActivity;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/AboutActivity;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/activities/AboutActivity;ZLorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    iput-boolean p2, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$showGithubRelations:Z

    iput-object p3, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$onEmailClickAlertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/AboutActivity;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/AboutActivity;
    .param p1, "$onEmailClickAlertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 96
    new-instance v0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$3$1$1;

    invoke-direct {v0, p1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$3$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lorg/fossify/commons/activities/AboutActivity;->access$onEmailClick(Lorg/fossify/commons/activities/AboutActivity;Lkotlin/jvm/functions/Function0;)V

    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 87
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C87@4038L9,92@4323L19,93@4397L20,94@4466L120,89@4139L477:AboutActivity.kt#zcktyg"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto/16 :goto_9

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.activities.AboutActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (AboutActivity.kt:87)"

    const v2, 0x591a03d3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 88
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lorg/fossify/commons/activities/AboutActivity;->access$showFAQ(Lorg/fossify/commons/activities/AboutActivity;Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    .line 89
    .local v2, "setupFAQ":Z
    if-nez v2, :cond_4

    iget-boolean v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$showGithubRelations:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p1

    goto/16 :goto_8

    .line 91
    :cond_4
    :goto_1
    nop

    .line 92
    iget-boolean v3, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$showGithubRelations:Z

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):AboutActivity.kt#9igjgp"

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .local v5, "invalid$iv":Z
    move-object v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 319
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 320
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5

    goto :goto_2

    .line 324
    :cond_5
    move-object v11, v8

    goto :goto_3

    .line 321
    :cond_6
    :goto_2
    const/4 v10, 0x0

    .line 93
    .local v10, "$i$a$-cache-AboutActivity$onCreate$1$1$3$1":I
    new-instance v11, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$1$1;

    invoke-direct {v11, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 321
    .end local v10    # "$i$a$-cache-AboutActivity$onCreate$1$1$3$1":I
    nop

    .line 322
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    nop

    .line 320
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 319
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 93
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 94
    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid$iv":Z
    move-object v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 325
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 326
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_8

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_7

    goto :goto_4

    .line 330
    :cond_7
    move-object v10, v7

    goto :goto_5

    .line 327
    :cond_8
    :goto_4
    const/4 v9, 0x0

    .line 94
    .local v9, "$i$a$-cache-AboutActivity$onCreate$1$1$3$2":I
    new-instance v10, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$2$1;

    invoke-direct {v10, v0}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/reflect/KFunction;

    .line 327
    .end local v9    # "$i$a$-cache-AboutActivity$onCreate$1$1$3$2":I
    nop

    .line 328
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    nop

    .line 326
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 325
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 94
    .end local v1    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$onEmailClickAlertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->this$0:Lorg/fossify/commons/activities/AboutActivity;

    iget-object v4, p0, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3;->$onEmailClickAlertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .local v0, "invalid$iv":Z
    move-object v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 331
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 332
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_a

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_9

    goto :goto_6

    .line 336
    :cond_9
    move-object v12, v8

    goto :goto_7

    .line 333
    :cond_a
    :goto_6
    const/4 v10, 0x0

    .line 95
    .local v10, "$i$a$-cache-AboutActivity$onCreate$1$1$3$3":I
    new-instance v12, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$$ExternalSyntheticLambda0;

    invoke-direct {v12, v1, v4}, Lorg/fossify/commons/activities/AboutActivity$onCreate$1$1$3$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/AboutActivity;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    .line 333
    .end local v10    # "$i$a$-cache-AboutActivity$onCreate$1$1$3$3":I
    nop

    .line 334
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    nop

    .line 332
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 331
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 95
    .end local v0    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v6, v12

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    const/4 v8, 0x0

    move-object v7, p1

    move-object v4, v11

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v8}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->AboutSection(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .end local v2    # "setupFAQ":Z
    :cond_b
    :goto_9
    return-void
.end method
