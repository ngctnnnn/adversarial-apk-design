.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;
.super Ljava/lang/Object;
.source "FAQScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt;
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
    value = "SMAP\nFAQScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FAQScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,94:1\n1225#2,6:95\n*S KotlinDebug\n*F\n+ 1 FAQScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1\n*L\n83#1:95,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;


# direct methods
.method public static synthetic $r8$lambda$SiClC-x3bC6JRKKWZF6OmDP0RWs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 81
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C82@3333L2,81@3301L527:FAQScreen.kt#f1azs0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.compose.screens.ComposableSingletons$FAQScreenKt.lambda$-705034265.<anonymous> (FAQScreen.kt:81)"

    const v3, -0x2a05f819

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):FAQScreen.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 83
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    move v3, v2

    .local v3, "invalid$iv":Z
    const/4 v4, 0x0

    .line 95
    .local v4, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 96
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    .line 97
    const/4 v7, 0x0

    .local v7, "$i$a$-cache-ComposableSingletons$FAQScreenKt$lambda$-705034265$1$1":I
    new-instance v8, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lorg/fossify/commons/compose/screens/ComposableSingletons$FAQScreenKt$lambda$-705034265$1$$ExternalSyntheticLambda0;-><init>()V

    .line 98
    .end local v7    # "$i$a$-cache-ComposableSingletons$FAQScreenKt$lambda$-705034265$1$1":I
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 100
    :cond_3
    move-object v8, v5

    .line 96
    :goto_1
    nop

    .line 95
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 83
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 85
    const/4 v0, 0x5

    new-array v0, v0, [Lorg/fossify/commons/models/FAQItem;

    new-instance v3, Lorg/fossify/commons/models/FAQItem;

    sget v4, Lorg/fossify/commons/R$string;->faq_1_title_commons:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lorg/fossify/commons/R$string;->faq_1_text_commons:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lorg/fossify/commons/models/FAQItem;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    .line 86
    new-instance v2, Lorg/fossify/commons/models/FAQItem;

    sget v3, Lorg/fossify/commons/R$string;->faq_1_title_commons:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lorg/fossify/commons/R$string;->faq_1_text_commons:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/fossify/commons/models/FAQItem;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 85
    nop

    .line 87
    new-instance v2, Lorg/fossify/commons/models/FAQItem;

    sget v3, Lorg/fossify/commons/R$string;->faq_4_title_commons:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lorg/fossify/commons/R$string;->faq_4_text_commons:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/fossify/commons/models/FAQItem;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    .line 85
    nop

    .line 88
    new-instance v1, Lorg/fossify/commons/models/FAQItem;

    sget v2, Lorg/fossify/commons/R$string;->faq_2_title_commons:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$string;->faq_2_text_commons:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/fossify/commons/models/FAQItem;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 85
    nop

    .line 89
    new-instance v1, Lorg/fossify/commons/models/FAQItem;

    sget v2, Lorg/fossify/commons/R$string;->faq_6_title_commons:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$string;->faq_6_text_commons:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/fossify/commons/models/FAQItem;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 85
    nop

    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 90
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    .line 82
    const/4 v1, 0x6

    invoke-static {v8, v0, p1, v1}, Lorg/fossify/commons/compose/screens/FAQScreenKt;->FAQScreen(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    :cond_4
    :goto_2
    return-void
.end method
