.class public final Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;
.super Ljava/lang/Object;
.source "ComposeExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposeExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeExtensions.kt\norg/fossify/commons/compose/extensions/ComposeExtensionsKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 8 LifecycleEffect.kt\nandroidx/lifecycle/compose/LifecycleStartStopEffectScope\n+ 9 LifecycleEffect.kt\nandroidx/lifecycle/compose/LifecycleResumePauseEffectScope\n*L\n1#1,174:1\n1225#2,6:175\n1225#2,6:181\n1225#2,6:187\n1225#2,6:193\n1225#2,6:199\n1225#2,6:205\n1225#2,6:211\n1225#2,6:217\n1225#2,6:228\n1225#2,6:234\n1225#2,6:240\n1225#2,6:246\n1225#2,6:253\n1225#2,6:261\n1225#2,6:269\n77#3:223\n77#3:252\n77#3:267\n77#3:268\n51#4:224\n51#4:225\n51#4:226\n51#4:227\n51#4:260\n149#5:259\n64#6,5:275\n64#6,5:302\n81#7:280\n81#7:281\n107#7,2:282\n81#7:284\n81#7:285\n107#7,2:286\n81#7:293\n81#7:294\n107#7,2:295\n407#8,5:288\n739#9,5:297\n*S KotlinDebug\n*F\n+ 1 ComposeExtensions.kt\norg/fossify/commons/compose/extensions/ComposeExtensionsKt\n*L\n45#1:175,6\n53#1:181,6\n63#1:187,6\n64#1:193,6\n73#1:199,6\n74#1:205,6\n86#1:211,6\n87#1:217,6\n120#1:228,6\n121#1:234,6\n122#1:240,6\n123#1:246,6\n130#1:253,6\n157#1:261,6\n170#1:269,6\n99#1:223\n129#1:252\n168#1:267\n169#1:268\n101#1:224\n106#1:225\n107#1:226\n112#1:227\n144#1:260\n142#1:259\n56#1:275,5\n162#1:302,5\n62#1:280\n63#1:281\n63#1:282,2\n72#1:284\n73#1:285\n73#1:286,2\n85#1:293\n86#1:294\n86#1:295,2\n76#1:288,5\n89#1:297,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002\u001a\r\u0010\u0005\u001a\u00020\u0006H\u0007\u00a2\u0006\u0002\u0010\u0007\u001a\r\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0010\n\u001a/\u0010\u000b\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011H\u0007\u00a2\u0006\u0002\u0010\u0012\u001aZ\u0010\u0013\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\r2\u0016\u0010\u0014\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u0015\"\u0004\u0018\u00010\r2\u001b\u0008\u0002\u0010\u0016\u001a\u0015\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t\u0018\u00010\u0017\u00a2\u0006\u0002\u0008\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011H\u0007\u00a2\u0006\u0002\u0010\u001a\u001aZ\u0010\u001b\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\r2\u0016\u0010\u0014\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u0015\"\u0004\u0018\u00010\r2\u001b\u0008\u0002\u0010\u001c\u001a\u0015\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t\u0018\u00010\u0017\u00a2\u0006\u0002\u0008\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011H\u0007\u00a2\u0006\u0002\u0010\u001a\u001a\u001a\u0010\u001d\u001a\u00020\u001e*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0087\u0002\u00a2\u0006\u0002\u0010 \u001a%\u0010\u001d\u001a\u00020\u001e*\u00020\u001e2\u0012\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u0015\"\u00020\u001eH\u0007\u00a2\u0006\u0002\u0010!\u001a3\u0010\"\u001a\u00020#*\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u00152\u0018\u0010$\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020#0%H\u0003\u00a2\u0006\u0002\u0010\'\u001a2\u0010\"\u001a\u00020#*\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u00152\u0017\u0010$\u001a\u0013\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020#0\u0017\u00a2\u0006\u0002\u0008\u0019H\u0002\u00a2\u0006\u0002\u0010(\u001a\u0017\u0010\"\u001a\u00020#*\u0008\u0012\u0004\u0012\u00020#0)H\u0002\u00a2\u0006\u0002\u0010*\u001a\n\u0010+\u001a\u00020\t*\u00020\u0004\u001a\u0017\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020.H\u0001\u00a2\u0006\u0002\u0010/\u001a\u0013\u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011H\u0007\u00a2\u0006\u0002\u00101\u00a8\u00062\u00b2\u0006\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u0084\u0002\u00b2\u0006\u0014\u00104\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u008e\u0002\u00b2\u0006\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u0084\u0002\u00b2\u0006\u0014\u00104\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u008e\u0002\u00b2\u0006\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u0084\u0002\u00b2\u0006\u0014\u00104\u001a\u0002H\u000c\"\u0008\u0008\u0000\u0010\u000c*\u00020\rX\u008a\u008e\u0002"
    }
    d2 = {
        "getActivity",
        "Landroid/app/Activity;",
        "Landroid/content/Context;",
        "getComponentActivity",
        "Landroidx/activity/ComponentActivity;",
        "rememberMutableInteractionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "AdjustNavigationBarColors",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "onEventValue",
        "T",
        "",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "value",
        "Lkotlin/Function0;",
        "(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;",
        "onStartEventValue",
        "keys",
        "",
        "onStopOrDispose",
        "Lkotlin/Function1;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lkotlin/ExtensionFunctionType;",
        "([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;",
        "onResumeEventValue",
        "onPauseOrDispose",
        "plus",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "otherPaddingValues",
        "(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;",
        "(Landroidx/compose/foundation/layout/PaddingValues;[Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;",
        "sumOfDps",
        "Landroidx/compose/ui/unit/Dp;",
        "aggregator",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)F",
        "([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;)F",
        "Lkotlin/sequences/Sequence;",
        "(Lkotlin/sequences/Sequence;)F",
        "enableEdgeToEdgeSimple",
        "TransparentSystemBars",
        "darkIcons",
        "",
        "(ZLandroidx/compose/runtime/Composer;II)V",
        "composeDonateIntent",
        "(Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;",
        "commons_release",
        "rememberLatestUpdateState",
        "rememberedValue"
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
.method public static synthetic $r8$lambda$-xNSuoBd-ij90ZsulyVN8dvPNLo(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->TransparentSystemBars$lambda$34$lambda$33(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0PeBvby0iJkWR6gtViKQLI1g0pI(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->AdjustNavigationBarColors$lambda$3$lambda$2(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6rqd4TpHk7BkQQiy-D89nSRWZSw(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps$lambda$30$lambda$29(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O-wr1AD8hM5LNnyroUux49QFXBg(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps$lambda$31(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q6Cev__eR6ppaVk3Heca0wUllok(Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->composeDonateIntent$lambda$37$lambda$36(Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c3E_lHIR928OmO4mV-anA4wlyyM(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onStartEventValue$lambda$17$lambda$16(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cJ8g99QgEI2MiQucnRfcDUGC4pA(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;)Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onResumeEventValue$lambda$24$lambda$23(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;)Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dP2JeXN_dT8s37N-mQhkiYvdo88(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->AdjustNavigationBarColors$lambda$4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mdH0Owu8uas7fQZ9Lg52FvFxzVs(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onEventValue$lambda$10$lambda$9(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rYIAIKSUTjzp7iD57JMKnBArTLg(ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->TransparentSystemBars$lambda$35(ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final AdjustNavigationBarColors(Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 48
    move/from16 v0, p1

    const v1, -0x7ab10439

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .end local p0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(AdjustNavigationBarColors)48@1936L28,49@1995L21,50@2056L11,51@2135L11,52@2280L217,52@2202L295:ComposeExtensions.kt#1b51ln"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.extensions.AdjustNavigationBarColors (ComposeExtensions.kt:47)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v6, v2, v3}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->rememberSystemUiController(Landroid/view/Window;Landroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    move-result-object v8

    .line 50
    .local v8, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static {v6, v2}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v11

    .line 51
    .local v11, "isSystemInDarkTheme":Z
    sget-object v4, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v5, 0x6

    invoke-virtual {v4, v6, v5}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v9

    const/4 v4, 0x0

    invoke-static {v9, v10, v4, v3, v1}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->isLitWell-DxMtmZc$default(JFILjava/lang/Object;)Z

    move-result v12

    .line 52
    .local v12, "isSurfaceLitWell":Z
    sget-object v4, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v4, v6, v5}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Lorg/fossify/commons/extensions/IntKt;->darkenColor$default(IIILjava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    .line 53
    .local v9, "navigationBarColor":J
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const v1, -0x48fade91

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .local v1, "invalid$iv":Z
    move-object v2, v6

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 181
    .local v5, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 182
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_3

    goto :goto_1

    .line 186
    :cond_3
    move-object v7, v13

    goto :goto_2

    .line 183
    :cond_4
    :goto_1
    const/4 v15, 0x0

    .line 53
    .local v15, "$i$a$-cache-ComposeExtensionsKt$AdjustNavigationBarColors$1":I
    new-instance v7, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZ)V

    .line 183
    .end local v15    # "$i$a$-cache-ComposeExtensionsKt$AdjustNavigationBarColors$1":I
    nop

    .line 184
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    nop

    .line 182
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 181
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 53
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    move-object v2, v8

    .end local v8    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .local v2, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .end local v2    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .restart local v8    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v8    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .end local v9    # "navigationBarColor":J
    .end local v11    # "isSystemInDarkTheme":Z
    .end local v12    # "isSurfaceLitWell":Z
    :cond_5
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 58
    :cond_6
    return-void
.end method

.method private static final AdjustNavigationBarColors$lambda$3$lambda$2(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 9
    .param p0, "$systemUiController"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "$navigationBarColor"    # J
    .param p3, "$isSystemInDarkTheme"    # Z
    .param p4, "$isSurfaceLitWell"    # Z
    .param p5, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    xor-int/lit8 v4, p3, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    .end local p0    # "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .end local p1    # "$navigationBarColor":J
    .local v1, "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .local v2, "$navigationBarColor":J
    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setNavigationBarColor-Iv8Zu3U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 55
    invoke-interface {v1, p4}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;->setNavigationBarDarkContentEnabled(Z)V

    .line 56
    move-object p0, p5

    .local p0, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 p1, 0x0

    .line 275
    .local p1, "$i$f$onDispose":I
    new-instance p2, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$AdjustNavigationBarColors$lambda$3$lambda$2$$inlined$onDispose$1;

    invoke-direct {p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$AdjustNavigationBarColors$lambda$3$lambda$2$$inlined$onDispose$1;-><init>()V

    check-cast p2, Landroidx/compose/runtime/DisposableEffectResult;

    .line 279
    nop

    .line 56
    .end local p0    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    .end local p1    # "$i$f$onDispose":I
    return-object p2
.end method

.method private static final AdjustNavigationBarColors$lambda$4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->AdjustNavigationBarColors(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final TransparentSystemBars(ZLandroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0, "darkIcons"    # Z
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 154
    const v0, -0x2d0d1bbc

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    const-string v1, "C(TransparentSystemBars)154@5978L28,156@6060L159,156@6012L207:ComposeExtensions.kt#1b51ln"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p2

    .local v1, "$dirty":I
    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    and-int/lit8 v2, p3, 0x1

    if-nez v2, :cond_0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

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

    .line 157
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    .line 154
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v2, "153@5924L21"

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    :goto_2
    and-int/lit8 v1, v1, -0xf

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    invoke-static {p1, v3}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    xor-int/2addr v2, v5

    move p0, v2

    goto :goto_2

    :cond_6
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v6, "org.fossify.commons.compose.extensions.TransparentSystemBars (ComposeExtensions.kt:153)"

    invoke-static {v0, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 155
    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v5}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->rememberSystemUiController(Landroid/view/Window;Landroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    move-result-object v0

    .line 157
    .local v0, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v6, -0x615d173a

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {p1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v1, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v4, :cond_8

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    and-int/lit8 v7, v1, 0x6

    if-ne v7, v4, :cond_a

    :cond_9
    move v3, v5

    :cond_a
    or-int/2addr v3, v6

    .local v3, "invalid$iv":Z
    move-object v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 261
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 262
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_c

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_b

    goto :goto_5

    .line 266
    :cond_b
    move-object v9, v6

    goto :goto_6

    .line 263
    :cond_c
    :goto_5
    const/4 v8, 0x0

    .line 157
    .local v8, "$i$a$-cache-ComposeExtensionsKt$TransparentSystemBars$1":I
    new-instance v9, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0, p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V

    .line 263
    .end local v8    # "$i$a$-cache-ComposeExtensionsKt$TransparentSystemBars$1":I
    nop

    .line 264
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    nop

    .line 262
    .end local v9    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 261
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 157
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v0, v2, v9, p1, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    :cond_d
    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p2, p3}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda3;-><init>(ZII)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 164
    :cond_e
    return-void
.end method

.method private static final TransparentSystemBars$lambda$34$lambda$33(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 9
    .param p0, "$systemUiController"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "$darkIcons"    # Z
    .param p2, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    nop

    .line 159
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    .line 160
    nop

    .line 158
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    .end local p0    # "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .end local p1    # "$darkIcons":Z
    .local v1, "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .local v4, "$darkIcons":Z
    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setSystemBarsColor-Iv8Zu3U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 162
    move-object p0, p2

    .local p0, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 p1, 0x0

    .line 302
    .local p1, "$i$f$onDispose":I
    new-instance v0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$TransparentSystemBars$lambda$34$lambda$33$$inlined$onDispose$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$TransparentSystemBars$lambda$34$lambda$33$$inlined$onDispose$1;-><init>()V

    check-cast v0, Landroidx/compose/runtime/DisposableEffectResult;

    .line 306
    nop

    .line 162
    .end local p0    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    .end local p1    # "$i$f$onDispose":I
    return-object v0
.end method

.method private static final TransparentSystemBars$lambda$35(ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p3, v0, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->TransparentSystemBars(ZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final composeDonateIntent(Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
    .locals 9
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const v0, -0x41e870ea

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(composeDonateIntent)167@6311L7,168@6349L7,169@6368L121:ComposeExtensions.kt#1b51ln"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.composeDonateIntent (ComposeExtensions.kt:166)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 168
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 267
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 168
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v0, v5

    check-cast v0, Landroid/content/Context;

    .line 169
    .local v0, "localContext":Landroid/content/Context;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v5, 0x0

    .line 268
    .local v5, "$i$f$getCurrent":I
    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 169
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    move-object v1, v3

    check-cast v1, Landroid/view/View;

    .local v1, "localView":Landroid/view/View;
    const v2, -0x615d173a

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {p0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 170
    move-object v3, p0

    .local v2, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 269
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 270
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_2

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    move-object v8, v5

    goto :goto_1

    .line 271
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 170
    .local v7, "$i$a$-cache-ComposeExtensionsKt$composeDonateIntent$1":I
    new-instance v8, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 271
    .end local v7    # "$i$a$-cache-ComposeExtensionsKt$composeDonateIntent$1":I
    nop

    .line 272
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    nop

    .line 270
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_1
    nop

    .line 269
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 170
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v8
.end method

.method private static final composeDonateIntent$lambda$37$lambda$36(Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 2
    .param p0, "$localView"    # Landroid/view/View;
    .param p1, "$localContext"    # Landroid/content/Context;

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$string;->thank_you_url:I

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;I)V

    .line 172
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final enableEdgeToEdgeSimple(Landroidx/activity/ComponentActivity;)V
    .locals 2
    .param p0, "$this$enableEdgeToEdgeSimple"    # Landroidx/activity/ComponentActivity;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 151
    return-void
.end method

.method public static final getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2
    .param p0, "$this$getActivity"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    nop

    .line 36
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 35
    :goto_0
    return-object v0
.end method

.method public static final getComponentActivity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;
    .locals 2
    .param p0, "$this$getComponentActivity"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public static final onEventValue(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 10
    .param p0, "event"    # Landroidx/lifecycle/Lifecycle$Event;
    .param p1, "value"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)TT;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1422970f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(onEventValue)61@2649L38,62@2715L36,63@2792L61,63@2756L97:ComposeExtensions.kt#1b51ln"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 61
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    move-object v1, p0

    goto :goto_0

    .line 0
    :cond_0
    move-object v1, p0

    .line 61
    .end local p0    # "event":Landroidx/lifecycle/Lifecycle$Event;
    .local v1, "event":Landroidx/lifecycle/Lifecycle$Event;
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string p4, "org.fossify.commons.compose.extensions.onEventValue (ComposeExtensions.kt:60)"

    invoke-static {v0, p3, p0, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 62
    :cond_1
    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p0

    .local p0, "rememberLatestUpdateState$delegate":Landroidx/compose/runtime/State;
    const p4, 0x6e3c21fe

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p4, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {p2, p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 63
    move-object v0, p2

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    const/4 v3, 0x0

    .line 187
    .local v3, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 188
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_2

    .line 189
    const/4 v6, 0x0

    .line 63
    .local v6, "$i$a$-cache-ComposeExtensionsKt$onEventValue$rememberedValue$2":I
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 189
    .end local v6    # "$i$a$-cache-ComposeExtensionsKt$onEventValue$rememberedValue$2":I
    nop

    .line 190
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 192
    :cond_2
    move-object v6, v4

    .line 188
    :goto_1
    nop

    .line 187
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 63
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$i$f$cache":I
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "rememberedValue$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 64
    const v2, -0x615d173a

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p2, p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    .local p4, "invalid$iv":Z
    move-object v2, p2

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 193
    .restart local v3    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .restart local v4    # "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 194
    .restart local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p4, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    goto :goto_2

    .line 198
    :cond_3
    move-object v7, v4

    goto :goto_3

    .line 195
    :cond_4
    :goto_2
    const/4 v6, 0x0

    .line 64
    .local v6, "$i$a$-cache-ComposeExtensionsKt$onEventValue$1":I
    new-instance v7, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 195
    .end local v6    # "$i$a$-cache-ComposeExtensionsKt$onEventValue$1":I
    nop

    .line 196
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    nop

    .line 194
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 193
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 64
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    .end local p4    # "invalid$iv":Z
    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v5, p3, 0xe

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v4, p2

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleEventEffect(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 67
    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onEventValue$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method

.method private static final onEventValue$lambda$10$lambda$9(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 65
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onEventValue$lambda$5(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onEventValue$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onEventValue$lambda$5(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .line 62
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 280
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 62
    return-object v0
.end method

.method private static final onEventValue$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 63
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 281
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 63
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return-object v0
.end method

.method private static final onEventValue$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 63
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 282
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 283
    nop

    .line 63
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method public static final onResumeEventValue([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 16
    .param p0, "keys"    # [Ljava/lang/Object;
    .param p1, "onPauseOrDispose"    # Lkotlin/jvm/functions/Function1;
    .param p2, "value"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    const-string v2, "keys"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3bee4c48

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "C(onResumeEventValue)84@3558L38,85@3624L36,86@3710L141,86@3665L187:ComposeExtensions.kt#1b51ln"

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v3, 0x2

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_0

    .line 84
    const/4 v4, 0x0

    move-object v9, v4

    .end local p1    # "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    .local v4, "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    goto :goto_0

    .line 0
    .end local v4    # "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    :cond_0
    move-object/from16 v9, p1

    .line 84
    .end local p1    # "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    .local v9, "onPauseOrDispose":Lkotlin/jvm/functions/Function1;
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    const-string v6, "org.fossify.commons.compose.extensions.onResumeEventValue (ComposeExtensions.kt:83)"

    invoke-static {v2, v8, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    :cond_1
    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v10

    .local v10, "rememberLatestUpdateState$delegate":Landroidx/compose/runtime/State;
    const v2, 0x6e3c21fe

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 86
    move-object/from16 v4, p3

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    move v7, v6

    .local v7, "invalid$iv":Z
    const/4 v11, 0x0

    .line 211
    .local v11, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 212
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_2

    .line 213
    const/4 v14, 0x0

    .line 86
    .local v14, "$i$a$-cache-ComposeExtensionsKt$onResumeEventValue$rememberedValue$2":I
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {v15, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 213
    .end local v14    # "$i$a$-cache-ComposeExtensionsKt$onResumeEventValue$rememberedValue$2":I
    nop

    .line 214
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 216
    :cond_2
    move-object v3, v12

    .line 212
    :goto_1
    nop

    .line 211
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 86
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v11    # "$i$f$cache":I
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .local v11, "rememberedValue$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 87
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, -0x6815fd56

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v8, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-ne v4, v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    or-int/2addr v2, v6

    .local v2, "invalid$iv":Z
    move-object/from16 v4, p3

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 217
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 218
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_7

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_6

    goto :goto_3

    .line 222
    :cond_6
    move-object v14, v7

    goto :goto_4

    .line 219
    :cond_7
    :goto_3
    const/4 v13, 0x0

    .line 87
    .local v13, "$i$a$-cache-ComposeExtensionsKt$onResumeEventValue$1":I
    new-instance v14, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v10, v11, v9}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .end local v13    # "$i$a$-cache-ComposeExtensionsKt$onResumeEventValue$1":I
    nop

    .line 220
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    nop

    .line 218
    .end local v14    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 217
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 87
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleResumeEffect([Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 93
    invoke-static {v11}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onResumeEventValue$lambda$20(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method private static final onResumeEventValue$lambda$18(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .line 85
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 293
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 85
    return-object v0
.end method

.method private static final onResumeEventValue$lambda$20(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 86
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 294
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 86
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return-object v0
.end method

.method private static final onResumeEventValue$lambda$21(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 86
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 295
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    nop

    .line 86
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final onResumeEventValue$lambda$24$lambda$23(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;)Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;
    .locals 3
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$onPauseOrDispose"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$this$LifecycleResumeEffect"    # Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    const-string v0, "$this$LifecycleResumeEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onResumeEventValue$lambda$18(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onResumeEventValue$lambda$21(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    .line 89
    move-object v0, p3

    .local v0, "this_$iv":Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;
    const/4 v1, 0x0

    .line 297
    .local v1, "$i$f$onPauseOrDispose":I
    new-instance v2, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;

    invoke-direct {v2, v0, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;

    .line 301
    nop

    .line 91
    .end local v0    # "this_$iv":Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;
    .end local v1    # "$i$f$onPauseOrDispose":I
    return-object v2
.end method

.method public static final onStartEventValue([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 16
    .param p0, "keys"    # [Ljava/lang/Object;
    .param p1, "onStopOrDispose"    # Lkotlin/jvm/functions/Function1;
    .param p2, "value"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    const-string v2, "keys"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x101434dd

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "C(onStartEventValue)71@3059L38,72@3125L36,73@3210L139,73@3166L184:ComposeExtensions.kt#1b51ln"

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v3, 0x2

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_0

    .line 71
    const/4 v4, 0x0

    move-object v9, v4

    .end local p1    # "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    .local v4, "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    goto :goto_0

    .line 0
    .end local v4    # "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    :cond_0
    move-object/from16 v9, p1

    .line 71
    .end local p1    # "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    .local v9, "onStopOrDispose":Lkotlin/jvm/functions/Function1;
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    const-string v6, "org.fossify.commons.compose.extensions.onStartEventValue (ComposeExtensions.kt:70)"

    invoke-static {v2, v8, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 72
    :cond_1
    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v10

    .local v10, "rememberLatestUpdateState$delegate":Landroidx/compose/runtime/State;
    const v2, 0x6e3c21fe

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 73
    move-object/from16 v4, p3

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    move v7, v6

    .local v7, "invalid$iv":Z
    const/4 v11, 0x0

    .line 199
    .local v11, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 200
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_2

    .line 201
    const/4 v14, 0x0

    .line 73
    .local v14, "$i$a$-cache-ComposeExtensionsKt$onStartEventValue$rememberedValue$2":I
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {v15, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 201
    .end local v14    # "$i$a$-cache-ComposeExtensionsKt$onStartEventValue$rememberedValue$2":I
    nop

    .line 202
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 204
    :cond_2
    move-object v3, v12

    .line 200
    :goto_1
    nop

    .line 199
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 73
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v11    # "$i$f$cache":I
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .local v11, "rememberedValue$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, -0x6815fd56

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v8, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-ne v4, v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    or-int/2addr v2, v6

    .local v2, "invalid$iv":Z
    move-object/from16 v4, p3

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 205
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 206
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_7

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_6

    goto :goto_3

    .line 210
    :cond_6
    move-object v14, v7

    goto :goto_4

    .line 207
    :cond_7
    :goto_3
    const/4 v13, 0x0

    .line 74
    .local v13, "$i$a$-cache-ComposeExtensionsKt$onStartEventValue$1":I
    new-instance v14, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;

    invoke-direct {v14, v10, v11, v9}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .end local v13    # "$i$a$-cache-ComposeExtensionsKt$onStartEventValue$1":I
    nop

    .line 208
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    nop

    .line 206
    .end local v14    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 205
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 74
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleStartEffect([Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    invoke-static {v11}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onStartEventValue$lambda$13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method private static final onStartEventValue$lambda$11(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .line 72
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 284
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 72
    return-object v0
.end method

.method private static final onStartEventValue$lambda$13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Object;
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;)TT;"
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

    .line 285
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 73
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return-object v0
.end method

.method private static final onStartEventValue$lambda$14(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V
    .locals 4
    .param p0, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 73
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 286
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 287
    nop

    .line 73
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final onStartEventValue$lambda$17$lambda$16(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 3
    .param p0, "$rememberLatestUpdateState$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$rememberedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$onStopOrDispose"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$this$LifecycleStartEffect"    # Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    const-string v0, "$this$LifecycleStartEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onStartEventValue$lambda$11(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onStartEventValue$lambda$14(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    .line 76
    move-object v0, p3

    .local v0, "this_$iv":Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;
    const/4 v1, 0x0

    .line 288
    .local v1, "$i$f$onStopOrDispose":I
    new-instance v2, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onStartEventValue$lambda$17$lambda$16$$inlined$onStopOrDispose$1;

    invoke-direct {v2, v0, p2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onStartEventValue$lambda$17$lambda$16$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 292
    nop

    .line 78
    .end local v0    # "this_$iv":Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;
    .end local v1    # "$i$f$onStopOrDispose":I
    return-object v2
.end method

.method public static final plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 8
    .param p0, "$this$plus"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p1, "otherPaddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherPaddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x31da6606

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(plus)98@4027L7:ComposeExtensions.kt#1b51ln"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.plus (ComposeExtensions.kt:97)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 99
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 223
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 99
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 101
    .local v0, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {p0, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    .line 102
    nop

    .line 103
    nop

    .line 102
    invoke-interface {p1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    .line 101
    nop

    .local v1, "arg0$iv":F
    .local v2, "other$iv":F
    const/4 v3, 0x0

    .line 224
    .local v3, "$i$f$plus-5rwHm24":I
    add-float v4, v1, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 106
    .end local v1    # "arg0$iv":F
    .end local v2    # "other$iv":F
    .end local v3    # "$i$f$plus-5rwHm24":I
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    .local v2, "arg0$iv":F
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v3

    .local v3, "other$iv":F
    const/4 v4, 0x0

    .line 225
    .local v4, "$i$f$plus-5rwHm24":I
    add-float v5, v2, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 107
    .end local v2    # "arg0$iv":F
    .end local v3    # "other$iv":F
    .end local v4    # "$i$f$plus-5rwHm24":I
    invoke-interface {p0, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 108
    nop

    .line 109
    nop

    .line 108
    invoke-interface {p1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    .line 107
    nop

    .local v3, "arg0$iv":F
    .local v4, "other$iv":F
    const/4 v5, 0x0

    .line 226
    .local v5, "$i$f$plus-5rwHm24":I
    add-float v6, v3, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 112
    .end local v3    # "arg0$iv":F
    .end local v4    # "other$iv":F
    .end local v5    # "$i$f$plus-5rwHm24":I
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v4

    .local v4, "arg0$iv":F
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v5

    .local v5, "other$iv":F
    const/4 v6, 0x0

    .line 227
    .local v6, "$i$f$plus-5rwHm24":I
    add-float v7, v4, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 100
    .end local v4    # "arg0$iv":F
    .end local v5    # "other$iv":F
    .end local v6    # "$i$f$plus-5rwHm24":I
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v1
.end method

.method public static final plus(Landroidx/compose/foundation/layout/PaddingValues;[Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 17
    .param p0, "$this$plus"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p1, "otherPaddingValues"    # [Landroidx/compose/foundation/layout/PaddingValues;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "otherPaddingValues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x2fc24480

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "C(plus)119@4800L36,119@4791L46,120@4897L34,121@4992L34,121@4983L44,122@5090L37:ComposeExtensions.kt#1b51ln"

    invoke-static {v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "org.fossify.commons.compose.extensions.plus (ComposeExtensions.kt:116)"

    move/from16 v6, p3

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    .line 118
    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Landroidx/compose/foundation/layout/PaddingValues;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 120
    .local v3, "thisArray":[Landroidx/compose/foundation/layout/PaddingValues;
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/compose/foundation/layout/PaddingValues;

    const v5, 0x6e3c21fe

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v7, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v8, 0x0

    .local v8, "invalid$iv":Z
    move-object/from16 v9, p2

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 228
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 229
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_1

    .line 230
    const/4 v13, 0x0

    .line 120
    .local v13, "$i$a$-cache-ComposeExtensionsKt$plus$1":I
    sget-object v14, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$1$1;->INSTANCE:Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$1$1;

    check-cast v14, Lkotlin/reflect/KFunction;

    .line 230
    .end local v13    # "$i$a$-cache-ComposeExtensionsKt$plus$1":I
    nop

    .line 231
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    nop

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 233
    :cond_1
    move-object v14, v11

    .line 229
    :goto_1
    nop

    .line 228
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 120
    .end local v8    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x30

    invoke-static {v4, v14, v2, v8}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    .line 121
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v10, 0x0

    .local v10, "invalid$iv":Z
    move-object/from16 v11, p2

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 234
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 235
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_2

    .line 236
    const/4 v15, 0x0

    .line 121
    .local v15, "$i$a$-cache-ComposeExtensionsKt$plus$2":I
    sget-object v16, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$2$1;->INSTANCE:Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$2$1;

    check-cast v16, Lkotlin/reflect/KFunction;

    .line 236
    .end local v15    # "$i$a$-cache-ComposeExtensionsKt$plus$2":I
    move-object/from16 v15, v16

    .line 237
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 239
    :cond_2
    move-object v15, v13

    .line 235
    :goto_2
    nop

    .line 234
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 121
    .end local v10    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;)F

    move-result v9

    .line 122
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v11, 0x0

    .local v11, "invalid$iv":Z
    move-object/from16 v12, p2

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 240
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 241
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_3

    .line 242
    const/4 v5, 0x0

    .line 122
    .local v5, "$i$a$-cache-ComposeExtensionsKt$plus$3":I
    sget-object v16, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$3$1;->INSTANCE:Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$3$1;

    check-cast v16, Lkotlin/reflect/KFunction;

    .line 242
    .end local v5    # "$i$a$-cache-ComposeExtensionsKt$plus$3":I
    move-object/from16 v5, v16

    .line 243
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 245
    :cond_3
    move-object v5, v14

    .line 241
    :goto_3
    nop

    .line 240
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 122
    .end local v11    # "invalid$iv":Z
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v5, v2, v8}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)F

    move-result v5

    .line 123
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/foundation/layout/PaddingValues;

    const v10, 0x6e3c21fe

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v7, 0x0

    .local v7, "invalid$iv":Z
    move-object/from16 v10, p2

    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 246
    .local v11, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 247
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_4

    .line 248
    const/4 v14, 0x0

    .line 123
    .local v14, "$i$a$-cache-ComposeExtensionsKt$plus$4":I
    sget-object v15, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$4$1;->INSTANCE:Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$plus$4$1;

    check-cast v15, Lkotlin/reflect/KFunction;

    .line 248
    .end local v14    # "$i$a$-cache-ComposeExtensionsKt$plus$4":I
    nop

    .line 249
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_4

    .line 251
    :cond_4
    move-object v15, v12

    .line 247
    :goto_4
    nop

    .line 246
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 123
    .end local v7    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;)F

    move-result v7

    .line 119
    invoke-static {v4, v9, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v4
.end method

.method public static final rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .locals 6
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    const v0, 0x141dc294

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(rememberMutableInteractionSource)44@1820L39:ComposeExtensions.kt#1b51ln"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.rememberMutableInteractionSource (ComposeExtensions.kt:44)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 45
    move-object v0, p0

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    const/4 v2, 0x0

    .line 175
    .local v2, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 176
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1

    .line 177
    const/4 v5, 0x0

    .line 45
    .local v5, "$i$a$-cache-ComposeExtensionsKt$rememberMutableInteractionSource$1":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    .line 177
    .end local v5    # "$i$a$-cache-ComposeExtensionsKt$rememberMutableInteractionSource$1":I
    nop

    .line 178
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_0

    .line 180
    :cond_1
    move-object v5, v3

    .line 176
    :goto_0
    nop

    .line 175
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 45
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$i$f$cache":I
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v5
.end method

.method private static final sumOfDps(Lkotlin/sequences/Sequence;)F
    .locals 5
    .param p0, "$this$sumOfDps"    # Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 142
    const/4 v0, 0x0

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 259
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 142
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    nop

    .line 143
    .local v0, "sum":F
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    .line 144
    .local v2, "element":F
    const/4 v3, 0x0

    .line 260
    .local v3, "$i$f$plus-5rwHm24":I
    add-float v4, v0, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 144
    .end local v3    # "$i$f$plus-5rwHm24":I
    move v0, v3

    .end local v2    # "element":F
    goto :goto_0

    .line 146
    :cond_0
    return v0
.end method

.method private static final sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;)F
    .locals 2
    .param p0, "$this$sumOfDps"    # [Landroidx/compose/foundation/layout/PaddingValues;
    .param p1, "aggregator"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 136
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 138
    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps(Lkotlin/sequences/Sequence;)F

    move-result v0

    return v0
.end method

.method private static final sumOfDps([Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)F
    .locals 9
    .param p0, "$this$sumOfDps"    # [Landroidx/compose/foundation/layout/PaddingValues;
    .param p1, "aggregator"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)F"
        }
    .end annotation

    const v0, 0x4d554c03    # 2.23658032E8f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(sumOfDps)128@5301L7,129@5337L75:ComposeExtensions.kt#1b51ln"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.sumOfDps (ComposeExtensions.kt:127)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 129
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 252
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 129
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 130
    .local v0, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const v2, -0x615d173a

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ComposeExtensions.kt#9igjgp"

    invoke-static {p2, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    move-object v3, p2

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 253
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 254
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_4

    goto :goto_1

    .line 258
    :cond_4
    move-object v8, v5

    goto :goto_2

    .line 255
    :cond_5
    :goto_1
    const/4 v7, 0x0

    .line 130
    .local v7, "$i$a$-cache-ComposeExtensionsKt$sumOfDps$1":I
    new-instance v8, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda7;

    invoke-direct {v8, p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 255
    .end local v7    # "$i$a$-cache-ComposeExtensionsKt$sumOfDps$1":I
    nop

    .line 256
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    nop

    .line 254
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 253
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 130
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v8}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 132
    invoke-static {v1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->sumOfDps(Lkotlin/sequences/Sequence;)F

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return v1
.end method

.method private static final sumOfDps$lambda$30$lambda$29(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;
    .locals 1
    .param p0, "$aggregator"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$layoutDirection"    # Landroidx/compose/ui/unit/LayoutDirection;
    .param p2, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    const-string v0, "paddingValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    return-object v0
.end method

.method private static final sumOfDps$lambda$31(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;
    .locals 1
    .param p0, "$aggregator"    # Lkotlin/jvm/functions/Function1;
    .param p1, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    return-object v0
.end method
