.class final Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;
.super Ljava/lang/Object;
.source "DonationScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/DonationScreenKt;->DonationCryptos(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nDonationScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationScreen.kt\norg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,167:1\n1869#2:168\n1870#2:181\n1225#3,6:169\n1225#3,6:175\n*S KotlinDebug\n*F\n+ 1 DonationScreen.kt\norg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1\n*L\n98#1:168\n98#1:181\n103#1:169,6\n104#1:175,6\n*E\n"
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

.field final synthetic $options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Crypto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EHSuC8M6robv51pZUenBur64jVA(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRiZ6FonIyo9Tapb6DAKr-fMEEs(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Crypto;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->$options:Ljava/util/List;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->$copyToClipboard:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;
    .locals 1
    .param p0, "$copyToClipboard"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$it"    # Lorg/fossify/commons/models/Donation$Crypto;

    .line 103
    invoke-virtual {p1}, Lorg/fossify/commons/models/Donation$Crypto;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)Lkotlin/Unit;
    .locals 1
    .param p0, "$copyToClipboard"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$it"    # Lorg/fossify/commons/models/Donation$Crypto;

    .line 104
    invoke-virtual {p1}, Lorg/fossify/commons/models/Donation$Crypto;->getAddress()Ljava/lang/String;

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

    .line 97
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1, "$this$SettingsGroup"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v8, p3

    const-string v1, "$this$SettingsGroup"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C*99@3408L26,102@3539L31,103@3602L31,98@3367L281:DonationScreen.kt#f1azs0"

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

    goto/16 :goto_6

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.screens.DonationCryptos.<anonymous> (DonationScreen.kt:97)"

    const v3, -0x1e1e09c4

    invoke-static {v3, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 98
    :cond_2
    iget-object v1, v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->$options:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1;->$copyToClipboard:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    .line 168
    .local v12, "$i$f$forEach":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lorg/fossify/commons/models/Donation$Crypto;

    .local v15, "it":Lorg/fossify/commons/models/Donation$Crypto;
    const/16 v16, 0x0

    .line 100
    .local v16, "$i$a$-forEach-DonationScreenKt$DonationCryptos$1$1":I
    invoke-virtual {v15}, Lorg/fossify/commons/models/Donation$Crypto;->getNameRes()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v15}, Lorg/fossify/commons/models/Donation$Crypto;->getAddress()Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-virtual {v15}, Lorg/fossify/commons/models/Donation$Crypto;->getIconRes()I

    move-result v3

    const v4, -0x615d173a

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CC(remember):DonationScreen.kt#9igjgp"

    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    .line 103
    nop

    .local v7, "invalid$iv":Z
    move-object/from16 v17, p2

    .local v17, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 169
    .local v18, "$i$f$cache":I
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 170
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_4

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3

    goto :goto_2

    .line 174
    :cond_3
    move-object/from16 v21, v1

    move-object v0, v4

    move-object/from16 v1, v17

    goto :goto_3

    .line 171
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 103
    .local v0, "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$1":I
    move/from16 v21, v0

    .end local v0    # "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$1":I
    .local v21, "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$1":I
    new-instance v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v11, v15}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)V

    .line 171
    .end local v21    # "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$1":I
    nop

    .line 172
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v21, v1

    move-object/from16 v1, v17

    .end local v17    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    nop

    .line 170
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 169
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 103
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v18    # "$i$f$cache":I
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x615d173a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 104
    nop

    .local v0, "invalid$iv":Z
    move-object/from16 v1, p2

    .restart local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 175
    .local v5, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 176
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_6

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v0

    .end local v0    # "invalid$iv":Z
    .local v19, "invalid$iv":Z
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_5

    goto :goto_4

    .line 180
    :cond_5
    move-object v0, v7

    goto :goto_5

    .line 176
    .end local v19    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_6
    move/from16 v19, v0

    .line 177
    .end local v0    # "invalid$iv":Z
    .restart local v19    # "invalid$iv":Z
    :goto_4
    const/4 v0, 0x0

    .line 104
    .local v0, "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$2":I
    move/from16 v18, v0

    .end local v0    # "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$2":I
    .local v18, "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$2":I
    new-instance v0, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, v11, v15}, Lorg/fossify/commons/compose/screens/DonationScreenKt$DonationCryptos$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/Donation$Crypto;)V

    .line 177
    .end local v18    # "$i$a$-cache-DonationScreenKt$DonationCryptos$1$1$2":I
    nop

    .line 178
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    nop

    .line 176
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 175
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 104
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local v19    # "invalid$iv":Z
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 99
    const/4 v7, 0x0

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/screens/DonationScreenKt;->DonationListItem(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 106
    nop

    .line 168
    .end local v15    # "it":Lorg/fossify/commons/models/Donation$Crypto;
    .end local v16    # "$i$a$-forEach-DonationScreenKt$DonationCryptos$1$1":I
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    .end local v14    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_1

    .line 181
    :cond_7
    nop

    .end local v10    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 107
    :cond_8
    :goto_6
    return-void
.end method
