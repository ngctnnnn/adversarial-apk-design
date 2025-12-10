.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;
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
    value = "SMAP\nAboutScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,283:1\n1225#2,6:284\n*S KotlinDebug\n*F\n+ 1 AboutScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1\n*L\n243#1:284,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;


# direct methods
.method public static synthetic $r8$lambda$KtVasbAM-8Vmmtmzx5AmA_9swNA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 241
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C242@7106L2,241@7072L1262:AboutScreen.kt#f1azs0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.screens.ComposableSingletons$AboutScreenKt.lambda$-159563207.<anonymous> (AboutScreen.kt:241)"

    const v2, -0x982bdc7

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):AboutScreen.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 243
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    const/4 v2, 0x0

    .line 284
    .local v2, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 285
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3

    .line 286
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-159563207$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt$lambda$-159563207$1$$ExternalSyntheticLambda0;-><init>()V

    .line 287
    .end local v6    # "$i$a$-cache-ComposableSingletons$AboutScreenKt$lambda$-159563207$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 289
    :cond_3
    move-object v7, v3

    .line 285
    :goto_1
    nop

    .line 284
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 243
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$i$f$cache":I
    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->getLambda$1675089222$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    sget-object v2, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v2}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->getLambda$18082981$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    sget-object v3, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v3}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->getLambda$-1638923260$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    sget-object v4, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v4}, Lorg/fossify/commons/compose/screens/ComposableSingletons$AboutScreenKt;->getLambda$999037795$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 242
    const/16 v6, 0x6db6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->AboutScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    :cond_4
    :goto_2
    return-void
.end method
