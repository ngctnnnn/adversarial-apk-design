.class final Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;
.super Ljava/lang/Object;
.source "DonationScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/DonationScreenKt;->DonationPlatforms(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationScreen.kt\norg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,167:1\n1869#2:168\n1870#2:181\n1225#3,6:169\n1225#3,6:175\n*S KotlinDebug\n*F\n+ 1 DonationScreen.kt\norg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1\n*L\n71#1:168\n71#1:181\n80#1:169,6\n81#1:175,6\n*E\n"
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
.field final synthetic $copyToClipboard:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openWebsite:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Platform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$G2PA4RXdjV9AyVFrdlpBROx_7zw(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vYmS3wXlWhfjx76_iRPswUgKIBo(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Platform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$options:Ljava/util/List;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$openWebsite:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$copyToClipboard:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;
    .locals 1
    .param p0, "$openWebsite"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$it"    # Lorg/fossify/commons/models/Donation$Platform;

    .line 80
    invoke-virtual {p1}, Lorg/fossify/commons/models/Donation$Platform;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)Lkotlin/Unit;
    .locals 1
    .param p0, "$copyToClipboard"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$it"    # Lorg/fossify/commons/models/Donation$Platform;

    .line 81
    invoke-virtual {p1}, Lorg/fossify/commons/models/Donation$Platform;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 70
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1, "$this$SettingsGroup"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v8, p3

    const-string v1, "$this$SettingsGroup"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C*72@2593L26,79@2909L24,80@2965L28,71@2552L456:DonationScreen.kt#f1azs0"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v8, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 181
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

    const-string v2, "org.fossify.commons.compose.screens.DonationPlatforms.<anonymous> (DonationScreen.kt:70)"

    const v3, -0x1a041245

    invoke-static {v3, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 71
    :cond_2
    iget-object v1, v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$options:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$openWebsite:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1;->$copyToClipboard:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    .line 168
    .local v13, "$i$f$forEach":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object v1, v15

    check-cast v1, Lorg/fossify/commons/models/Donation$Platform;

    .local v1, "it":Lorg/fossify/commons/models/Donation$Platform;
    const/16 v16, 0x0

    .line 73
    .local v16, "$i$a$-forEach-DonationScreenKt$DonationPlatforms$1$1":I
    invoke-virtual {v1}, Lorg/fossify/commons/models/Donation$Platform;->getNameRes()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v1}, Lorg/fossify/commons/models/Donation$Platform;->getFee()I

    move-result v4

    if-nez v4, :cond_3

    const v4, -0x45455321

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "74@2690L46"

    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 75
    sget v4, Lorg/fossify/commons/R$string;->little_to_no_fee:I

    invoke-static {v4, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    .line 76
    :cond_3
    const v4, -0x4543eea1

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "76@2782L46"

    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 77
    sget v4, Lorg/fossify/commons/R$string;->fee_up_to_pct:I

    invoke-virtual {v1}, Lorg/fossify/commons/models/Donation$Platform;->getFee()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    :goto_2
    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1}, Lorg/fossify/commons/models/Donation$Platform;->getIconRes()I

    move-result v3

    const v5, -0x615d173a

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v7, "CC(remember):DonationScreen.kt#9igjgp"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    .line 80
    nop

    .local v17, "invalid$iv":Z
    move-object/from16 v18, p2

    .local v18, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 169
    .local v19, "$i$f$cache":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 170
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v17, :cond_5

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    goto :goto_3

    .line 174
    :cond_4
    move-object/from16 v22, v2

    move-object v0, v5

    move-object/from16 v2, v18

    goto :goto_4

    .line 171
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 80
    .local v0, "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$1":I
    move/from16 v22, v0

    .end local v0    # "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$1":I
    .local v22, "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$1":I
    new-instance v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v11, v1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)V

    .line 171
    .end local v22    # "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$1":I
    nop

    .line 172
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v22, v2

    move-object/from16 v2, v18

    .end local v18    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    nop

    .line 170
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 169
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 80
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "invalid$iv":Z
    .end local v19    # "$i$f$cache":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x615d173a

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 81
    nop

    .local v2, "invalid$iv":Z
    move-object/from16 v5, p2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 175
    .local v7, "$i$f$cache":I
    move-object/from16 v17, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 176
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_7

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v20, v2

    .end local v2    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_6

    goto :goto_5

    .line 180
    :cond_6
    move-object/from16 v19, v0

    goto :goto_6

    .line 176
    .end local v20    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_7
    move/from16 v20, v2

    .line 177
    .end local v2    # "invalid$iv":Z
    .restart local v20    # "invalid$iv":Z
    :goto_5
    const/4 v2, 0x0

    .line 81
    .local v2, "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$2":I
    move-object/from16 v19, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v19, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, v12, v1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationPlatforms$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Platform;)V

    .line 177
    .end local v2    # "$i$a$-cache-DonationScreenKt$DonationPlatforms$1$1$2":I
    nop

    .line 178
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    nop

    .line 176
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 175
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v19    # "it$iv":Ljava/lang/Object;
    nop

    .line 81
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    .end local v20    # "invalid$iv":Z
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 72
    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, v17

    move-object/from16 v2, v22

    .end local v1    # "it":Lorg/fossify/commons/models/Donation$Platform;
    .local v0, "it":Lorg/fossify/commons/models/Donation$Platform;
    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/screens/DonationScreenKt;->DonationListItem(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    nop

    .line 168
    .end local v0    # "it":Lorg/fossify/commons/models/Donation$Platform;
    .end local v16    # "$i$a$-forEach-DonationScreenKt$DonationPlatforms$1$1":I
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    .end local v15    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_1

    .line 181
    :cond_8
    nop

    .end local v10    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 84
    :cond_9
    :goto_7
    return-void
.end method
