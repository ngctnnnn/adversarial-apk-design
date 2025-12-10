.class public final Lorg/fossify/commons/compose/menus/ActionMenuKt;
.super Ljava/lang/Object;
.source "ActionMenu.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/compose/menus/ActionMenuKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActionMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionMenu.kt\norg/fossify/commons/compose/menus/ActionMenuKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,257:1\n1225#2,6:258\n1225#2,6:267\n1225#2,6:277\n77#3:264\n77#3:273\n149#4:265\n149#4:266\n149#4:274\n149#4:275\n72#5:276\n71#6:283\n69#6,5:284\n74#6:317\n78#6:321\n79#7,6:289\n86#7,4:304\n90#7,2:314\n94#7:320\n368#8,9:295\n377#8:316\n378#8,2:318\n4034#9,6:308\n*S KotlinDebug\n*F\n+ 1 ActionMenu.kt\norg/fossify/commons/compose/menus/ActionMenuKt\n*L\n82#1:258,6\n149#1:267,6\n185#1:277,6\n92#1:264\n171#1:273\n95#1:265\n135#1:266\n175#1:274\n183#1:275\n183#1:276\n172#1:283\n172#1:284,5\n172#1:317\n172#1:321\n172#1:289,6\n172#1:304,4\n172#1:314,2\n172#1:320\n172#1:295,9\n172#1:316\n172#1:318,2\n172#1:308,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u001a^\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aL\u0010\u0012\u001a\u00020\u00012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\n2\u0011\u0010\u001a\u001a\r\u0012\u0004\u0012\u00020\u00010\u0014\u00a2\u0006\u0002\u0008\u001bH\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a6\u0010\u001e\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040 0\u001f2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040 2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\r\u0010!\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "ActionMenu",
        "",
        "items",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/compose/menus/ActionItem;",
        "numIcons",
        "",
        "isMenuVisible",
        "",
        "iconsColor",
        "Landroidx/compose/ui/graphics/Color;",
        "onMenuToggle",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isVisible",
        "ActionMenu-Sj8uqqQ",
        "(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "ActionIconButton",
        "onClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "contentColor",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "ActionIconButton-uDo3WH8",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "separateIntoIconAndOverflow",
        "Lkotlin/Pair;",
        "",
        "ActionMenuPreview",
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
.method public static synthetic $r8$lambda$A2xGJgoZVz6HH_o7TEfpWv0yY9g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu_Sj8uqqQ$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OT1_joY-CWGmcps56LAI1Sh85Ws(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu_Sj8uqqQ$lambda$4(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TMtNt5x3RhsIZoMpfmr-RKH3oZA(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu_Sj8uqqQ$lambda$0(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c1pUB010TEqECe7OXLxDSUwA7jg(Landroidx/compose/ui/hapticfeedback/HapticFeedback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionIconButton_uDo3WH8$lambda$6$lambda$5(Landroidx/compose/ui/hapticfeedback/HapticFeedback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fJWx4k1a8opoY2-mq51fvFHJaEE(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenuPreview$lambda$9(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yePlWeTx_iAbaQUOm0YRQY7C53s(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionIconButton_uDo3WH8$lambda$8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ActionIconButton-uDo3WH8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "onClick"    # Lkotlin/jvm/functions/Function0;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "contentColor"    # J
    .param p5, "content"    # Lkotlin/jvm/functions/Function2;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v12, p5

    move/from16 v13, p7

    const-string v0, "onClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    const v0, 0x23646efb

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(ActionIconButton)P(4,3,2,1:c#ui.graphics.Color)170@6579L7,184@7058L106,171@6591L739:ActionMenu.kt#yilcgd"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p7

    .local v1, "$dirty":I
    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_8

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v4, p2

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_8
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move-wide/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_b

    move-wide/from16 v5, p3

    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v5, p3

    :goto_7
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_e

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_e
    :goto_9
    and-int/lit16 v7, v1, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_a

    .line 321
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v17, v1

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_13

    .line 170
    :cond_10
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v7, "166@6432L34"

    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v13, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_b

    .line 167
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_12

    and-int/lit16 v1, v1, -0x381

    :cond_12
    move v2, v1

    move-object/from16 v16, v3

    move-object v1, v4

    goto :goto_d

    .line 170
    :cond_13
    :goto_b
    if-eqz v2, :cond_14

    .line 166
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_c

    .line 170
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_14
    move-object v2, v3

    .line 166
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_c
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_15

    .line 167
    invoke-static {v14, v15}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v3, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    and-int/lit16 v1, v1, -0x381

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v3

    goto :goto_d

    .line 166
    .end local v3    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_15
    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v4

    .line 167
    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v2, "$dirty":I
    .local v16, "modifier":Landroidx/compose/ui/Modifier;
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.compose.menus.ActionIconButton (ActionMenu.kt:169)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 171
    :cond_16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalHapticFeedback()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 273
    .local v4, "$i$f$getCurrent":I
    const v7, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 171
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v4    # "$i$f$getCurrent":I
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 173
    .local v0, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    nop

    .line 174
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 175
    const/16 v4, 0x28

    .local v4, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 274
    .local v7, "$i$f$getDp":I
    int-to-float v8, v4

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 175
    .end local v4    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 176
    const/16 v4, 0x32

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 179
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    move-result v4

    .line 182
    nop

    .line 183
    const/16 v7, 0x28

    .local v7, "$this$dp$iv":I
    const/4 v8, 0x0

    .line 275
    .local v8, "$i$f$getDp":I
    int-to-float v10, v7

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 183
    .end local v7    # "$this$dp$iv":I
    .end local v8    # "$i$f$getDp":I
    const/4 v8, 0x2

    .local v7, "arg0$iv":F
    .local v8, "other$iv":I
    const/4 v10, 0x0

    .line 276
    .local v10, "$i$f$div-u2uoSUM":I
    int-to-float v11, v8

    div-float v11, v7, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    .line 181
    .end local v7    # "arg0$iv":F
    .end local v8    # "other$iv":I
    .end local v10    # "$i$f$div-u2uoSUM":I
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v7

    .line 176
    nop

    .line 180
    nop

    .line 181
    check-cast v7, Landroidx/compose/foundation/Indication;

    .line 177
    nop

    .line 179
    invoke-static {v4}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v4

    .line 177
    const v8, 0x4c5de2

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "CC(remember):ActionMenu.kt#9igjgp"

    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    .line 185
    move-object v10, v14

    .local v8, "invalid$iv":Z
    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 277
    .local v11, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 278
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v8, :cond_18

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p1, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local p1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_17

    goto :goto_e

    .line 282
    :cond_17
    move-object v1, v15

    goto :goto_f

    .line 278
    .end local p1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_18
    move-object/from16 p1, v1

    .line 279
    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_e
    const/4 v1, 0x0

    .line 185
    .local v1, "$i$a$-cache-ActionMenuKt$ActionIconButton$1":I
    move/from16 p2, v1

    .end local v1    # "$i$a$-cache-ActionMenuKt$ActionIconButton$1":I
    .local p2, "$i$a$-cache-ActionMenuKt$ActionIconButton$1":I
    new-instance v1, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/hapticfeedback/HapticFeedback;)V

    .line 279
    .end local p2    # "$i$a$-cache-ActionMenuKt$ActionIconButton$1":I
    nop

    .line 280
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    nop

    .line 278
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_f
    nop

    .line 277
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 185
    .end local v8    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 177
    nop

    .line 178
    nop

    .line 177
    const/16 v10, 0xac

    const/4 v11, 0x0

    move-object v8, v0

    move-object v0, v3

    .end local v0    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .local v8, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v15, v8

    .end local v8    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .local v15, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    const/4 v8, 0x0

    move/from16 v17, v2

    move-object v2, v7

    move-object v7, v1

    move-object/from16 v1, p1

    .end local v2    # "$dirty":I
    .end local p1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v17, "$dirty":I
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-XVZzFYc$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 189
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 172
    const/16 v3, 0x30

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v2, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v3    # "$changed$iv":I
    const/4 v4, 0x0

    .line 283
    .local v4, "$i$f$Box":I
    const v5, 0x2bb5b5d7

    const-string v6, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v14, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 284
    const/4 v5, 0x0

    .line 287
    .local v5, "propagateMinConstraints$iv":Z
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    .line 288
    nop

    .local v7, "$changed$iv$iv":I
    const/4 v8, 0x0

    .line 289
    .local v8, "$i$f$Layout":I
    const v9, -0x4ee9b9da

    const-string v10, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 290
    const/4 v9, 0x0

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 291
    .local v9, "compositeKeyHash$iv$iv":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 292
    .local v10, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 294
    .local v11, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 p1, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local p1, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 293
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 p2, v18

    .local p2, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 295
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 p6, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local p6, "$changed$iv$iv$iv":I
    const v0, -0x2942ffcf

    move-object/from16 v19, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v19, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const-string v1, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 297
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 299
    move-object/from16 v0, p2

    .end local p2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 301
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local p2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_1a
    move-object/from16 v0, p2

    .end local p2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 303
    :goto_10
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 304
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v22, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 308
    .local v21, "$i$f$set-impl":I
    move-object/from16 p2, v1

    .local p2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 309
    .local v23, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-nez v24, :cond_1c

    move-object/from16 v24, v2

    .end local v2    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v24, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v25, v3

    .end local v3    # "$changed$iv":I
    .local v25, "$changed$iv":I
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p2

    goto :goto_12

    .end local v24    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v25    # "$changed$iv":I
    .restart local v2    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v3    # "$changed$iv":I
    :cond_1c
    move-object/from16 v24, v2

    move/from16 v25, v3

    .line 310
    .end local v2    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v3    # "$changed$iv":I
    .restart local v24    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v25    # "$changed$iv":I
    :goto_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    .end local p2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    :goto_12
    nop

    .line 308
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 313
    nop

    .line 314
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    nop

    .line 303
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 316
    shr-int/lit8 v0, p6, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v1, v14

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 317
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 p2, v0

    .end local v0    # "$changed$iv":I
    .local p2, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$ActionIconButton_uDo3WH8_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v20, v1

    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 191
    .local v21, "$i$a$-Box-ActionMenuKt$ActionIconButton$2":I
    move-object/from16 v23, v0

    .end local v0    # "$this$ActionIconButton_uDo3WH8_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .local v23, "$this$ActionIconButton_uDo3WH8_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    const v0, 0x7633f9a

    move-object/from16 v26, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v26, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C190@7240L84:ActionMenu.kt#yilcgd"

    move/from16 v27, v2

    move-object/from16 v2, v20

    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shr-int/lit8 v20, v17, 0x9

    and-int/lit8 v20, v20, 0x70

    or-int v1, v1, v20

    invoke-static {v0, v12, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 192
    nop

    .line 317
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$changed":I
    .end local v21    # "$i$a$-Box-ActionMenuKt$ActionIconButton$2":I
    .end local v23    # "$this$ActionIconButton_uDo3WH8_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 316
    .end local v26    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local p2    # "$changed$iv":I
    nop

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 295
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 319
    nop

    .line 289
    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local p6    # "$changed$iv$iv$iv":I
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 320
    nop

    .line 283
    .end local v7    # "$changed$iv$iv":I
    .end local v8    # "$i$f$Layout":I
    .end local v9    # "compositeKeyHash$iv$iv":I
    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v11    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 321
    nop

    .end local v4    # "$i$f$Box":I
    .end local v5    # "propagateMinConstraints$iv":Z
    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v24    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v25    # "$changed$iv":I
    .end local p1    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v15    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    :cond_1d
    move-object/from16 v2, v16

    move-object/from16 v3, v19

    .end local v16    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v19    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda2;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v8, p8

    move-object v6, v12

    move v7, v13

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 193
    :cond_1e
    return-void
.end method

.method private static final ActionIconButton_uDo3WH8$lambda$6$lambda$5(Landroidx/compose/ui/hapticfeedback/HapticFeedback;)Lkotlin/Unit;
    .locals 1
    .param p0, "$hapticFeedback"    # Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 186
    sget-object v0, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getLongPress-5zf0vsI()I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ActionIconButton_uDo3WH8$lambda$8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionIconButton-uDo3WH8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0, "items"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "numIcons"    # I
    .param p2, "isMenuVisible"    # Z
    .param p3, "iconsColor"    # Landroidx/compose/ui/graphics/Color;
    .param p4, "onMenuToggle"    # Lkotlin/jvm/functions/Function1;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/compose/menus/ActionItem;",
            ">;IZ",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "items"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuToggle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const v0, 0x75b41af4

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ActionMenu)P(2,3,1,0:c#ui.graphics.Color)81@3190L86,133@5244L22,134@5315L76,135@5403L317,123@4844L876,145@5803L20,146@5842L12,148@5925L23,149@5960L309,143@5729L540:ActionMenu.kt#yilcgd"

    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p6

    .local v2, "$dirty":I
    and-int/lit8 v3, p7, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v7, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_5

    move/from16 v9, p1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v2, v10

    goto :goto_3

    :cond_5
    move/from16 v9, p1

    :goto_3
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v2, v2, 0x180

    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_8

    move/from16 v10, p2

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    goto :goto_5

    :cond_8
    move/from16 v10, p2

    :goto_5
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v12, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p3

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v2, v13

    goto :goto_7

    :cond_b
    move-object/from16 v12, p3

    :goto_7
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_e

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :cond_e
    :goto_9
    move v13, v2

    .end local v2    # "$dirty":I
    .local v13, "$dirty":I
    and-int/lit16 v2, v13, 0x2493

    const/16 v15, 0x2492

    if-ne v2, v15, :cond_10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    .line 144
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v5

    move v2, v9

    move-object v4, v12

    move/from16 v21, v13

    goto/16 :goto_18

    .line 77
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 73
    const/4 v2, 0x2

    .end local p1    # "numIcons":I
    .local v2, "numIcons":I
    goto :goto_b

    .line 77
    .end local v2    # "numIcons":I
    .restart local p1    # "numIcons":I
    :cond_11
    move v2, v9

    .line 73
    .end local p1    # "numIcons":I
    .restart local v2    # "numIcons":I
    :goto_b
    if-eqz v11, :cond_12

    .line 75
    const/4 v3, 0x0

    move-object v12, v3

    .end local p3    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v12, "iconsColor":Landroidx/compose/ui/graphics/Color;
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, -0x1

    const-string v9, "org.fossify.commons.compose.menus.ActionMenu (ActionMenu.kt:76)"

    invoke-static {v0, v13, v3, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    :cond_13
    invoke-interface {v1}, Lkotlinx/collections/immutable/ImmutableList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda3;

    move/from16 v7, p7

    move v3, v10

    move-object v4, v12

    .end local v12    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v4, "iconsColor":Landroidx/compose/ui/graphics/Color;
    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda3;-><init>(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;II)V

    move-object v1, v0

    move v11, v2

    move-object v0, v5

    .end local v2    # "numIcons":I
    .end local v4    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v11, "numIcons":I
    .restart local v12    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    invoke-interface {v9, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_c

    .end local v11    # "numIcons":I
    .restart local v2    # "numIcons":I
    :cond_15
    move v11, v2

    move-object v0, v5

    .line 79
    .end local v2    # "numIcons":I
    .restart local v11    # "numIcons":I
    :goto_c
    return-void

    .end local v11    # "numIcons":I
    .restart local v2    # "numIcons":I
    :cond_16
    move v11, v2

    move-object v0, v5

    .end local v2    # "numIcons":I
    .restart local v11    # "numIcons":I
    const v1, -0x615d173a

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v15, "CC(remember):ActionMenu.kt#9igjgp"

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v13, 0xe

    const/4 v9, 0x0

    if-ne v1, v4, :cond_17

    const/4 v1, 0x1

    goto :goto_d

    :cond_17
    move v1, v9

    :goto_d
    and-int/lit8 v2, v13, 0x70

    if-ne v2, v7, :cond_18

    const/4 v2, 0x1

    goto :goto_e

    :cond_18
    move v2, v9

    :goto_e
    or-int/2addr v1, v2

    .line 82
    nop

    .local v1, "invalid$iv":Z
    move-object v2, v8

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 258
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 259
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_1a

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_19

    goto :goto_f

    .line 263
    :cond_19
    move-object v6, v4

    goto :goto_10

    .line 260
    :cond_1a
    :goto_f
    const/4 v6, 0x0

    .line 83
    .local v6, "$i$a$-cache-ActionMenuKt$ActionMenu$2":I
    move-object/from16 v7, p0

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v11}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->separateIntoIconAndOverflow(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v6

    .line 260
    .end local v6    # "$i$a$-cache-ActionMenuKt$ActionMenu$2":I
    nop

    .line 261
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    nop

    .line 259
    .end local v6    # "value$iv":Ljava/lang/Object;
    :goto_10
    nop

    .line 258
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 82
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    check-cast v6, Lkotlin/Pair;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/util/List;

    .local v19, "appbarActions":Ljava/util/List;
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .local v7, "overflowActions":Ljava/util/List;
    const v1, -0x26e68d63

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, ""

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 85
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/compose/menus/ActionItem;

    .line 86
    .local v1, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ActionItem;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x26e688cf

    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    const-string v3, "86@3365L28"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ActionItem;->getNameRes()I

    move-result v3

    invoke-static {v3, v8, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 88
    .local v3, "name":Ljava/lang/String;
    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ActionItem;->getIcon()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v4, 0x4a16fecb    # 2473906.8f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "94@3745L76,95@3853L370,104@4253L22,105@4295L371,93@3678L988"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v4, -0x26e67b0c

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "91@3636L7"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 89
    nop

    .line 90
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    goto :goto_12

    .line 91
    :cond_1b
    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ActionItem;->getIconColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lorg/fossify/commons/compose/menus/ActionItem;->getIconColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    goto :goto_12

    .line 92
    :cond_1c
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v5, 0x0

    .local v5, "$changed$iv":I
    const/4 v6, 0x0

    .line 264
    .local v6, "$i$f$getCurrent":I
    const v14, 0x789c5f52

    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v4    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v5    # "$changed$iv":I
    .end local v6    # "$i$f$getCurrent":I
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .line 89
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 95
    .local v4, "iconButtonColor":J
    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    const/16 v6, 0x12

    .local v6, "$this$dp$iv":I
    const/4 v14, 0x0

    .line 265
    .local v14, "$i$f$getDp":I
    int-to-float v10, v6

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .end local v6    # "$this$dp$iv":I
    .end local v14    # "$i$f$getDp":I
    sget v10, Landroidx/compose/material3/TooltipDefaults;->$stable:I

    shl-int/lit8 v10, v10, 0x3

    or-int/lit8 v10, v10, 0x6

    .line 95
    invoke-virtual {v2, v6, v8, v10, v9}, Landroidx/compose/material3/TooltipDefaults;->rememberPlainTooltipPositionProvider-kHDZbjc(FLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    move-result-object v10

    .line 96
    new-instance v2, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$3;

    invoke-direct {v2, v3}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$3;-><init>(Ljava/lang/String;)V

    const v6, 0x53d42e8f

    const/4 v9, 0x1

    const/16 v14, 0x36

    invoke-static {v6, v9, v2, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 105
    move-object v2, v1

    .end local v1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .local v2, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    const/4 v1, 0x0

    move-object v6, v2

    .end local v2    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .local v6, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    const/4 v2, 0x0

    move-object/from16 v17, v3

    .end local v3    # "name":Ljava/lang/String;
    .local v17, "name":Ljava/lang/String;
    const/4 v3, 0x0

    move-wide/from16 v20, v4

    .end local v4    # "iconButtonColor":J
    .local v20, "iconButtonColor":J
    const/4 v5, 0x0

    move-object v4, v6

    .end local v6    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .local v4, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    const/4 v6, 0x7

    move-object/from16 v18, v9

    move/from16 v24, v14

    move-object v14, v4

    move-object v4, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v10

    move-wide/from16 v9, v20

    move/from16 v20, v11

    move/from16 v11, v24

    .end local v11    # "numIcons":I
    .end local v17    # "name":Ljava/lang/String;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "name":Ljava/lang/String;
    .local v9, "iconButtonColor":J
    .local v14, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .local v20, "numIcons":I
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    move-result-object v3

    .line 106
    new-instance v1, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;

    invoke-direct {v1, v14, v9, v10, v8}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$4;-><init>(Lorg/fossify/commons/compose/menus/ActionItem;JLjava/lang/String;)V

    const v2, -0x7864bc8b

    const/4 v5, 0x1

    invoke-static {v2, v5, v1, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 94
    move-object v6, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    move v2, v5

    const/4 v5, 0x0

    move-object v11, v8

    move-object v8, v6

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "name":Ljava/lang/String;
    const/4 v6, 0x0

    move-wide/from16 v21, v9

    .end local v9    # "iconButtonColor":J
    .local v21, "iconButtonColor":J
    const v9, 0x180030

    const/16 v10, 0x38

    move-object/from16 p1, v7

    move-object v7, v1

    move-object/from16 v1, v17

    move/from16 v17, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v14

    move v14, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v11

    const/4 v11, 0x0

    .end local v7    # "overflowActions":Ljava/util/List;
    .end local v11    # "name":Ljava/lang/String;
    .end local v14    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .local v13, "overflowActions":Ljava/util/List;
    .local v17, "$dirty":I
    .local v18, "name":Ljava/lang/String;
    .local p1, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .end local v21    # "iconButtonColor":J
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    .end local v17    # "$dirty":I
    .end local v18    # "name":Ljava/lang/String;
    .end local v20    # "numIcons":I
    .end local p1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .restart local v1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .restart local v3    # "name":Ljava/lang/String;
    .restart local v7    # "overflowActions":Ljava/util/List;
    .local v11, "numIcons":I
    .local v13, "$dirty":I
    :cond_1d
    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move/from16 v20, v11

    move/from16 v17, v13

    const/4 v14, 0x1

    move-object v13, v7

    move v11, v9

    .line 117
    .end local v1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    .end local v3    # "name":Ljava/lang/String;
    .end local v7    # "overflowActions":Ljava/util/List;
    .end local v11    # "numIcons":I
    .local v13, "overflowActions":Ljava/util/List;
    .restart local v17    # "$dirty":I
    .restart local v18    # "name":Ljava/lang/String;
    .restart local v20    # "numIcons":I
    .restart local p1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    const v1, 0x4a297952    # 2776660.5f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "117@4704L60"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 118
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/compose/menus/ActionItem;->getDoAction()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    const/16 v8, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$composer":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    move-object/from16 v2, v18

    .end local v18    # "name":Ljava/lang/String;
    .local v2, "name":Ljava/lang/String;
    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/components/SimpleDropDownMenuItemKt;->SimpleDropDownMenuItem(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 117
    move-object v8, v6

    .end local v2    # "name":Ljava/lang/String;
    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v18    # "name":Ljava/lang/String;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    move v9, v11

    move-object v7, v13

    move/from16 v13, v17

    move/from16 v11, v20

    .end local v18    # "name":Ljava/lang/String;
    .end local p1    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    goto/16 :goto_11

    .end local v17    # "$dirty":I
    .end local v20    # "numIcons":I
    .restart local v7    # "overflowActions":Ljava/util/List;
    .restart local v11    # "numIcons":I
    .local v13, "$dirty":I
    :cond_1e
    move/from16 v20, v11

    move/from16 v17, v13

    const/16 v11, 0x36

    const/4 v14, 0x1

    move-object v13, v7

    move v7, v9

    .end local v7    # "overflowActions":Ljava/util/List;
    .end local v11    # "numIcons":I
    .local v13, "overflowActions":Ljava/util/List;
    .restart local v17    # "$dirty":I
    .restart local v20    # "numIcons":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 123
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    .line 134
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v4, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    move-result-object v3

    .line 135
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    sget-object v1, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    const/16 v2, 0x12

    .local v2, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 266
    .local v4, "$i$f$getDp":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .end local v2    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    sget v4, Landroidx/compose/material3/TooltipDefaults;->$stable:I

    shl-int/lit8 v4, v4, 0x3

    or-int/lit8 v4, v4, 0x6

    .line 135
    invoke-virtual {v1, v2, v8, v4, v7}, Landroidx/compose/material3/TooltipDefaults;->rememberPlainTooltipPositionProvider-kHDZbjc(FLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    move-result-object v1

    sget-object v2, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

    invoke-virtual {v2}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->getLambda$-156138291$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    .line 134
    nop

    .line 136
    new-instance v4, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$5;

    invoke-direct {v4, v0, v12}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$5;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;)V

    const v5, 0x53885a27

    invoke-static {v5, v14, v4, v8, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 124
    move v5, v7

    move-object v7, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v10, v9

    const v9, 0x180030

    move/from16 v16, v10

    const/16 v10, 0x38

    move/from16 v11, v16

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 145
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 146
    invoke-static {v8, v11}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 147
    invoke-static {v1, v8, v11}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 148
    const v1, 0x4c5de2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v1, 0xe000

    and-int v1, v17, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_1f

    move v9, v14

    goto :goto_14

    :cond_1f
    move v9, v11

    .line 149
    :goto_14
    nop

    .local v9, "invalid$iv":Z
    move-object v1, v8

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 267
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 268
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v9, :cond_21

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_20

    goto :goto_15

    .line 272
    :cond_20
    move-object v7, v4

    goto :goto_16

    .line 269
    :cond_21
    :goto_15
    const/4 v6, 0x0

    .line 149
    .local v6, "$i$a$-cache-ActionMenuKt$ActionMenu$6":I
    new-instance v7, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 269
    .end local v6    # "$i$a$-cache-ActionMenuKt$ActionMenu$6":I
    nop

    .line 270
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    nop

    .line 268
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_16
    nop

    .line 267
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 149
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    .end local v9    # "invalid$iv":Z
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 147
    nop

    .line 150
    new-instance v1, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$7;

    invoke-direct {v1, v13, v0}, Lorg/fossify/commons/compose/menus/ActionMenuKt$ActionMenu$7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x1282b5dd

    const/16 v11, 0x36

    invoke-static {v4, v14, v1, v8, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v16, v1, 0xe

    .line 144
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    .end local v12    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v1, "iconsColor":Landroidx/compose/ui/graphics/Color;
    const/4 v12, 0x0

    move-object/from16 v18, v13

    .end local v13    # "overflowActions":Ljava/util/List;
    .local v18, "overflowActions":Ljava/util/List;
    const/4 v13, 0x0

    move/from16 v21, v17

    .end local v17    # "$dirty":I
    .local v21, "$dirty":I
    const/16 v17, 0x30

    move-object/from16 v22, v18

    .end local v18    # "overflowActions":Ljava/util/List;
    .local v22, "overflowActions":Ljava/util/List;
    const/16 v18, 0x7f8

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    move/from16 v1, p2

    .end local v1    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v22, "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v23, "overflowActions":Ljava/util/List;
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v8, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    goto :goto_17

    .line 123
    .end local v21    # "$dirty":I
    .end local v22    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .end local v23    # "overflowActions":Ljava/util/List;
    .restart local v12    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .restart local v13    # "overflowActions":Ljava/util/List;
    .restart local v17    # "$dirty":I
    :cond_22
    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v21, v17

    .line 144
    .end local v12    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .end local v13    # "overflowActions":Ljava/util/List;
    .end local v17    # "$dirty":I
    .restart local v21    # "$dirty":I
    .restart local v22    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .restart local v23    # "overflowActions":Ljava/util/List;
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v19    # "appbarActions":Ljava/util/List;
    .end local v23    # "overflowActions":Ljava/util/List;
    :cond_23
    move/from16 v2, v20

    move-object/from16 v4, v22

    .end local v20    # "numIcons":I
    .end local v22    # "iconsColor":Landroidx/compose/ui/graphics/Color;
    .local v2, "numIcons":I
    .local v4, "iconsColor":Landroidx/compose/ui/graphics/Color;
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda5;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda5;-><init>(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 161
    :cond_24
    return-void
.end method

.method private static final ActionMenuPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 245
    const v0, 0x4ea15499

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(ActionMenuPreview)245@8923L587:ActionMenu.kt#yilcgd"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 245
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.menus.ActionMenuPreview (ActionMenu.kt:244)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->getLambda$924633952$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 246
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v0, p0, v2, v3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/menus/ActionMenuKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 256
    :cond_4
    return-void
.end method

.method private static final ActionMenuPreview$lambda$9(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenuPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ActionMenu_Sj8uqqQ$lambda$0(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ActionMenu_Sj8uqqQ$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1
    .param p0, "$onMenuToggle"    # Lkotlin/jvm/functions/Function1;

    .line 149
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ActionMenu_Sj8uqqQ$lambda$4(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final separateIntoIconAndOverflow(Ljava/util/List;I)Lkotlin/Pair;
    .locals 12
    .param p0, "items"    # Ljava/util/List;
    .param p1, "numIcons"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/commons/compose/menus/ActionItem;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lorg/fossify/commons/compose/menus/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/fossify/commons/compose/menus/ActionItem;",
            ">;>;"
        }
    .end annotation

    .line 199
    new-instance v0, Lkotlin/Triple;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .local v2, "iconCount":I
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .local v3, "overflowCount":I
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 200
    .local v0, "preferIconCount":I
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/fossify/commons/compose/menus/ActionItem;

    .line 201
    .local v5, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    invoke-virtual {v5}, Lorg/fossify/commons/compose/menus/ActionItem;->getOverflowMode()Lorg/fossify/commons/compose/menus/OverflowMode;

    move-result-object v6

    sget-object v7, Lorg/fossify/commons/compose/menus/ActionMenuKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Lorg/fossify/commons/compose/menus/OverflowMode;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 204
    :pswitch_0
    goto :goto_0

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 203
    :pswitch_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 202
    :pswitch_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 209
    .end local v5    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    :cond_0
    add-int v4, v2, v0

    const/4 v5, 0x1

    if-gt v4, p1, :cond_2

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    .line 210
    .local v4, "needsOverflow":Z
    :goto_2
    if-eqz v4, :cond_3

    move v1, v5

    :cond_3
    sub-int v1, p1, v1

    .line 212
    .local v1, "actionIconSpace":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 213
    .local v5, "iconActions":Ljava/util/List;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 215
    .local v6, "overflowActions":Ljava/util/List;
    sub-int v7, v1, v2

    .line 216
    .local v7, "iconsAvailableBeforeOverflow":I
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/fossify/commons/compose/menus/ActionItem;

    .line 217
    .local v9, "item":Lorg/fossify/commons/compose/menus/ActionItem;
    invoke-virtual {v9}, Lorg/fossify/commons/compose/menus/ActionItem;->getOverflowMode()Lorg/fossify/commons/compose/menus/OverflowMode;

    move-result-object v10

    sget-object v11, Lorg/fossify/commons/compose/menus/ActionMenuKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lorg/fossify/commons/compose/menus/OverflowMode;->ordinal()I

    move-result v10

    aget v10, v11, v10

    packed-switch v10, :pswitch_data_1

    new-instance v8, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v8}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v8

    .line 231
    :pswitch_4
    goto :goto_3

    .line 223
    :pswitch_5
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 227
    :pswitch_6
    if-lez v7, :cond_4

    .line 228
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    .line 231
    :cond_4
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 219
    :pswitch_7
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 240
    .end local v9    # "item":Lorg/fossify/commons/compose/menus/ActionItem;
    :cond_5
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
