.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;
.super Ljava/lang/Object;
.source "AboutScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;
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
    value = "SMAP\nAboutScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,283:1\n1225#2,6:284\n1225#2,6:290\n1225#2,6:296\n1225#2,6:302\n*S KotlinDebug\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1\n*L\n273#1:284,6\n274#1:290,6\n275#1:296,6\n278#1:302,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;


# direct methods
.method public static synthetic $r8$lambda$H0qV9r1LDVDid3puuB_npIWDpf4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KUCpYE-zRbG2w1DwJc_fpY8Y0PA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$a-wRYNPJr1L3buD1NqnHYGhcPmQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->invoke$lambda$7$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$oFjrKs7CGIEO2QOCYIAcvDc2mI0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->invoke$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$6()Lkotlin/Unit;
    .locals 1

    .line 278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 270
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move/from16 v9, p2

    const-string v0, "C272@8091L2,273@8134L2,274@8171L2,277@8308L2,270@8006L318:AboutScreen.kt#f1azs0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.screens.ComposableSingletons$AboutScreenKt.lambda$999037795.<anonymous> (AboutScreen.kt:270)"

    const v2, 0x3b8c1b63

    invoke-static {v2, v9, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 272
    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):AboutScreen.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 273
    move-object v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    move v4, v3

    .local v4, "invalid$iv":Z
    const/4 v5, 0x0

    .line 284
    .local v5, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 285
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_3

    .line 286
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$1":I
    new-instance v11, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda0;-><init>()V

    .line 287
    .end local v10    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$1":I
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 289
    :cond_3
    move-object v11, v6

    .line 285
    :goto_1
    nop

    .line 284
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 273
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 274
    move-object v2, p1

    .restart local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v4, v3

    .restart local v4    # "invalid$iv":Z
    const/4 v5, 0x0

    .line 290
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 291
    .restart local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_4

    .line 292
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$2":I
    new-instance v12, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda1;-><init>()V

    .line 293
    .end local v10    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$2":I
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 295
    :cond_4
    move-object v12, v6

    .line 291
    :goto_2
    nop

    .line 290
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 274
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    move-object v2, v12

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 275
    move-object v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v5, v3

    .local v5, "invalid$iv":Z
    const/4 v6, 0x0

    .line 296
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 297
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_5

    .line 298
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$3":I
    new-instance v13, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda2;-><init>()V

    .line 299
    .end local v12    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$3":I
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 301
    :cond_5
    move-object v13, v8

    .line 297
    :goto_3
    nop

    .line 296
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 275
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 276
    nop

    .line 277
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 278
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "invalid$iv":Z
    const/4 v1, 0x0

    .line 302
    .local v1, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 303
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_6

    .line 304
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$4":I
    new-instance v8, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$999037795$1$$ExternalSyntheticLambda3;-><init>()V

    .line 305
    .end local v6    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$999037795$1$4":I
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_4

    .line 307
    :cond_6
    move-object v8, v4

    .line 303
    :goto_4
    nop

    .line 302
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 278
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v1    # "$i$f$cache":I
    .end local v3    # "invalid$iv":Z
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    const/4 v0, 0x1

    const-string v4, "5.0.4"

    const-string v5, "org.fossify.commons.samples"

    const v8, 0x1b6db6

    move-object v7, p1

    move-object v1, v11

    move-object v3, v13

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->OtherSection(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 280
    :cond_7
    :goto_5
    return-void
.end method
