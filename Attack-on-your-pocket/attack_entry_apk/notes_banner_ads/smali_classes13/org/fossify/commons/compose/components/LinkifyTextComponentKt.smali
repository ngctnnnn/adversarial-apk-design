.class public final Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;
.super Ljava/lang/Object;
.source "LinkifyTextComponent.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkifyTextComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkifyTextComponent.kt\norg/fossify/commons/compose/components/LinkifyTextComponentKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,57:1\n77#2:58\n1225#3,6:59\n1225#3,6:65\n*S KotlinDebug\n*F\n+ 1 LinkifyTextComponent.kt\norg/fossify/commons/compose/components/LinkifyTextComponentKt\n*L\n30#1:58\n31#1:59,6\n36#1:65,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aE\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\r\u0010\u000f\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "LinkifyTextComponent",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "fontSize",
        "Landroidx/compose/ui/unit/TextUnit;",
        "removeUnderlines",
        "",
        "textAlignment",
        "",
        "text",
        "Lkotlin/Function0;",
        "Landroid/text/Spanned;",
        "LinkifyTextComponent-Uiah4cE",
        "(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "LinkifyTextComponentPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$6oKgAC_RUPw7JgaiTKO3QPb8PfY(JJLkotlin/jvm/functions/Function0;IJZLandroid/widget/TextView;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent_Uiah4cE$lambda$4$lambda$3(JJLkotlin/jvm/functions/Function0;IJZLandroid/widget/TextView;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NXu0YQW-_Xc9q4fNFgbDCtje7s0(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent_Uiah4cE$lambda$5(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pcy3_w52Fo2bAHeHKjqt9jkeEt0(Landroid/widget/TextView;Landroid/content/Context;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent_Uiah4cE$lambda$2$lambda$1(Landroid/widget/TextView;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$peqmwenZq9z8KfSn-TCPqEuFQPk(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponentPreview$lambda$6(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final LinkifyTextComponent-Uiah4cE(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "fontSize"    # J
    .param p3, "removeUnderlines"    # Z
    .param p4, "textAlignment"    # I
    .param p5, "text"    # Lkotlin/jvm/functions/Function0;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JZI",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Spanned;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v11, p7

    const-string v0, "text"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const v0, -0x45595fe

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(LinkifyTextComponent)P(1,0:c#ui.unit.TextUnit!1,4)29@1099L7,30@1139L42,33@1214L11,34@1272L11,35@1339L25,35@1366L410,35@1296L480:LinkifyTextComponent.kt#nu0w9p"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p7

    .local v1, "$dirty":I
    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-wide/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_5

    move-wide/from16 v7, p1

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v1, v9

    goto :goto_3

    :cond_5
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v1, v1, 0x180

    move/from16 v13, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_8

    move/from16 v13, p3

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v1, v14

    goto :goto_5

    :cond_8
    move/from16 v13, p3

    :goto_5
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move/from16 v10, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v1, v1, v16

    goto :goto_7

    :cond_b
    move/from16 v10, p4

    :goto_7
    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_e

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v1, v15

    :cond_e
    :goto_9
    move v15, v1

    .end local v1    # "$dirty":I
    .local v15, "$dirty":I
    and-int/lit16 v1, v15, 0x2493

    const/16 v6, 0x2492

    if-ne v1, v6, :cond_10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    .line 36
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v3

    move-wide v2, v7

    move v5, v10

    move-object v11, v12

    move v4, v13

    goto/16 :goto_17

    .line 29
    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    .line 24
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v1

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_b

    .line 29
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_11
    move-object/from16 v19, v3

    .line 24
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v19, "modifier":Landroidx/compose/ui/Modifier;
    :goto_b
    if-eqz v4, :cond_12

    .line 25
    const/16 v1, 0xe

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v1

    move-wide v7, v1

    .end local p1    # "fontSize":J
    .local v7, "fontSize":J
    :cond_12
    if-eqz v9, :cond_13

    .line 26
    const/4 v1, 0x1

    move v9, v1

    .end local p3    # "removeUnderlines":Z
    .local v1, "removeUnderlines":Z
    goto :goto_c

    .line 25
    .end local v1    # "removeUnderlines":Z
    .restart local p3    # "removeUnderlines":Z
    :cond_13
    move v9, v13

    .line 26
    .end local p3    # "removeUnderlines":Z
    .local v9, "removeUnderlines":Z
    :goto_c
    if-eqz v14, :cond_14

    .line 27
    const/4 v1, 0x2

    move v6, v1

    .end local p4    # "textAlignment":I
    .local v1, "textAlignment":I
    goto :goto_d

    .line 26
    .end local v1    # "textAlignment":I
    .restart local p4    # "textAlignment":I
    :cond_14
    move v6, v10

    .line 27
    .end local p4    # "textAlignment":I
    .local v6, "textAlignment":I
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.components.LinkifyTextComponent (LinkifyTextComponent.kt:28)"

    invoke-static {v0, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    :cond_15
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 58
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 30
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v13, v3

    check-cast v13, Landroid/content/Context;

    .local v13, "context":Landroid/content/Context;
    const v0, 0x6e3c21fe

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):LinkifyTextComponent.kt#9igjgp"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 31
    const/4 v1, 0x0

    move v2, v1

    .local v2, "invalid$iv":Z
    move-object v3, v12

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 59
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 60
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_16

    .line 61
    const/4 v1, 0x0

    .line 32
    .local v1, "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$customLinkifyTextView$1":I
    move/from16 p1, v1

    .end local v1    # "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$customLinkifyTextView$1":I
    .local p1, "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$customLinkifyTextView$1":I
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .end local p1    # "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$customLinkifyTextView$1":I
    nop

    .line 62
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_e

    .line 64
    :cond_16
    move-object v1, v10

    .line 60
    :goto_e
    nop

    .line 59
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 31
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    .local v10, "customLinkifyTextView":Landroid/widget/TextView;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 34
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, v12, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v3

    .line 35
    .local v3, "textColor":J
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v1, v12, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v1

    .local v1, "linkTextColor":J
    const v14, 0x4c5de2

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    .line 36
    move-object/from16 p1, v12

    .local v14, "invalid$iv":Z
    .local p1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 65
    .local v20, "$i$f$cache":I
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 66
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v14, :cond_18

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v6

    .end local v6    # "textAlignment":I
    .local p2, "textAlignment":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_17

    goto :goto_f

    .line 70
    :cond_17
    move-object/from16 v6, p1

    move-object/from16 p3, v5

    goto :goto_10

    .line 66
    .end local p2    # "textAlignment":I
    .restart local v6    # "textAlignment":I
    :cond_18
    move/from16 p2, v6

    .line 67
    .end local v6    # "textAlignment":I
    .restart local p2    # "textAlignment":I
    :goto_f
    const/4 v6, 0x0

    .line 36
    .local v6, "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$1":I
    move-object/from16 p3, v5

    .end local v5    # "it$iv":Ljava/lang/Object;
    .local p3, "it$iv":Ljava/lang/Object;
    new-instance v5, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v10}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;)V

    .line 67
    .end local v6    # "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$1":I
    nop

    .line 68
    .local v5, "value$iv":Ljava/lang/Object;
    move-object/from16 v6, p1

    .end local p1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    nop

    .line 66
    .end local v5    # "value$iv":Ljava/lang/Object;
    :goto_10
    nop

    .line 65
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p3    # "it$iv":Ljava/lang/Object;
    nop

    .line 36
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "invalid$iv":Z
    .end local v20    # "$i$f$cache":I
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x48fade91

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v15

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_19

    const/4 v5, 0x1

    goto :goto_11

    :cond_19
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v0, v5

    and-int/lit16 v5, v15, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_1a

    const/4 v5, 0x1

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v0, v5

    and-int/lit8 v5, v15, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v0, v5

    and-int/lit16 v5, v15, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v0, v5

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .local v0, "invalid$iv":Z
    move-object v5, v12

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v16, v0

    .end local v0    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    const/16 v17, 0x0

    .line 65
    .local v17, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 66
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v16, :cond_1e

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_1d

    goto :goto_15

    .line 70
    :cond_1d
    move/from16 v20, p2

    move-object/from16 v21, v0

    move-wide/from16 v22, v1

    move-object v11, v5

    move-wide/from16 v24, v7

    move-wide v7, v3

    goto :goto_16

    .line 67
    :cond_1e
    :goto_15
    const/16 v20, 0x0

    .line 36
    .local v20, "$i$a$-cache-LinkifyTextComponentKt$LinkifyTextComponent$2":I
    move-object v6, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v6, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda1;

    move-wide/from16 v26, v3

    move-wide v3, v1

    move-wide/from16 v1, v26

    move-object v11, v5

    move-object/from16 v21, v6

    move/from16 v6, p2

    move-object/from16 v5, p5

    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p2    # "textAlignment":I
    .local v1, "textColor":J
    .local v3, "linkTextColor":J
    .local v6, "textAlignment":I
    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v21, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v0 .. v10}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda1;-><init>(JJLkotlin/jvm/functions/Function0;IJZLandroid/widget/TextView;)V

    .line 67
    move-wide/from16 v22, v3

    move/from16 v20, v6

    move-wide/from16 v24, v7

    move-wide v7, v1

    .line 68
    .end local v1    # "textColor":J
    .end local v3    # "linkTextColor":J
    .end local v6    # "textAlignment":I
    .local v0, "value$iv":Ljava/lang/Object;
    .local v7, "textColor":J
    .local v20, "textAlignment":I
    .local v22, "linkTextColor":J
    .local v24, "fontSize":J
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    nop

    .line 66
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_16
    nop

    .line 65
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v21    # "it$iv":Ljava/lang/Object;
    nop

    .line 36
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid$iv":Z
    .end local v17    # "$i$f$cache":I
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v0, v15, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    move-object v4, v12

    move-object v1, v14

    move-object/from16 v2, v19

    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v19    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v7    # "textColor":J
    .end local v10    # "customLinkifyTextView":Landroid/widget/TextView;
    .end local v13    # "context":Landroid/content/Context;
    .end local v22    # "linkTextColor":J
    :cond_1f
    move-object v1, v2

    move v4, v9

    move/from16 v5, v20

    move-wide/from16 v2, v24

    .end local v9    # "removeUnderlines":Z
    .end local v20    # "textAlignment":I
    .end local v24    # "fontSize":J
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "fontSize":J
    .local v4, "removeUnderlines":Z
    .local v5, "textAlignment":I
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 47
    :cond_20
    return-void
.end method

.method private static final LinkifyTextComponentPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 51
    const v0, 0x530ab60b

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(LinkifyTextComponentPreview)50@1847L144:LinkifyTextComponent.kt#nu0w9p"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.components.LinkifyTextComponentPreview (LinkifyTextComponent.kt:50)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt;->getLambda$-147874524$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, p0, v1, v2}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 56
    :cond_4
    return-void
.end method

.method private static final LinkifyTextComponentPreview$lambda$6(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponentPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LinkifyTextComponent_Uiah4cE$lambda$2$lambda$1(Landroid/widget/TextView;Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1
    .param p0, "$customLinkifyTextView"    # Landroid/widget/TextView;
    .param p1, "it"    # Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method private static final LinkifyTextComponent_Uiah4cE$lambda$4$lambda$3(JJLkotlin/jvm/functions/Function0;IJZLandroid/widget/TextView;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1
    .param p0, "$textColor"    # J
    .param p2, "$linkTextColor"    # J
    .param p4, "$text"    # Lkotlin/jvm/functions/Function0;
    .param p5, "$textAlignment"    # I
    .param p6, "$fontSize"    # J
    .param p8, "$removeUnderlines"    # Z
    .param p9, "$customLinkifyTextView"    # Landroid/widget/TextView;
    .param p10, "textView"    # Landroid/widget/TextView;

    const-string v0, "textView"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 39
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p10, p5}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 41
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v0

    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 43
    if-eqz p8, :cond_0

    .line 44
    invoke-static {p9}, Lorg/fossify/commons/extensions/TextViewKt;->removeUnderlines(Landroid/widget/TextView;)V

    .line 46
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LinkifyTextComponent_Uiah4cE$lambda$5(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent-Uiah4cE(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
