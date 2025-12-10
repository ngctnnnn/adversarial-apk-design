.class public final Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;
.super Ljava/lang/Object;
.source "SettingsCheckBoxComponent.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsCheckBoxComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsCheckBoxComponent.kt\norg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,85:1\n77#2:86\n1225#3,6:87\n1225#3,6:93\n81#4:99\n107#4,2:100\n*S KotlinDebug\n*F\n+ 1 SettingsCheckBoxComponent.kt\norg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt\n*L\n33#1:86\n40#1:87,6\n73#1:93,6\n73#1:99\n73#1:100,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aa\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a\u0017\u0010\u000f\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0008H\u0003\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0008X\u008a\u008e\u0002"
    }
    d2 = {
        "SettingsCheckBoxComponent",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "label",
        "",
        "value",
        "initialValue",
        "",
        "isPreferenceEnabled",
        "onChange",
        "Lkotlin/Function1;",
        "checkboxColors",
        "Landroidx/compose/material3/CheckboxColors;",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V",
        "SettingsCheckBoxComponentPreview",
        "isChecked",
        "(ZLandroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "checked"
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
.method public static synthetic $r8$lambda$9nxYBWcjaGnira1-e1q_UK8LXL0(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponentPreview$lambda$6(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xl_0m7PjkQOPg6xMEpTNIJlHkFo(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponent$lambda$2(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yigx22wGJjUhL4KoP6ni_W4IhOU(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponent$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final SettingsCheckBoxComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "initialValue"    # Z
    .param p4, "isPreferenceEnabled"    # Z
    .param p5, "onChange"    # Lkotlin/jvm/functions/Function1;
    .param p6, "checkboxColors"    # Landroidx/compose/material3/CheckboxColors;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v8, p8

    const-string v0, "label"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const v0, 0x23f15433

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(SettingsCheckBoxComponent)P(4,3,6,1,2,5)31@1321L34,32@1393L7,39@1569L35,44@1786L53,45@1871L53,43@1750L184,47@1962L42,50@2034L138,55@2200L410,34@1406L1210:SettingsCheckBoxComponent.kt#k4aty"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p8

    .local v3, "$dirty":I
    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v3, v3, 0x6

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p3

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    goto :goto_7

    :cond_b
    move/from16 v11, p3

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_e

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_e
    move/from16 v13, p4

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_f

    or-int v3, v3, v16

    move-object/from16 v10, p5

    goto :goto_b

    :cond_f
    and-int v16, v8, v16

    if-nez v16, :cond_11

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_11
    move-object/from16 v10, p5

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, p9, 0x40

    if-nez v16, :cond_12

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v0, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move-object/from16 v0, p6

    :goto_d
    const v16, 0x92493

    and-int v15, v3, v16

    const v0, 0x92492

    if-ne v15, v0, :cond_16

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    .line 35
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v22, v1

    move-object v1, v5

    move-object v6, v10

    move v4, v11

    move v5, v13

    move v10, v3

    move-object v3, v7

    move-object/from16 v7, p6

    goto/16 :goto_19

    .line 31
    :cond_16
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "27@1204L11,28@1262L11,26@1161L127"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v8, 0x1

    const v26, -0x380001

    if-eqz v0, :cond_19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    .line 27
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_18

    and-int v3, v3, v26

    :cond_18
    move-object v0, v5

    move-object v6, v10

    move v4, v11

    move v14, v13

    move-object v10, v1

    move v5, v3

    const/high16 v1, 0x20000

    move-object/from16 v3, p6

    goto/16 :goto_14

    .line 31
    :cond_19
    :goto_f
    if-eqz v4, :cond_1a

    .line 21
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_10

    .line 31
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1a
    move-object v0, v5

    .line 21
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_10
    if-eqz v6, :cond_1b

    .line 23
    const/4 v4, 0x0

    move-object v7, v4

    .end local p2    # "value":Ljava/lang/String;
    .local v7, "value":Ljava/lang/String;
    :cond_1b
    if-eqz v9, :cond_1c

    .line 24
    const/4 v4, 0x0

    .end local p3    # "initialValue":Z
    .local v4, "initialValue":Z
    goto :goto_11

    .line 23
    .end local v4    # "initialValue":Z
    .restart local p3    # "initialValue":Z
    :cond_1c
    move v4, v11

    .line 24
    .end local p3    # "initialValue":Z
    .restart local v4    # "initialValue":Z
    :goto_11
    if-eqz v12, :cond_1d

    .line 25
    const/4 v5, 0x1

    .end local p4    # "isPreferenceEnabled":Z
    .local v5, "isPreferenceEnabled":Z
    goto :goto_12

    .line 24
    .end local v5    # "isPreferenceEnabled":Z
    .restart local p4    # "isPreferenceEnabled":Z
    :cond_1d
    move v5, v13

    .line 25
    .end local p4    # "isPreferenceEnabled":Z
    .restart local v5    # "isPreferenceEnabled":Z
    :goto_12
    if-eqz v14, :cond_1e

    .line 26
    const/4 v6, 0x0

    .end local p5    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v6, "onChange":Lkotlin/jvm/functions/Function1;
    goto :goto_13

    .line 25
    .end local v6    # "onChange":Lkotlin/jvm/functions/Function1;
    .restart local p5    # "onChange":Lkotlin/jvm/functions/Function1;
    :cond_1e
    move-object v6, v10

    .line 26
    .end local p5    # "onChange":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "onChange":Lkotlin/jvm/functions/Function1;
    :goto_13
    and-int/lit8 v9, p9, 0x40

    if-eqz v9, :cond_1f

    .line 27
    sget-object v9, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    .line 28
    sget-object v10, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v11, 0x6

    invoke-virtual {v10, v1, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v12

    .line 29
    sget-object v10, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v10, v1, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v14

    sget v10, Landroidx/compose/material3/CheckboxDefaults;->$stable:I

    shl-int/lit8 v23, v10, 0x12

    .line 27
    move-wide v10, v12

    const-wide/16 v12, 0x0

    const/high16 v18, 0x20000

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    const/16 v24, 0x3a

    move/from16 v35, v22

    move-object/from16 v22, v1

    move/from16 v1, v35

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v22, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v9 .. v24}, Landroidx/compose/material3/CheckboxDefaults;->colors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CheckboxColors;

    move-result-object v9

    move-object/from16 v10, v22

    .end local v22    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p6    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v9, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    and-int v3, v3, v26

    move v14, v5

    move v5, v3

    move-object v3, v9

    goto :goto_14

    .line 26
    .end local v9    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p6    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    :cond_1f
    move-object v10, v1

    const/high16 v1, 0x20000

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v10    # "$composer":Landroidx/compose/runtime/Composer;
    move v14, v5

    move v5, v3

    move-object/from16 v3, p6

    .line 27
    .end local p6    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v3, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v5, "$dirty":I
    .local v14, "isPreferenceEnabled":Z
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_20

    const/4 v9, -0x1

    const-string v11, "org.fossify.commons.compose.settings.SettingsCheckBoxComponent (SettingsCheckBoxComponent.kt:30)"

    const v12, 0x23f15433

    invoke-static {v12, v5, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    :cond_20
    const/4 v9, 0x0

    invoke-static {v10, v9}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    .line 33
    .local v12, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x0

    .local v13, "$changed$iv":I
    const/4 v15, 0x0

    .line 86
    .local v15, "$i$f$getCurrent":I
    const v9, 0x789c5f52

    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v10, v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 33
    .end local v11    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv":I
    .end local v15    # "$i$f$getCurrent":I
    move-object v13, v1

    check-cast v13, Landroidx/compose/foundation/Indication;

    .line 36
    .local v13, "indication":Landroidx/compose/foundation/Indication;
    nop

    .line 37
    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v1, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 41
    nop

    .line 42
    nop

    .line 39
    nop

    .line 38
    const v9, -0x615d173a

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "CC(remember):SettingsCheckBoxComponent.kt#9igjgp"

    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_21

    move v9, v11

    goto :goto_15

    :cond_21
    const/4 v9, 0x0

    :goto_15
    and-int/lit16 v15, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v15, v11, :cond_22

    const/4 v11, 0x1

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    :goto_16
    or-int/2addr v9, v11

    .line 40
    move-object v11, v10

    .local v9, "invalid$iv":Z
    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 87
    .local v15, "$i$f$cache":I
    move-object/from16 v31, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v31, "modifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 88
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v9, :cond_24

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p0, v1

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_23

    goto :goto_17

    .line 92
    :cond_23
    move-object/from16 p3, v0

    goto :goto_18

    .line 88
    :cond_24
    move-object/from16 p0, v1

    .line 89
    :goto_17
    const/4 v1, 0x0

    .line 40
    .local v1, "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$1":I
    move-object/from16 p3, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p3, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v6, v4}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 89
    .end local v1    # "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$1":I
    nop

    .line 90
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    nop

    .line 88
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_18
    nop

    .line 87
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p3    # "it$iv":Ljava/lang/Object;
    nop

    .line 40
    .end local v9    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 38
    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p0

    const/4 v0, 0x1

    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move v9, v14

    .end local v12    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v13    # "indication":Landroidx/compose/foundation/Indication;
    .end local v14    # "isPreferenceEnabled":Z
    .local v9, "isPreferenceEnabled":Z
    .local v32, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v33, "indication":Landroidx/compose/foundation/Indication;
    sget-object v11, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 45
    shr-int/lit8 v12, v5, 0xc

    and-int/lit8 v12, v12, 0xe

    invoke-static {v9, v10, v12}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->preferenceLabelColor(ZLandroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 46
    shr-int/lit8 v14, v5, 0xc

    and-int/lit8 v14, v14, 0xe

    invoke-static {v9, v10, v14}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->preferenceValueColor(ZLandroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    sget v14, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v29, v14, 0x1b

    .line 44
    move v14, v9

    move-object/from16 v22, v10

    move-object v9, v11

    .end local v9    # "isPreferenceEnabled":Z
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v14    # "isPreferenceEnabled":Z
    .restart local v22    # "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v10, 0x0

    move/from16 v16, v14

    .end local v14    # "isPreferenceEnabled":Z
    .local v16, "isPreferenceEnabled":Z
    const-wide/16 v14, 0x0

    move/from16 v20, v16

    .end local v16    # "isPreferenceEnabled":Z
    .local v20, "isPreferenceEnabled":Z
    const-wide/16 v16, 0x0

    move/from16 v23, v20

    .end local v20    # "isPreferenceEnabled":Z
    .local v23, "isPreferenceEnabled":Z
    const-wide/16 v20, 0x0

    move-object/from16 v28, v22

    move/from16 v24, v23

    .end local v22    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v23    # "isPreferenceEnabled":Z
    .local v24, "isPreferenceEnabled":Z
    .local v28, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v22, 0x0

    move/from16 v26, v24

    .end local v24    # "isPreferenceEnabled":Z
    .local v26, "isPreferenceEnabled":Z
    const-wide/16 v24, 0x0

    move/from16 v30, v26

    .end local v26    # "isPreferenceEnabled":Z
    .local v30, "isPreferenceEnabled":Z
    const-wide/16 v26, 0x0

    move/from16 v34, v30

    .end local v30    # "isPreferenceEnabled":Z
    .local v34, "isPreferenceEnabled":Z
    const/16 v30, 0x1ed

    invoke-virtual/range {v9 .. v30}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v15

    .line 48
    move-object/from16 v10, v28

    .end local v28    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v10    # "$composer":Landroidx/compose/runtime/Composer;
    new-instance v9, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$2;

    invoke-direct {v9, v2}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$2;-><init>(Ljava/lang/String;)V

    const v11, 0x40109c11

    const/16 v12, 0x36

    invoke-static {v11, v0, v9, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 38
    nop

    .line 51
    new-instance v11, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$3;

    invoke-direct {v11, v7}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$3;-><init>(Ljava/lang/String;)V

    const v13, -0x34e9b26c    # -9850260.0f

    invoke-static {v13, v0, v11, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 56
    new-instance v13, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$4;

    move-object/from16 p6, v3

    move/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p2, v13

    move-object/from16 p7, v32

    move/from16 p5, v34

    .end local v3    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local v4    # "initialValue":Z
    .end local v6    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local v32    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v34    # "isPreferenceEnabled":Z
    .local p3, "initialValue":Z
    .local p4, "onChange":Lkotlin/jvm/functions/Function1;
    .local p5, "isPreferenceEnabled":Z
    .restart local p6    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local p7, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-direct/range {p2 .. p7}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponent$4;-><init>(ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    move-object/from16 v3, p2

    move-object/from16 v21, p6

    .end local p3    # "initialValue":Z
    .end local p4    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local p5    # "isPreferenceEnabled":Z
    .end local p6    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v4    # "initialValue":Z
    .restart local v6    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v21, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .restart local v32    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v34    # "isPreferenceEnabled":Z
    const v13, -0x2d90916a

    invoke-static {v13, v0, v3, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 44
    nop

    .line 35
    move-object v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x30c06

    const/16 v20, 0x194

    move-object/from16 v18, v10

    move-object v10, v1

    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v22, v18

    .end local v18    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v22    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v32    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v33    # "indication":Landroidx/compose/foundation/Indication;
    :cond_25
    move v10, v5

    move-object v3, v7

    move-object/from16 v7, v21

    move-object/from16 v1, v31

    move/from16 v5, v34

    .end local v21    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local v31    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v34    # "isPreferenceEnabled":Z
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "value":Ljava/lang/String;
    .local v5, "isPreferenceEnabled":Z
    .local v7, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v10, "$dirty":I
    :goto_19
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 68
    :cond_26
    return-void
.end method

.method private static final SettingsCheckBoxComponent$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$initialValue"    # Z

    .line 40
    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SettingsCheckBoxComponent$lambda$2(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SettingsCheckBoxComponentPreview(ZLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0, "isChecked"    # Z
        .annotation runtime Landroidx/compose/ui/tooling/preview/PreviewParameter;
            provider = Lorg/fossify/commons/compose/extensions/BooleanPreviewParameterProvider;
        .end annotation
    .end param
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 72
    const v0, -0x54273312

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    const-string v1, "C(SettingsCheckBoxComponentPreview)72@2787L38,73@2846L224,73@2830L240:SettingsCheckBoxComponent.kt#k4aty"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p2

    .local v1, "$dirty":I
    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x3

    if-ne v2, v3, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v4, "org.fossify.commons.compose.settings.SettingsCheckBoxComponentPreview (SettingsCheckBoxComponent.kt:71)"

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SettingsCheckBoxComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 73
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    const/4 v4, 0x0

    .line 93
    .local v4, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 94
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v5, v7, :cond_5

    .line 95
    const/4 v7, 0x0

    .line 73
    .local v7, "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$checked$2":I
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v8, v3, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 95
    .end local v7    # "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$checked$2":I
    nop

    .line 96
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 98
    :cond_5
    move-object v3, v5

    .line 94
    :goto_2
    nop

    .line 93
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 73
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    move-object v0, v3

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "checked$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    new-instance v2, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;

    invoke-direct {v2, v0}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v4, 0x61a7b0b5

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x30

    invoke-static {v8, v2, p1, v3, v5}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "checked$delegate":Landroidx/compose/runtime/MutableState;
    :cond_6
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$$ExternalSyntheticLambda2;-><init>(ZI)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 84
    :cond_7
    return-void
.end method

.method private static final SettingsCheckBoxComponentPreview$lambda$4(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 73
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 99
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 73
    return v0
.end method

.method private static final SettingsCheckBoxComponentPreview$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 73
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 100
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    nop

    .line 73
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final SettingsCheckBoxComponentPreview$lambda$6(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponentPreview(ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$SettingsCheckBoxComponentPreview$lambda$4(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponentPreview$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$SettingsCheckBoxComponentPreview$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponentPreview$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
