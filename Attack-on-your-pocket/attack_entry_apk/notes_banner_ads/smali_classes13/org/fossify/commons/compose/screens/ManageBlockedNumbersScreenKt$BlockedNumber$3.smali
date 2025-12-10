.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nManageBlockedNumbersScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,678:1\n1225#2,6:679\n1225#2,6:685\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3\n*L\n354#1:679,6\n356#1:685,6\n*E\n"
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
.field final synthetic $blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

.field final synthetic $onCopy:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EpVgV2iYDKa9U2AOndJ5i0pA9C8(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GsADosFCM3m4W0kHna6NBaSYgho(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;
    .locals 2
    .param p0, "$onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;

    .line 355
    invoke-virtual {p1}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;
    .locals 1
    .param p0, "$onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;

    .line 357
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 353
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v6, p2

    const-string v0, "C353@16472L65,355@16548L53,353@16432L170:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 354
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

    const-string v1, "org.fossify.commons.compose.screens.BlockedNumber.<anonymous> (ManageBlockedNumbersScreen.kt:353)"

    const v2, -0x3bab7dc3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x615d173a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 354
    iget-object v4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    move-object v7, p1

    .local v2, "invalid$iv":Z
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 679
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 680
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_4

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_3

    goto :goto_1

    .line 684
    :cond_3
    move-object v12, v9

    goto :goto_2

    .line 681
    :cond_4
    :goto_1
    const/4 v11, 0x0

    .line 354
    .local v11, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$3$1":I
    new-instance v12, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3$$ExternalSyntheticLambda0;

    invoke-direct {v12, v4, v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)V

    .line 681
    .end local v11    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$3$1":I
    nop

    .line 682
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    nop

    .line 680
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 679
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 354
    .end local v2    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 356
    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    move-object v4, p1

    .local v0, "invalid$iv":Z
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 685
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 686
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_6

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_5

    goto :goto_3

    .line 690
    :cond_5
    move-object v10, v7

    goto :goto_4

    .line 687
    :cond_6
    :goto_3
    const/4 v9, 0x0

    .line 356
    .local v9, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$3$2":I
    new-instance v10, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3$$ExternalSyntheticLambda1;

    invoke-direct {v10, v1, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)V

    .line 687
    .end local v9    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$3$2":I
    nop

    .line 688
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    nop

    .line 686
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 685
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 356
    .end local v0    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 354
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$BlockedNumberTrailingContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 359
    :cond_7
    :goto_5
    return-void
.end method
