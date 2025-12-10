.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;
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
    value = "SMAP\nAboutScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,283:1\n1225#2,6:284\n1225#2,6:290\n1225#2,6:296\n*S KotlinDebug\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1\n*L\n265#1:284,6\n266#1:290,6\n267#1:296,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;


# direct methods
.method public static synthetic $r8$lambda$5hAozuj8dlwCvkOEMonk0Myj_FU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$7qgbbuCMGWYSaimk2TfTe69Hqk8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Jy_pLg9QeoWA560EwTbIqgShd-c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;->invoke$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 265
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 263
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C264@7865L2,265@7905L2,266@7947L2,263@7814L153:AboutScreen.kt#f1azs0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.screens.ComposableSingletons$AboutScreenKt.lambda$-1638923260.<anonymous> (AboutScreen.kt:263)"

    const v2, -0x61affbfc

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):AboutScreen.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 265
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
    const/4 v7, 0x0

    .line 285
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_3

    .line 286
    const/4 v8, 0x0

    .local v8, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$1":I
    new-instance v9, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda0;-><init>()V

    .line 287
    .end local v8    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$1":I
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 289
    :cond_3
    move-object v9, v6

    .line 285
    :goto_1
    nop

    .line 284
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 265
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 266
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
    const/4 v7, 0x0

    .line 291
    .restart local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_4

    .line 292
    const/4 v8, 0x0

    .local v8, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$2":I
    new-instance v10, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda1;-><init>()V

    .line 293
    .end local v8    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$2":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 295
    :cond_4
    move-object v10, v6

    .line 291
    :goto_2
    nop

    .line 290
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 266
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 267
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "invalid$iv":Z
    const/4 v1, 0x0

    .line 296
    .local v1, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_5

    .line 298
    const/4 v5, 0x0

    .local v5, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$3":I
    new-instance v6, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$$ExternalSyntheticLambda2;-><init>()V

    .line 299
    .end local v5    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-1638923260$1$3":I
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 301
    :cond_5
    move-object v6, v2

    .line 297
    :goto_3
    nop

    .line 296
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 267
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v1    # "$i$f$cache":I
    .end local v3    # "invalid$iv":Z
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    const/16 v0, 0x1b6

    invoke-static {v9, v10, v6, p1, v0}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->SocialSection(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 269
    :cond_6
    :goto_4
    return-void
.end method
