.class public final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 6 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,678:1\n1225#2,6:679\n1225#2,6:686\n1225#2,6:692\n1225#2,6:698\n1225#2,6:708\n1225#2,6:714\n1225#2,6:722\n1225#2,6:728\n1225#2,6:734\n1225#2,6:740\n1225#2,6:746\n1225#2,6:753\n1225#2,6:759\n77#3:685\n77#3:720\n77#3:721\n77#3:752\n1563#4:704\n1634#4,3:705\n81#5:765\n81#5:766\n107#5,2:767\n81#5:769\n64#6,5:770\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt\n*L\n87#1:679,6\n89#1:686,6\n90#1:692,6\n93#1:698,6\n327#1:708,6\n334#1:714,6\n394#1:722,6\n395#1:728,6\n429#1:734,6\n449#1:740,6\n452#1:746,6\n513#1:753,6\n539#1:759,6\n88#1:685\n371#1:720\n388#1:721\n499#1:752\n294#1:704\n294#1:705,3\n89#1:765\n394#1:766\n394#1:767,2\n449#1:769\n454#1:770,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u00f5\u0001\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u00162\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u001d\u0012\u0004\u0012\u00020\t0\u00162\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t0\u00162\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t0\u0016H\u0001\u00a2\u0006\u0002\u0010 \u001a:\u0010!\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u001b2\u0012\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u001d0%H\u0002\u001ab\u0010&\u001a\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\'\u0012\u0004\u0012\u00020\u00010\'2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\'2\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u00012\u0018\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t0,H\u0002\u001aU\u0010-\u001a\u00020\t2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0006\u0010)\u001a\u00020\u001b2\u0018\u0010\u001c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u001d\u0012\u0004\u0012\u00020\t0\u00162\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t0\u00162\u0006\u00100\u001a\u00020\u0011H\u0003\u00a2\u0006\u0002\u00101\u001a\u0015\u00102\u001a\u0002032\u0006\u00100\u001a\u00020\u0011H\u0003\u00a2\u0006\u0002\u00104\u001a\'\u00105\u001a\u00020\t2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0006\u0010)\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u0011H\u0003\u00a2\u0006\u0002\u00107\u001a3\u00108\u001a\u00020\t2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0003\u00a2\u0006\u0002\u00109\u001a_\u0010:\u001a\u00020\t2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0006\u0010;\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00052\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0003\u00a2\u0006\u0002\u0010?\u001a\r\u0010@\u001a\u00020AH\u0003\u00a2\u0006\u0002\u0010B\u001a?\u0010C\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u00052\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010AH\u0003\u00a2\u0006\u0004\u0008E\u0010F\u001aw\u0010G\u001a\u00020\t2\u0006\u0010H\u001a\u00020A2\u0006\u0010I\u001a\u00020J2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00052\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020A2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0003\u00a2\u0006\u0004\u0008Q\u0010R\u001a\u001a\u0010S\u001a\u00020\t*\u00020T2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0002\u001a\u001a\u0010V\u001a\u00020\t*\u00020T2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0002\u001a\u0017\u0010W\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0002\u0010X\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y\u00b2\u0006\n\u0010Z\u001a\u00020\u0011X\u008a\u0084\u0002\u00b2\u0006\n\u0010[\u001a\u00020\u0011X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\'X\u008a\u008e\u0002\u00b2\u0006\n\u0010*\u001a\u00020\u0001X\u008a\u008e\u0002\u00b2\u0006\n\u0010\\\u001a\u00020\u0011X\u008a\u008e\u0002\u00b2\u0006\n\u0010]\u001a\u00020AX\u008a\u0084\u0002\u00b2\u0006\n\u0010\\\u001a\u00020\u0011X\u008a\u008e\u0002"
    }
    d2 = {
        "CLICK_RESET_TIME",
        "",
        "RESET_IMMEDIATELY",
        "RESET_IDLE",
        "BETWEEN_CLICKS_TIME",
        "",
        "ON_LONG_CLICK_LABEL",
        "",
        "ManageBlockedNumbersScreen",
        "",
        "goBack",
        "Lkotlin/Function0;",
        "onAdd",
        "onImportBlockedNumbers",
        "onExportBlockedNumbers",
        "setAsDefault",
        "isDialer",
        "",
        "hasGivenPermissionToBlock",
        "isBlockUnknownSelected",
        "showCheckmarksOnSwitches",
        "onBlockUnknownSelectedChange",
        "Lkotlin/Function1;",
        "isHiddenSelected",
        "onHiddenSelectedChange",
        "blockedNumbers",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/BlockedNumber;",
        "onDelete",
        "",
        "onEdit",
        "onCopy",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "updateSelectedIndices",
        "bNumber1",
        "bNumber2",
        "selectedIds",
        "Landroidx/compose/runtime/MutableState;",
        "longPressSelectableValue",
        "Lkotlin/Pair;",
        "lastClickedValue",
        "blockedNumber",
        "triggerReset",
        "select",
        "Lkotlin/Function2;",
        "BlockedNumber",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "isSelected",
        "(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V",
        "blockedNumberListItemColors",
        "Landroidx/compose/material3/ListItemColors;",
        "(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;",
        "BlockedNumberHeadlineContent",
        "hasContactName",
        "(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZLandroidx/compose/runtime/Composer;II)V",
        "BlockedNumberTrailingContent",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "ActionModeToolbar",
        "selectedIdsCount",
        "blockedNumbersCount",
        "onBackClick",
        "onSelectAll",
        "(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "actionModeBgColor",
        "Landroidx/compose/ui/graphics/Color;",
        "(Landroidx/compose/runtime/Composer;I)J",
        "BlockedNumberActionMenu",
        "iconColor",
        "BlockedNumberActionMenu-xqIIw2o",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V",
        "NonActionModeToolbar",
        "scrolledColor",
        "navigationInteractionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "scrollBehavior",
        "Landroidx/compose/material3/TopAppBarScrollBehavior;",
        "statusBarColor",
        "colorTransitionFraction",
        "",
        "contrastColor",
        "NonActionModeToolbar-VS8EniM",
        "(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "emptyBlockedNumbers",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "addABlockedNumber",
        "noPermissionToBlock",
        "ManageBlockedNumbersScreenPreview",
        "(ZLandroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "isInActionMode",
        "hasDraggingStarted",
        "isMenuVisible",
        "textColor"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BETWEEN_CLICKS_TIME:I = 0xc8

.field private static final CLICK_RESET_TIME:J = 0xfaL

.field private static final ON_LONG_CLICK_LABEL:Ljava/lang/String; = "select"

.field private static final RESET_IDLE:J = -0x1L

.field private static final RESET_IMMEDIATELY:J = 0x1L


# direct methods
.method public static synthetic $r8$lambda$9NnVpDSzDEnQKrwsQ80moQUObO0(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreenPreview$lambda$34(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D8iBD6tnvMsRrz9eqBvW9qnb96Q(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberActionMenu_xqIIw2o$lambda$32(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E2I2E0halDsUHouKKTIcJBjTX2I(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MpHwO4YNp5vx1tNIuOjj3SZq26U(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$6$lambda$5(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P3xEYEvJYi5ByBFIa2T3aa2sHHY(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberHeadlineContent$lambda$14(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QMCNtDCtOEF7sp9EzDEqQn-_XuU(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$19$lambda$18(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SBf1FI3L3kxUlp1UobCYNdhD1vA(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ActionModeToolbar$lambda$28(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UENOciDxlkVEtbQ66UkUddvwjrE(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ActionModeToolbar$lambda$27$lambda$26(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_3xtl-KpC0bZdowCzFB1hL3fgqE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberActionMenu_xqIIw2o$lambda$31$lambda$30(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$crgyf78OFj0TS0IVXfNZyK6cQu0(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumber$lambda$13(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f8sASICQZuIKQW3JIsIw3tVAhsw(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fHp_PB4Pmw8YtwTyohJXuzn9tt8(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$21$lambda$20(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$huDIMC3nJwM_3J8rVGNDUaKY1_o(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->NonActionModeToolbar_VS8EniM$lambda$33(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pf_-BcmXKDsGTQcfrW0Z9DCiKt8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p19}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vT2jR1UY6e_EpnmVYUzJYuEP25w()Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$1$lambda$0()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$w9284fJosrCLeGaF691TLz3omtc(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$22(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ActionModeToolbar(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "selectedIdsCount"    # I
    .param p2, "blockedNumbersCount"    # I
    .param p3, "onBackClick"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p5, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p6, "onSelectAll"    # Lkotlin/jvm/functions/Function0;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 445
    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p8

    const v0, -0x5c58f296

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(ActionModeToolbar)P(1,6)445@19284L28,446@19355L34,447@19408L19,448@19449L86,451@19586L133,451@19540L179,486@20914L63,489@21007L19,490@21051L17,456@19751L778,480@20556L156,483@20732L145,455@19724L1350:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p8

    .local v4, "$dirty":I
    and-int/lit8 v5, p9, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    :goto_1
    and-int/lit8 v10, p9, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_5

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v4, v4, 0x180

    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_8

    move/from16 v10, p2

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_8
    move/from16 v10, p2

    :goto_5
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_b

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    :cond_b
    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_e

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    :cond_e
    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v4, v12

    goto :goto_b

    :cond_f
    and-int v11, v8, v12

    if-nez v11, :cond_11

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v4, v11

    :cond_11
    :goto_b
    and-int/lit8 v11, p9, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v4, v12

    move-object/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int v11, v8, v12

    if-nez v11, :cond_14

    move-object/from16 v11, p6

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v4, v12

    goto :goto_d

    :cond_14
    move-object/from16 v11, p6

    :goto_d
    const v12, 0x92493

    and-int/2addr v12, v4

    const v13, 0x92492

    if-ne v12, v13, :cond_16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_e

    .line 456
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v2

    move/from16 v22, v4

    move-object/from16 v23, v9

    goto/16 :goto_13

    .line 445
    :cond_16
    :goto_e
    if-eqz v5, :cond_17

    .line 438
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_f

    .line 445
    .end local v5    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_17
    move-object v5, v9

    .line 438
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, -0x1

    const-string v12, "org.fossify.commons.compose.screens.ActionModeToolbar (ManageBlockedNumbersScreen.kt:444)"

    invoke-static {v0, v4, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 446
    :cond_18
    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v2, v9, v12}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->rememberSystemUiController(Landroid/view/Window;Landroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    move-result-object v13

    .line 447
    .local v13, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static {v2, v9}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v14

    .line 448
    .local v14, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-static {v2, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->actionModeBgColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .local v10, "bgColor":J
    const v15, 0x6e3c21fe

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v15, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 449
    move-object/from16 p0, v2

    .local p0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v16, v9

    .local v16, "invalid$iv":Z
    const/16 v17, 0x0

    .line 740
    .local v17, "$i$f$cache":I
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 741
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_19

    .line 742
    const/4 v0, 0x0

    .line 450
    .local v0, "$i$a$-cache-ManageBlockedNumbersScreenKt$ActionModeToolbar$textColor$2":I
    new-instance v9, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$textColor$2$1;

    invoke-direct {v9, v10, v11}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$textColor$2$1;-><init>(J)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 742
    .end local v0    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ActionModeToolbar$textColor$2":I
    nop

    .line 743
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v9, p0

    .end local p0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 744
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_10

    .line 745
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local p0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_19
    move-object/from16 v9, p0

    .end local p0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move-object v0, v12

    .line 741
    :goto_10
    nop

    .line 740
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 449
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid$iv":Z
    .end local v17    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "textColor$delegate":Landroidx/compose/runtime/State;
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    const v12, -0x615d173a

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    or-int/2addr v12, v15

    .local v12, "invalid$iv":Z
    move-object v15, v2

    .local v15, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 746
    .local v16, "$i$f$cache":I
    move-object/from16 p0, v0

    .end local v0    # "textColor$delegate":Landroidx/compose/runtime/State;
    .local p0, "textColor$delegate":Landroidx/compose/runtime/State;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 747
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v12, :cond_1b

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1a

    goto :goto_11

    .line 751
    :cond_1a
    move-object/from16 v18, v0

    goto :goto_12

    .line 748
    :cond_1b
    :goto_11
    const/4 v1, 0x0

    .line 452
    .local v1, "$i$a$-cache-ManageBlockedNumbersScreenKt$ActionModeToolbar$1":I
    move-object/from16 v18, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v18, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, v13, v10, v11}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;J)V

    .line 748
    .end local v1    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ActionModeToolbar$1":I
    nop

    .line 749
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    nop

    .line 747
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_12
    nop

    .line 746
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v18    # "it$iv":Ljava/lang/Object;
    nop

    .line 452
    .end local v12    # "invalid$iv":Z
    .end local v15    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v13, v9, v0, v2, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 487
    sget-object v9, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 488
    sget v0, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    shl-int/lit8 v21, v0, 0xf

    .line 487
    move-object v0, v13

    .end local v13    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .local v0, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    .end local v14    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v16, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    .end local v16    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v18, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    .end local v18    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v20, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const-wide/16 v18, 0x0

    const/16 v22, 0x1e

    move-object/from16 v24, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v2

    const/4 v2, 0x1

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    .local v24, "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-virtual/range {v9 .. v22}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v15

    .line 490
    move-object/from16 v9, v20

    move-wide/from16 v20, v10

    .end local v10    # "bgColor":J
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "bgColor":J
    and-int/lit8 v10, v4, 0xe

    const/4 v11, 0x0

    invoke-static {v5, v11, v9, v10, v2}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->topAppBarPaddings(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 491
    invoke-static {v9, v1}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->topAppBarInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v14

    .line 457
    move-object/from16 v16, v0

    .end local v0    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v16    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$2;

    move/from16 v1, p1

    move v12, v2

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v11, v16

    move-object/from16 v5, p0

    move/from16 v2, p2

    move-object/from16 v4, p6

    .end local v4    # "$dirty":I
    .end local v16    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local p0    # "textColor$delegate":Landroidx/compose/runtime/State;
    .local v5, "textColor$delegate":Landroidx/compose/runtime/State;
    .local v11, "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v22, "$dirty":I
    .local v23, "modifier":Landroidx/compose/ui/Modifier;
    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$2;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const v2, -0x743a41d2

    const/16 v4, 0x36

    invoke-static {v2, v12, v0, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 490
    nop

    .line 481
    new-instance v2, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$3;

    invoke-direct {v2, v11, v3, v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$3;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const v13, -0x73101550

    invoke-static {v13, v12, v2, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 484
    new-instance v13, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$4;

    invoke-direct {v13, v1, v7, v6, v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$4;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    move-object/from16 p0, v0

    const v0, -0x60636967

    invoke-static {v0, v12, v13, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 491
    nop

    .line 487
    nop

    .line 456
    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xd86

    const/16 v19, 0x90

    move-object/from16 v17, v9

    move-object v0, v11

    move-object/from16 v9, p0

    move-object v11, v2

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v0    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "navigationIconInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v5    # "textColor$delegate":Landroidx/compose/runtime/State;
    .end local v20    # "bgColor":J
    .end local v24    # "systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    :cond_1c
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda4;

    move/from16 v9, p9

    move v2, v1

    move-object v4, v3

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v1, v23

    move/from16 v3, p2

    move-object/from16 v7, p6

    .end local v23    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    invoke-direct/range {v0 .. v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_14

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v23    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1d
    move-object/from16 v1, v23

    .line 493
    .end local v23    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_14
    return-void
.end method

.method private static final ActionModeToolbar$lambda$24(Landroidx/compose/runtime/State;)J
    .locals 4
    .param p0, "$textColor$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
        }
    .end annotation

    .line 449
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 769
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    .line 449
    return-wide v0
.end method

.method private static final ActionModeToolbar$lambda$27$lambda$26(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 8
    .param p0, "$systemUiController"    # Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .param p1, "$bgColor"    # J
    .param p3, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p1, p2, v4, v0, v1}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->isLitWell-DxMtmZc$default(JFILjava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .end local p0    # "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    .local v1, "$systemUiController":Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;
    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/system_ui_controller/SystemUiController$DefaultImpls;->setStatusBarColor-ek8zF_U$default(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 454
    move-object p0, p3

    .local p0, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 v0, 0x0

    .line 770
    .local v0, "$i$f$onDispose":I
    new-instance v2, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$lambda$27$lambda$26$$inlined$onDispose$1;

    invoke-direct {v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ActionModeToolbar$lambda$27$lambda$26$$inlined$onDispose$1;-><init>()V

    check-cast v2, Landroidx/compose/runtime/DisposableEffectResult;

    .line 774
    nop

    .line 454
    .end local v0    # "$i$f$onDispose":I
    .end local p0    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    return-object v2
.end method

.method private static final ActionModeToolbar$lambda$28(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ActionModeToolbar(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p3, "onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p4, "isSelected"    # Z
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 325
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x6c874e00

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v7, "C(BlockedNumber)P(2!1,4,3)326@15700L146,333@15878L158,359@16631L74,340@16106L156,347@16292L98,352@16418L194,338@16041L670:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v7, p6

    .local v7, "$dirty":I
    and-int/lit8 v8, p7, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v7, v7, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    :goto_1
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_8

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v7, v10

    :cond_e
    :goto_9
    and-int/lit16 v10, v7, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    .line 339
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v16, v1

    move/from16 v19, v7

    move-object v1, v9

    goto/16 :goto_f

    .line 325
    :cond_10
    :goto_a
    if-eqz v8, :cond_11

    .line 320
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_b

    .line 325
    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_11
    move-object v8, v9

    .line 320
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v8    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, -0x1

    const-string v10, "org.fossify.commons.compose.screens.BlockedNumber (ManageBlockedNumbersScreen.kt:324)"

    invoke-static {v0, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 326
    :cond_12
    invoke-virtual {v2}, Lorg/fossify/commons/models/BlockedNumber;->getContactName()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move v0, v9

    .local v0, "hasContactName":Z
    :goto_c
    const v11, 0x6e3c21fe

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v12, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 327
    move-object v13, v1

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v14, v9

    .local v14, "invalid$iv":Z
    const/4 v15, 0x0

    .line 708
    .local v15, "$i$f$cache":I
    move/from16 p0, v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 709
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_14

    .line 710
    const/4 v11, 0x0

    .line 328
    .local v11, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$contactNameContent$1":I
    new-instance v10, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$contactNameContent$1$1;

    invoke-direct {v10, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$contactNameContent$1$1;-><init>(Lorg/fossify/commons/models/BlockedNumber;)V

    const v6, 0x75bfc48b

    move/from16 v18, v7

    const/4 v7, 0x1

    .end local v7    # "$dirty":I
    .local v18, "$dirty":I
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 332
    nop

    .line 710
    .end local v11    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$contactNameContent$1":I
    nop

    .line 711
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_d

    .line 713
    .end local v18    # "$dirty":I
    .restart local v7    # "$dirty":I
    :cond_14
    move/from16 v18, v7

    .end local v7    # "$dirty":I
    .restart local v18    # "$dirty":I
    move-object v6, v9

    .line 709
    :goto_d
    nop

    .line 708
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 327
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "invalid$iv":Z
    .end local v15    # "$i$f$cache":I
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .local v6, "contactNameContent":Lkotlin/jvm/functions/Function2;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x6e3c21fe

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 334
    move/from16 v7, p0

    .local v7, "invalid$iv":Z
    move-object v9, v1

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 714
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 715
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_15

    .line 716
    const/4 v13, 0x0

    .line 335
    .local v13, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$blockedNumberContent$1":I
    new-instance v14, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$blockedNumberContent$1$1;

    invoke-direct {v14, v2, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$blockedNumberContent$1$1;-><init>(Lorg/fossify/commons/models/BlockedNumber;Z)V

    const v15, -0xfd1136b

    move/from16 p0, v7

    const/4 v7, 0x1

    .end local v7    # "invalid$iv":Z
    .local p0, "invalid$iv":Z
    invoke-static {v15, v7, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 337
    nop

    .line 716
    .end local v13    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumber$blockedNumberContent$1":I
    nop

    .line 717
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_e

    .line 719
    .end local p0    # "invalid$iv":Z
    .local v7, "invalid$iv":Z
    :cond_15
    move/from16 p0, v7

    .end local v7    # "invalid$iv":Z
    .restart local p0    # "invalid$iv":Z
    move-object v7, v11

    .line 715
    :goto_e
    nop

    .line 714
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 334
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    .end local p0    # "invalid$iv":Z
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .local v7, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 361
    shr-int/lit8 v9, v18, 0xc

    and-int/lit8 v9, v9, 0xe

    .line 360
    invoke-static {v5, v1, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->blockedNumberListItemColors(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;

    move-result-object v13

    .line 341
    new-instance v9, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$1;

    invoke-direct {v9, v0, v6, v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x3aaee79e

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v10, v12, v9, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 340
    nop

    .line 348
    new-instance v10, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$2;

    invoke-direct {v10, v0, v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$2;-><init>(ZLkotlin/jvm/functions/Function2;)V

    const v14, 0x2b1ff17f

    invoke-static {v14, v12, v10, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 353
    new-instance v14, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;

    invoke-direct {v14, v3, v2, v4}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumber$3;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;)V

    const v15, -0x3bab7dc3

    invoke-static {v15, v12, v14, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 360
    shl-int/lit8 v11, v18, 0x3

    and-int/lit8 v11, v11, 0x70

    const v14, 0x30c06

    or-int v17, v11, v14

    .line 339
    move-object v11, v7

    move-object v7, v9

    .end local v7    # "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .local v11, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    const/4 v9, 0x0

    move-object v14, v11

    .end local v11    # "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .local v14, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    const/4 v11, 0x0

    move-object v15, v14

    .end local v14    # "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .local v15, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    const/4 v14, 0x0

    move-object/from16 v16, v15

    .end local v15    # "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .local v16, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    const/4 v15, 0x0

    move/from16 v19, v18

    .end local v18    # "$dirty":I
    .local v19, "$dirty":I
    const/16 v18, 0x194

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    .local v1, "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "hasContactName":Z
    .end local v1    # "blockedNumberContent":Lkotlin/jvm/functions/Function2;
    .end local v6    # "contactNameContent":Lkotlin/jvm/functions/Function2;
    :cond_16
    move-object v1, v8

    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda9;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 364
    :cond_17
    return-void
.end method

.method private static final BlockedNumber$lambda$13(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v8, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BlockedNumberActionMenu-xqIIw2o(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0, "selectedIdsCount"    # I
    .param p1, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p3, "iconColor"    # Landroidx/compose/ui/graphics/Color;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 512
    move/from16 v1, p0

    move/from16 v5, p5

    const v0, 0x5da8603b

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(BlockedNumberActionMenu)P(3,2,1,0:c#ui.graphics.Color)512@21492L798,538@22412L3,538@22295L145:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p5

    .local v2, "$dirty":I
    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    or-int/2addr v2, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v12, 0x492

    if-ne v10, v12, :cond_d

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    .line 539
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v9

    goto/16 :goto_10

    .line 512
    :cond_d
    :goto_8
    if-eqz v8, :cond_e

    .line 511
    const/4 v8, 0x0

    move-object/from16 v17, v8

    .end local p3    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .local v8, "iconColor":Landroidx/compose/ui/graphics/Color;
    goto :goto_9

    .line 512
    .end local v8    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .restart local p3    # "iconColor":Landroidx/compose/ui/graphics/Color;
    :cond_e
    move-object/from16 v17, v9

    .line 511
    .end local p3    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .local v17, "iconColor":Landroidx/compose/ui/graphics/Color;
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, -0x1

    const-string v9, "org.fossify.commons.compose.screens.BlockedNumberActionMenu (ManageBlockedNumbersScreen.kt:511)"

    invoke-static {v0, v2, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    const v0, 0x4c5de2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v8, v2, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v8, v4, :cond_10

    move v4, v10

    goto :goto_a

    :cond_10
    move v4, v9

    .line 513
    :goto_a
    nop

    .local v4, "invalid$iv":Z
    move-object v8, v11

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 753
    .local v19, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 754
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_12

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_11

    goto :goto_b

    .line 758
    :cond_11
    move-object v3, v12

    goto :goto_d

    .line 755
    :cond_12
    :goto_b
    const/16 v21, 0x0

    .line 516
    .local v21, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberActionMenu$actionMenus$1":I
    sget v13, Lorg/fossify/commons/R$string;->delete:I

    .line 517
    sget-object v14, Landroidx/compose/material/icons/Icons;->INSTANCE:Landroidx/compose/material/icons/Icons;

    invoke-virtual {v14}, Landroidx/compose/material/icons/Icons;->getDefault()Landroidx/compose/material/icons/Icons$Filled;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/material/icons/filled/DeleteKt;->getDelete(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v14

    .line 519
    sget-object v15, Lorg/fossify/commons/compose/menus/OverflowMode;->NEVER_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    .line 515
    move-object/from16 v16, v12

    .end local v12    # "it$iv":Ljava/lang/Object;
    .local v16, "it$iv":Ljava/lang/Object;
    new-instance v12, Lorg/fossify/commons/compose/menus/ActionItem;

    .line 516
    nop

    .line 517
    nop

    .line 519
    nop

    .line 518
    nop

    .line 520
    nop

    .line 515
    const/16 v18, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v23

    .end local v16    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v12 .. v18}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    move-object/from16 v22, v12

    .line 523
    .local v22, "delete":Lorg/fossify/commons/compose/menus/ActionItem;
    if-ne v1, v10, :cond_13

    .line 525
    new-array v12, v6, [Lorg/fossify/commons/compose/menus/ActionItem;

    .line 526
    sget v13, Lorg/fossify/commons/R$string;->copy:I

    .line 527
    sget-object v14, Landroidx/compose/material/icons/Icons;->INSTANCE:Landroidx/compose/material/icons/Icons;

    invoke-virtual {v14}, Landroidx/compose/material/icons/Icons;->getDefault()Landroidx/compose/material/icons/Icons$Filled;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/material/icons/filled/ContentCopyKt;->getContentCopy(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v14

    .line 529
    sget-object v15, Lorg/fossify/commons/compose/menus/OverflowMode;->NEVER_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    .line 525
    move-object/from16 v16, v12

    new-instance v12, Lorg/fossify/commons/compose/menus/ActionItem;

    .line 526
    nop

    .line 527
    nop

    .line 529
    nop

    .line 528
    nop

    .line 530
    nop

    .line 525
    const/16 v18, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v23

    invoke-direct/range {v12 .. v18}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v7, v9

    .line 532
    aput-object v22, v7, v10

    .line 525
    nop

    .line 524
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_c

    .line 535
    :cond_13
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 523
    :goto_c
    nop

    .line 537
    .local v7, "list":Ljava/util/List;
    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v7

    .line 755
    .end local v7    # "list":Ljava/util/List;
    .end local v21    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberActionMenu$actionMenus$1":I
    .end local v22    # "delete":Lorg/fossify/commons/compose/menus/ActionItem;
    move-object v12, v7

    .line 756
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    nop

    .line 754
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_d
    nop

    .line 753
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 513
    .end local v4    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$f$cache":I
    move-object v3, v12

    check-cast v3, Lkotlinx/collections/immutable/ImmutableList;

    .local v3, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 539
    if-ne v1, v10, :cond_14

    move v7, v6

    goto :goto_e

    :cond_14
    move v7, v10

    :goto_e
    const v4, 0x6e3c21fe

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v4, v11

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 759
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 760
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_15

    .line 761
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberActionMenu$1":I
    new-instance v12, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda15;

    invoke-direct {v12}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda15;-><init>()V

    .line 762
    .end local v10    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberActionMenu$1":I
    .restart local v12    # "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_f

    .line 764
    :cond_15
    move-object v12, v8

    .line 760
    :goto_f
    nop

    .line 759
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 539
    .end local v0    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit16 v12, v0, 0x6180

    const/4 v13, 0x0

    const/4 v8, 0x1

    move-object v6, v3

    move-object/from16 v9, v17

    .end local v3    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    .end local v17    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .local v6, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    .local v9, "iconColor":Landroidx/compose/ui/graphics/Color;
    invoke-static/range {v6 .. v13}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .end local v9    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .restart local v17    # "iconColor":Landroidx/compose/ui/graphics/Color;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v6    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    :cond_16
    move-object/from16 v4, v17

    .end local v17    # "iconColor":Landroidx/compose/ui/graphics/Color;
    .local v4, "iconColor":Landroidx/compose/ui/graphics/Color;
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda1;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v8, v2

    move-object/from16 v2, p1

    .end local v2    # "$dirty":I
    .local v8, "$dirty":I
    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_11

    .end local v8    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_17
    move v8, v2

    .line 540
    .end local v2    # "$dirty":I
    .restart local v8    # "$dirty":I
    :goto_11
    return-void
.end method

.method private static final BlockedNumberActionMenu_xqIIw2o$lambda$31$lambda$30(Z)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Z

    .line 539
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BlockedNumberActionMenu_xqIIw2o$lambda$32(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    move-object v5, p6

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberActionMenu-xqIIw2o(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BlockedNumberHeadlineContent(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "hasContactName"    # Z
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 384
    move/from16 v3, p2

    move/from16 v4, p4

    const v0, 0xedb548f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(BlockedNumberHeadlineContent)P(2)384@17365L189:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p4

    .local v2, "$dirty":I
    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v2, v2, 0x6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    :goto_1
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    .line 385
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v26, v1

    move-object v1, v6

    goto/16 :goto_8

    .line 384
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v6, v5

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    const-string v8, "org.fossify.commons.compose.screens.BlockedNumberHeadlineContent (ManageBlockedNumbersScreen.kt:383)"

    invoke-static {v0, v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 386
    :cond_c
    invoke-virtual {v7}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v5

    .line 387
    nop

    .line 388
    const-string v0, "CC:CompositionLocal.kt#9igjgp"

    const v8, 0x789c5f52

    if-eqz v3, :cond_d

    const v9, -0x3aa7703f

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "387@17491L7"

    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    .local v9, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v10, 0x0

    .local v10, "$changed$iv":I
    const/4 v11, 0x0

    .line 721
    .local v11, "$i$f$getCurrent":I
    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v8

    .line 388
    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3f333333    # 0.7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    goto :goto_7

    :cond_d
    const v9, -0x3aa76b0a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "387@17541L7"

    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    .restart local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v10, 0x0

    .restart local v10    # "$changed$iv":I
    const/4 v11, 0x0

    .line 721
    .restart local v11    # "$i$f$getCurrent":I
    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 388
    .end local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v8

    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v27, v0, 0x70

    .line 385
    move-wide v7, v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object/from16 v26, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    move-object v1, v6

    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    :goto_8
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda2;

    move/from16 v5, p5

    move v7, v2

    move-object/from16 v2, p1

    .end local v2    # "$dirty":I
    .local v7, "$dirty":I
    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZII)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    .end local v7    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_f
    move v7, v2

    .line 390
    .end local v2    # "$dirty":I
    .restart local v7    # "$dirty":I
    :goto_9
    return-void
.end method

.method private static final BlockedNumberHeadlineContent$lambda$14(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberHeadlineContent(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BlockedNumberTrailingContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 393
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x3dda124a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(BlockedNumberTrailingContent)P(!1,2)393@17711L34,394@17768L70,404@18091L721,399@17843L969,428@18838L36,428@18817L187:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p4

    .local v1, "$dirty":I
    and-int/lit8 v5, p5, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v1, v1, 0x6

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    :goto_1
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    .line 429
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 p3, v1

    move-object v1, v7

    goto/16 :goto_a

    .line 393
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v7, v5

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    const-string v8, "org.fossify.commons.compose.screens.BlockedNumberTrailingContent (ManageBlockedNumbersScreen.kt:392)"

    invoke-static {v0, v1, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    const v0, 0x6e3c21fe

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 394
    move-object v8, v11

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    move/from16 v9, v23

    .local v9, "invalid$iv":Z
    const/4 v10, 0x0

    .line 722
    .local v10, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 723
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_d

    .line 724
    const/4 v14, 0x0

    .line 394
    .local v14, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$isMenuVisible$2":I
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v15, v0, v6, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 724
    .end local v14    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$isMenuVisible$2":I
    nop

    .line 725
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 727
    :cond_d
    move-object v0, v12

    .line 723
    :goto_7
    nop

    .line 722
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 394
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "invalid$iv":Z
    .end local v10    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "isMenuVisible$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x6e3c21fe

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 395
    move/from16 v6, v23

    .local v6, "invalid$iv":Z
    move-object v8, v11

    .restart local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 728
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 729
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_e

    .line 730
    const/4 v13, 0x0

    .line 396
    .local v13, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$dismissMenu$1":I
    new-instance v14, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 398
    nop

    .line 730
    .end local v13    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$dismissMenu$1":I
    nop

    .line 731
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    nop

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_8

    .line 733
    :cond_e
    move-object v14, v10

    .line 729
    :goto_8
    nop

    .line 728
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 395
    .end local v6    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .local v6, "dismissMenu":Lkotlin/jvm/functions/Function0;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    move-object v8, v5

    invoke-static {v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$16(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    .line 403
    nop

    .line 404
    nop

    .line 405
    new-instance v9, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$1;

    invoke-direct {v9, v3, v2, v6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x36

    const v12, -0x279ff711

    const/4 v13, 0x1

    invoke-static {v12, v13, v9, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v20, v9, 0x30

    .line 400
    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x30

    move-object/from16 v24, v22

    const/16 v22, 0x7f8

    move/from16 p3, v1

    move-object/from16 v1, v24

    .end local v1    # "$dirty":I
    .local p3, "$dirty":I
    invoke-static/range {v5 .. v22}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v11, v19

    .end local v6    # "dismissMenu":Lkotlin/jvm/functions/Function0;
    .end local v7    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "dismissMenu":Lkotlin/jvm/functions/Function0;
    .local v15, "modifier":Landroidx/compose/ui/Modifier;
    const v5, 0x4c5de2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 429
    nop

    .local v23, "invalid$iv":Z
    move-object v1, v11

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 734
    .local v5, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 735
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_f

    .line 736
    const/4 v8, 0x0

    .line 429
    .local v8, "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$2":I
    new-instance v9, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda7;

    invoke-direct {v9, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 736
    .end local v8    # "$i$a$-cache-ManageBlockedNumbersScreenKt$BlockedNumberTrailingContent$2":I
    nop

    .line 737
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_9

    .line 739
    :cond_f
    move-object v9, v6

    .line 735
    :goto_9
    nop

    .line 734
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 429
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local v23    # "invalid$iv":Z
    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->getLambda$1965020967$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    const v12, 0x30006

    const/16 v13, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "isMenuVisible$delegate":Landroidx/compose/runtime/MutableState;
    .end local v14    # "dismissMenu":Lkotlin/jvm/functions/Function0;
    :cond_10
    move-object v1, v15

    .end local v15    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda8;

    move/from16 v7, p3

    move/from16 v5, p5

    .end local p3    # "$dirty":I
    .local v7, "$dirty":I
    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    .end local v7    # "$dirty":I
    .restart local p3    # "$dirty":I
    :cond_11
    move/from16 v7, p3

    .line 434
    .end local p3    # "$dirty":I
    .restart local v7    # "$dirty":I
    :goto_b
    return-void
.end method

.method private static final BlockedNumberTrailingContent$lambda$16(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 394
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 766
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

    .line 394
    return v0
.end method

.method private static final BlockedNumberTrailingContent$lambda$17(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 394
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

    .line 767
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 768
    nop

    .line 394
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final BlockedNumberTrailingContent$lambda$19$lambda$18(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 397
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 398
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BlockedNumberTrailingContent$lambda$21$lambda$20(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 430
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BlockedNumberTrailingContent$lambda$22(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ManageBlockedNumbersScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0, "goBack"    # Lkotlin/jvm/functions/Function0;
    .param p1, "onAdd"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onImportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onExportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p4, "setAsDefault"    # Lkotlin/jvm/functions/Function0;
    .param p5, "isDialer"    # Z
    .param p6, "hasGivenPermissionToBlock"    # Z
    .param p7, "isBlockUnknownSelected"    # Z
    .param p8, "showCheckmarksOnSwitches"    # Z
    .param p9, "onBlockUnknownSelectedChange"    # Lkotlin/jvm/functions/Function1;
    .param p10, "isHiddenSelected"    # Z
    .param p11, "onHiddenSelectedChange"    # Lkotlin/jvm/functions/Function1;
    .param p12, "blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p13, "onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p14, "onEdit"    # Lkotlin/jvm/functions/Function1;
    .param p15, "onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p16, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p17, "$changed"    # I
    .param p18, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p9

    move-object/from16 v6, p11

    move-object/from16 v8, p13

    move-object/from16 v1, p14

    move-object/from16 v9, p15

    move/from16 v2, p17

    move/from16 v3, p18

    const-string v5, "goBack"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAdd"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onImportBlockedNumbers"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExportBlockedNumbers"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "setAsDefault"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBlockUnknownSelectedChange"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onHiddenSelectedChange"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDelete"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onEdit"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCopy"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    const v5, 0x606ad927

    move-object/from16 v7, p16

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .end local p16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const-string v11, "C(ManageBlockedNumbersScreen)P(1,6,13,11,14,4,2,3,15,7,5,12!1,9,10)86@3924L30,86@3907L47,87@4000L7,88@4034L62,89@4122L59,92@4214L32,92@4186L60,98@4337L3271,162@7616L6509,96@4252L9873:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v11, p17

    .local v11, "$dirty":I
    move/from16 v12, p18

    .local v12, "$dirty1":I
    and-int/lit8 v16, v2, 0x6

    const/16 v17, 0x4

    const/16 v18, 0x2

    if-nez v16, :cond_1

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    move/from16 v16, v18

    :goto_0
    or-int v11, v11, v16

    :cond_1
    and-int/lit8 v16, v2, 0x30

    const/16 v19, 0x20

    const/16 v20, 0x10

    if-nez v16, :cond_3

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v19

    goto :goto_1

    :cond_2
    move/from16 v16, v20

    :goto_1
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v5, v2, 0x180

    const/16 v21, 0x100

    const/16 v22, 0x80

    if-nez v5, :cond_5

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v21

    goto :goto_2

    :cond_4
    move/from16 v5, v22

    :goto_2
    or-int/2addr v11, v5

    :cond_5
    and-int/lit16 v5, v2, 0xc00

    const/16 v23, 0x800

    const/16 v24, 0x400

    if-nez v5, :cond_7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v23

    goto :goto_3

    :cond_6
    move/from16 v5, v24

    :goto_3
    or-int/2addr v11, v5

    :cond_7
    and-int/lit16 v5, v2, 0x6000

    const/16 v25, 0x4000

    const/16 v26, 0x2000

    if-nez v5, :cond_9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v25

    goto :goto_4

    :cond_8
    move/from16 v5, v26

    :goto_4
    or-int/2addr v11, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v27, v2, v5

    const/high16 v28, 0x10000

    if-nez v27, :cond_b

    move/from16 p16, v5

    move/from16 v5, p5

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x20000

    goto :goto_5

    :cond_a
    move/from16 v27, v28

    :goto_5
    or-int v11, v11, v27

    goto :goto_6

    :cond_b
    move/from16 p16, v5

    move/from16 v5, p5

    :goto_6
    const/high16 v27, 0x180000

    and-int v27, v2, v27

    if-nez v27, :cond_d

    move/from16 v0, p6

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v27, 0x80000

    :goto_7
    or-int v11, v11, v27

    goto :goto_8

    :cond_d
    move/from16 v0, p6

    :goto_8
    const/high16 v27, 0xc00000

    and-int v27, v2, v27

    if-nez v27, :cond_f

    move/from16 v0, p7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v27, 0x400000

    :goto_9
    or-int v11, v11, v27

    goto :goto_a

    :cond_f
    move/from16 v0, p7

    :goto_a
    const/high16 v27, 0x6000000

    and-int v27, v2, v27

    if-nez v27, :cond_11

    move/from16 v0, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v27, 0x2000000

    :goto_b
    or-int v11, v11, v27

    goto :goto_c

    :cond_11
    move/from16 v0, p8

    :goto_c
    const/high16 v27, 0x30000000

    and-int v27, v2, v27

    if-nez v27, :cond_13

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v27, 0x10000000

    :goto_d
    or-int v11, v11, v27

    :cond_13
    and-int/lit8 v27, v3, 0x6

    if-nez v27, :cond_15

    move/from16 v0, p10

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_14

    goto :goto_e

    :cond_14
    move/from16 v17, v18

    :goto_e
    or-int v12, v12, v17

    goto :goto_f

    :cond_15
    move/from16 v0, p10

    :goto_f
    and-int/lit8 v17, v3, 0x30

    if-nez v17, :cond_17

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v19, v20

    :goto_10
    or-int v12, v12, v19

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v21, v22

    :goto_11
    or-int v12, v12, v21

    goto :goto_12

    :cond_19
    move-object/from16 v0, p12

    :goto_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v23, v24

    :goto_13
    or-int v12, v12, v23

    :cond_1b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v25, v26

    :goto_14
    or-int v12, v12, v25

    :cond_1d
    and-int v0, v3, p16

    if-nez v0, :cond_1f

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v28, 0x20000

    :cond_1e
    or-int v12, v12, v28

    :cond_1f
    move v0, v12

    .end local v12    # "$dirty1":I
    .local v0, "$dirty1":I
    const v12, 0x12492493

    and-int/2addr v12, v11

    const v1, 0x12492492

    if-ne v12, v1, :cond_21

    const v1, 0x12493

    and-int/2addr v1, v0

    const v12, 0x12492

    if-ne v1, v12, :cond_21

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_15

    .line 97
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v24, v0

    move-object/from16 v29, v7

    move/from16 v19, v11

    goto/16 :goto_1a

    .line 86
    :cond_21
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "org.fossify.commons.compose.screens.ManageBlockedNumbersScreen (ManageBlockedNumbersScreen.kt:85)"

    const v12, 0x606ad927

    invoke-static {v12, v11, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    move/from16 p16, v1

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 87
    move/from16 v16, p16

    .local v16, "invalid$iv":Z
    move-object/from16 v17, v7

    .local v17, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 679
    .local v18, "$i$f$cache":I
    move/from16 v24, v0

    .end local v0    # "$dirty1":I
    .local v24, "$dirty1":I
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 680
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_23

    .line 681
    const/4 v2, 0x0

    .local v2, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$selectedIds$1":I
    new-instance v20, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda10;

    invoke-direct/range {v20 .. v20}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda10;-><init>()V

    .end local v2    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$selectedIds$1":I
    move-object/from16 v2, v20

    .line 682
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 v20, v0

    move-object/from16 v0, v17

    .end local v17    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v20, "it$iv":Ljava/lang/Object;
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_16

    .line 684
    .end local v20    # "it$iv":Ljava/lang/Object;
    .local v0, "it$iv":Ljava/lang/Object;
    .restart local v17    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_23
    move-object/from16 v20, v0

    move-object/from16 v0, v17

    .end local v17    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v20    # "it$iv":Ljava/lang/Object;
    move-object/from16 v2, v20

    .line 680
    :goto_16
    nop

    .line 679
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v20    # "it$iv":Ljava/lang/Object;
    nop

    .line 87
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid$iv":Z
    .end local v18    # "$i$f$cache":I
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v21, 0xc00

    const/16 v22, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    move-object/from16 v16, v12

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v16 .. v22}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 88
    .local v0, "selectedIds":Landroidx/compose/runtime/MutableState;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalHapticFeedback()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .local v7, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v12, 0x0

    .local v12, "$changed$iv":I
    const/16 v16, 0x0

    .line 685
    .local v16, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 88
    .end local v7    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v12    # "$changed$iv":I
    .end local v16    # "$i$f$getCurrent":I
    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    const v3, 0x6e3c21fe

    .local v17, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 89
    move-object v3, v2

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v4, p16

    .local v4, "invalid$iv":Z
    const/4 v7, 0x0

    .line 686
    .local v7, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 687
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v4

    .end local v4    # "invalid$iv":Z
    .local v19, "invalid$iv":Z
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_24

    .line 688
    const/4 v4, 0x0

    .line 89
    .local v4, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$isInActionMode$2":I
    move/from16 v18, v4

    .end local v4    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$isInActionMode$2":I
    .local v18, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$isInActionMode$2":I
    new-instance v4, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda11;

    invoke-direct {v4, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 688
    .end local v18    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$isInActionMode$2":I
    nop

    .line 689
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    nop

    .end local v4    # "value$iv":Ljava/lang/Object;
    goto :goto_17

    .line 691
    :cond_24
    move-object v4, v12

    .line 687
    :goto_17
    nop

    .line 686
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 89
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    .end local v19    # "invalid$iv":Z
    move-object v7, v4

    check-cast v7, Landroidx/compose/runtime/State;

    .local v7, "isInActionMode$delegate":Landroidx/compose/runtime/State;
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6e3c21fe

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 90
    move-object v3, v2

    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v4, p16

    .local v4, "invalid$iv":Z
    const/4 v12, 0x0

    .line 692
    .local v12, "$i$f$cache":I
    move/from16 v16, v4

    .end local v4    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 693
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_25

    .line 694
    const/4 v5, 0x0

    .line 91
    .local v5, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$clearSelection$1":I
    move-object/from16 v19, v4

    .end local v4    # "it$iv":Ljava/lang/Object;
    .local v19, "it$iv":Ljava/lang/Object;
    new-instance v4, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda12;

    invoke-direct {v4, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 694
    .end local v5    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$clearSelection$1":I
    nop

    .line 695
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 696
    nop

    .end local v4    # "value$iv":Ljava/lang/Object;
    goto :goto_18

    .line 697
    .end local v19    # "it$iv":Ljava/lang/Object;
    .local v4, "it$iv":Ljava/lang/Object;
    :cond_25
    move-object/from16 v19, v4

    .line 693
    .end local v4    # "it$iv":Ljava/lang/Object;
    .restart local v19    # "it$iv":Ljava/lang/Object;
    :goto_18
    nop

    .line 692
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v19    # "it$iv":Ljava/lang/Object;
    nop

    .line 90
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    .end local v16    # "invalid$iv":Z
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .local v3, "clearSelection":Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 93
    invoke-static {v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v4

    const v5, 0x4c5de2

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    move-object v5, v2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 698
    .restart local v12    # "$i$f$cache":I
    move-object/from16 v16, v0

    .end local v0    # "selectedIds":Landroidx/compose/runtime/MutableState;
    .local v16, "selectedIds":Landroidx/compose/runtime/MutableState;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 699
    .restart local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v20, v1

    .end local v1    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_26

    .line 700
    const/4 v1, 0x0

    .line 93
    .local v1, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$1":I
    move-object/from16 v19, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .restart local v19    # "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda13;

    invoke-direct {v0, v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 700
    .end local v1    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$1":I
    nop

    .line 701
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_19

    .line 703
    .end local v19    # "it$iv":Ljava/lang/Object;
    .local v0, "it$iv":Ljava/lang/Object;
    :cond_26
    move-object/from16 v19, v0

    .line 699
    .end local v0    # "it$iv":Ljava/lang/Object;
    .restart local v19    # "it$iv":Ljava/lang/Object;
    :goto_19
    nop

    .line 698
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v19    # "it$iv":Ljava/lang/Object;
    nop

    .line 93
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    .end local v20    # "invalid$iv":Z
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0x30

    move/from16 v5, p16

    invoke-static {v4, v0, v2, v1, v5}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 98
    invoke-static {v7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v0

    .line 99
    const/4 v1, 0x1

    xor-int/lit8 v18, v0, 0x1

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2;

    move/from16 v1, p5

    move/from16 v5, p10

    move-object/from16 v29, v2

    move-object v12, v8

    move-object v4, v10

    move/from16 v19, v11

    move/from16 v2, p7

    move-object/from16 v8, p12

    move-object v10, v3

    move-object v11, v9

    move-object/from16 v9, v16

    move-object/from16 v16, p3

    move/from16 v3, p8

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "clearSelection":Lkotlin/jvm/functions/Function0;
    .end local v11    # "$dirty":I
    .end local v16    # "selectedIds":Landroidx/compose/runtime/MutableState;
    .local v9, "selectedIds":Landroidx/compose/runtime/MutableState;
    .local v10, "clearSelection":Lkotlin/jvm/functions/Function0;
    .local v19, "$dirty":I
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v16}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2;-><init>(ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, v9

    move-object v13, v10

    .end local v9    # "selectedIds":Landroidx/compose/runtime/MutableState;
    .end local v10    # "clearSelection":Lkotlin/jvm/functions/Function0;
    .local v13, "clearSelection":Lkotlin/jvm/functions/Function0;
    .restart local v16    # "selectedIds":Landroidx/compose/runtime/MutableState;
    const/16 v1, 0x36

    const v2, 0x44337424

    move-object/from16 v11, v29

    const/4 v12, 0x1

    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v12, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function8;

    .line 163
    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move/from16 v2, p6

    move-object/from16 v1, p12

    move-object/from16 v8, p13

    move-object/from16 v6, p14

    move-object/from16 v9, p15

    move-object v10, v7

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    .end local v16    # "selectedIds":Landroidx/compose/runtime/MutableState;
    .end local v17    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .local v5, "selectedIds":Landroidx/compose/runtime/MutableState;
    .local v7, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .local v10, "isInActionMode$delegate":Landroidx/compose/runtime/State;
    invoke-direct/range {v0 .. v10}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    move-object v2, v0

    move-object v0, v7

    move-object v1, v10

    .end local v5    # "selectedIds":Landroidx/compose/runtime/MutableState;
    .end local v7    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .end local v10    # "isInActionMode$delegate":Landroidx/compose/runtime/State;
    .local v0, "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .local v1, "isInActionMode$delegate":Landroidx/compose/runtime/State;
    .restart local v16    # "selectedIds":Landroidx/compose/runtime/MutableState;
    const/16 v3, 0x36

    const v4, -0x56977bfd

    invoke-static {v4, v12, v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function4;

    .line 97
    const/4 v6, 0x0

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v29    # "$composer":Landroidx/compose/runtime/Composer;
    const/16 v11, 0xd80

    const/4 v12, 0x1

    move-object v8, v14

    move/from16 v7, v18

    move-object/from16 v10, v29

    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v6 .. v12}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt;->SimpleScaffold(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function8;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v29    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "hapticFeedback":Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .end local v1    # "isInActionMode$delegate":Landroidx/compose/runtime/State;
    .end local v13    # "clearSelection":Lkotlin/jvm/functions/Function0;
    .end local v16    # "selectedIds":Landroidx/compose/runtime/MutableState;
    :cond_27
    :goto_1a
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda14;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 283
    :cond_28
    return-void
.end method

.method private static final ManageBlockedNumbersScreen$lambda$1$lambda$0()Landroidx/compose/runtime/MutableState;
    .locals 3

    .line 87
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ManageBlockedNumbersScreen$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$selectedIds"    # Landroidx/compose/runtime/MutableState;

    .line 89
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z
    .locals 4
    .param p0, "$isInActionMode$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 89
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 765
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 89
    return v0
.end method

.method private static final ManageBlockedNumbersScreen$lambda$6$lambda$5(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$selectedIds"    # Landroidx/compose/runtime/MutableState;

    .line 91
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ManageBlockedNumbersScreen$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1
    .param p0, "$clearSelection"    # Lkotlin/jvm/functions/Function0;

    .line 94
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ManageBlockedNumbersScreen$lambda$9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p18

    invoke-static/range {v1 .. v19}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ManageBlockedNumbersScreenPreview(ZLandroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0, "isDialer"    # Z
        .annotation runtime Landroidx/compose/ui/tooling/preview/PreviewParameter;
            provider = Lorg/fossify/commons/compose/extensions/BooleanPreviewParameterProvider;
        .end annotation
    .end param
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 648
    const v0, 0x161a2214

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    const-string v1, "C(ManageBlockedNumbersScreenPreview)648@26374L1692,648@26358L1708:ManageBlockedNumbersScreen.kt#f1azs0"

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

    .line 649
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 648
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.screens.ManageBlockedNumbersScreenPreview (ManageBlockedNumbersScreen.kt:647)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 649
    :cond_4
    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreenPreview$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreenPreview$1;-><init>(Z)V

    const/16 v2, 0x36

    const v3, 0x1a27b72d

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, p1, v2, v4}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda6;-><init>(ZI)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 677
    :cond_6
    return-void
.end method

.method private static final ManageBlockedNumbersScreenPreview$lambda$34(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreenPreview(ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0, "scrolledColor"    # J
    .param p2, "navigationInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "goBack"    # Lkotlin/jvm/functions/Function0;
    .param p4, "scrollBehavior"    # Landroidx/compose/material3/TopAppBarScrollBehavior;
    .param p5, "statusBarColor"    # I
    .param p6, "colorTransitionFraction"    # F
    .param p7, "contrastColor"    # J
    .param p9, "onAdd"    # Lkotlin/jvm/functions/Function0;
    .param p10, "onImportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p11, "onExportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "IFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 554
    move/from16 v13, p13

    const v0, -0x27b224ce

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NonActionModeToolbar)P(8:c#ui.graphics.Color,3,2,7,9!1,1:c#ui.graphics.Color!1,6)570@23478L791,554@22842L1433:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p13

    .local v2, "$dirty":I
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    move-wide/from16 v5, p0

    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p0

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    goto :goto_5

    :cond_5
    move-object/from16 v10, p3

    :goto_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v2, v4

    goto :goto_7

    :cond_7
    move-object/from16 v11, p4

    :goto_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    move/from16 v12, p5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_8

    :cond_8
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v2, v4

    goto :goto_9

    :cond_9
    move/from16 v12, p5

    :goto_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    move/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v2, v4

    goto :goto_b

    :cond_b
    move/from16 v14, p6

    :goto_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_d

    move-wide/from16 v7, p7

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v4, 0x80000

    :goto_c
    or-int/2addr v2, v4

    goto :goto_d

    :cond_d
    move-wide/from16 v7, p7

    :goto_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    if-nez v4, :cond_f

    move-object/from16 v4, p9

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_e

    :cond_e
    const/high16 v9, 0x400000

    :goto_e
    or-int/2addr v2, v9

    goto :goto_f

    :cond_f
    move-object/from16 v4, p9

    :goto_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v13

    if-nez v9, :cond_11

    move-object/from16 v9, p10

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_10

    :cond_10
    const/high16 v15, 0x2000000

    :goto_10
    or-int/2addr v2, v15

    goto :goto_11

    :cond_11
    move-object/from16 v9, p10

    :goto_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_13

    move-object/from16 v15, p11

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_12
    const/high16 v16, 0x10000000

    :goto_12
    or-int v2, v2, v16

    goto :goto_13

    :cond_13
    move-object/from16 v15, p11

    :goto_13
    const v16, 0x12492493

    and-int v0, v2, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_14

    .line 555
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v26, v1

    goto/16 :goto_15

    .line 554
    :cond_15
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, -0x1

    const-string v3, "org.fossify.commons.compose.screens.NonActionModeToolbar (ManageBlockedNumbersScreen.kt:553)"

    const v4, -0x27b224ce

    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->getLambda$1471068697$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    .line 571
    new-instance v4, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;

    move-object/from16 v7, p9

    move-object v8, v9

    move-object v9, v15

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x36

    const v5, 0x4ddef94f    # 4.6761008E8f

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 564
    nop

    .line 565
    nop

    .line 567
    nop

    .line 568
    nop

    .line 569
    nop

    .line 570
    nop

    .line 566
    shl-int/lit8 v3, v2, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x1b0

    const v4, 0xe000

    shl-int/lit8 v5, v2, 0x9

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x6

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v2, 0x6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x15

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v27, v3, v4

    .line 555
    const/4 v14, 0x0

    const/16 v28, 0x1

    move-wide/from16 v17, p0

    move-object/from16 v19, p2

    move/from16 v22, p6

    move-wide/from16 v23, p7

    move-object v15, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v14 .. v28}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->SimpleScaffoldTopBar-u-EH6eA(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_15
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_18

    new-instance v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v15, v2

    move-wide/from16 v1, p0

    .end local v2    # "$dirty":I
    .local v15, "$dirty":I
    invoke-direct/range {v0 .. v13}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;-><init>(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_16

    .end local v15    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_18
    move v15, v2

    .line 583
    .end local v2    # "$dirty":I
    .restart local v15    # "$dirty":I
    :goto_16
    return-void
.end method

.method private static final NonActionModeToolbar_VS8EniM$lambda$33(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-wide v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p13

    invoke-static/range {v1 .. v14}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$ActionModeToolbar(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "selectedIdsCount"    # I
    .param p2, "blockedNumbersCount"    # I
    .param p3, "onBackClick"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p5, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p6, "onSelectAll"    # Lkotlin/jvm/functions/Function0;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .param p9, "$default"    # I

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ActionModeToolbar(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$ActionModeToolbar$lambda$24(Landroidx/compose/runtime/State;)J
    .locals 2
    .param p0, "$textColor$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ActionModeToolbar$lambda$24(Landroidx/compose/runtime/State;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p3, "onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p4, "isSelected"    # Z
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .param p7, "$default"    # I

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$BlockedNumberActionMenu-xqIIw2o(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "selectedIdsCount"    # I
    .param p1, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p3, "iconColor"    # Landroidx/compose/ui/graphics/Color;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .param p6, "$default"    # I

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberActionMenu-xqIIw2o(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$BlockedNumberHeadlineContent(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZLandroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "hasContactName"    # Z
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .param p5, "$default"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberHeadlineContent(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;ZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$BlockedNumberTrailingContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "onDelete"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onCopy"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .param p5, "$default"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->BlockedNumberTrailingContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z
    .locals 1
    .param p0, "$isInActionMode$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "scrolledColor"    # J
    .param p2, "navigationInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "goBack"    # Lkotlin/jvm/functions/Function0;
    .param p4, "scrollBehavior"    # Landroidx/compose/material3/TopAppBarScrollBehavior;
    .param p5, "statusBarColor"    # I
    .param p6, "colorTransitionFraction"    # F
    .param p7, "contrastColor"    # J
    .param p9, "onAdd"    # Lkotlin/jvm/functions/Function0;
    .param p10, "onImportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p11, "onExportBlockedNumbers"    # Lkotlin/jvm/functions/Function0;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p13}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$emptyBlockedNumbers(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "$receiver"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "addABlockedNumber"    # Lkotlin/jvm/functions/Function0;

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->emptyBlockedNumbers(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$longPressSelectableValue(Lkotlin/Pair;Lorg/fossify/commons/models/BlockedNumber;JLkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 1
    .param p0, "lastClickedValue"    # Lkotlin/Pair;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "triggerReset"    # J
    .param p4, "select"    # Lkotlin/jvm/functions/Function2;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->longPressSelectableValue(Lkotlin/Pair;Lorg/fossify/commons/models/BlockedNumber;JLkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$noPermissionToBlock(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "$receiver"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "setAsDefault"    # Lkotlin/jvm/functions/Function0;

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->noPermissionToBlock(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$updateSelectedIndices(Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .param p0, "blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "bNumber1"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "bNumber2"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p3, "selectedIds"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->updateSelectedIndices(Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method private static final actionModeBgColor(Landroidx/compose/runtime/Composer;I)J
    .locals 5
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 499
    const v0, 0x78aa23cb

    const-string v1, "C(actionModeBgColor)498@21171L7,499@21236L11:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.screens.actionModeBgColor (ManageBlockedNumbersScreen.kt:498)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lorg/fossify/commons/compose/theme/ThemeKt;->getLocalTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x6

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 752
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 499
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    instance-of v0, v3, Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    if-eqz v0, :cond_1

    .line 500
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p0, v1}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getPrimaryContainer-0d7_KjU()J

    move-result-wide v0

    goto :goto_0

    .line 502
    :cond_1
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getActionModeColor()J

    move-result-wide v0

    .line 499
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method private static final blockedNumberListItemColors(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;
    .locals 23
    .param p0, "isSelected"    # Z
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p1

    const v1, -0x243d27ec

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C(blockedNumberListItemColors)378@17205L10,368@16814L403:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.screens.blockedNumberListItemColors (ManageBlockedNumbersScreen.kt:368)"

    move/from16 v4, p2

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    .line 369
    :goto_0
    sget-object v1, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 370
    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz p0, :cond_2

    const v5, -0x28c6723d

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "370@16884L7"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 371
    invoke-static {}, Lorg/fossify/commons/compose/theme/ThemeKt;->getLocalTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    .local v5, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v6, 0x6

    .local v6, "$changed$iv":I
    const/4 v7, 0x0

    .line 720
    .local v7, "$i$f$getCurrent":I
    const v8, 0x789c5f52

    const-string v9, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 371
    .end local v5    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v6    # "$changed$iv":I
    .end local v7    # "$i$f$getCurrent":I
    instance-of v5, v8, Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    if-eqz v5, :cond_1

    const v5, -0x28c57d63

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "371@16959L11"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 372
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v0, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getPrimaryContainer-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2, v5, v6}, Lorg/fossify/commons/extensions/IntKt;->darkenColor$default(IIILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v5

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    .line 373
    :cond_1
    const v5, -0x28c3b4fc

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "373@17072L11"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 374
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v0, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v5

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v7, 0x3e99999a    # 0.3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 370
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    .line 376
    :cond_2
    const v5, -0x28c26b01

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "376@17154L11"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 377
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v0, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v5

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    nop

    .line 379
    invoke-static {v0, v2}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->getIconsColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    sget v2, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v21, v2, 0x1b

    .line 369
    move-wide v2, v5

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x1de

    move-object/from16 v20, v0

    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method private static final emptyBlockedNumbers(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .param p0, "$this$emptyBlockedNumbers"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "addABlockedNumber"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 588
    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->getLambda$1308015979$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .end local p0    # "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v1, "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 601
    new-instance p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$emptyBlockedNumbers$1;

    invoke-direct {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$emptyBlockedNumbers$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x13ece8a2

    const/4 v2, 0x1

    invoke-static {v0, v2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    .end local v1    # "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v7, "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 614
    .end local v7    # "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    .restart local v1    # "$this$emptyBlockedNumbers":Landroidx/compose/foundation/lazy/LazyListScope;
    return-void
.end method

.method private static final longPressSelectableValue(Lkotlin/Pair;Lorg/fossify/commons/models/BlockedNumber;JLkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 9
    .param p0, "lastClickedValue"    # Lkotlin/Pair;
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "triggerReset"    # J
    .param p4, "select"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 303
    move-object v0, p0

    .line 304
    .local v0, "lastClickedValueTemp":Lkotlin/Pair;
    move-wide v1, p2

    .line 305
    .local v1, "triggerResetTemp":J
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 306
    new-instance v3, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    .line 307
    const-wide/16 v1, 0xfa

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v7, 0xc8

    int-to-long v7, v7

    add-long/2addr v3, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_1

    .line 310
    move-object v3, v0

    .line 311
    .local v3, "firstValue":Lkotlin/Pair;
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v4, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    .line 315
    .end local v3    # "firstValue":Lkotlin/Pair;
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    return-object v3
.end method

.method private static final noPermissionToBlock(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .param p0, "$this$noPermissionToBlock"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "setAsDefault"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 619
    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;->getLambda$-1446449278$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .end local p0    # "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v1, "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 632
    new-instance p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$noPermissionToBlock$1;

    invoke-direct {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$noPermissionToBlock$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x6fbf1ab9

    const/4 v2, 0x1

    invoke-static {v0, v2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    .end local v1    # "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v7, "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 644
    .end local v7    # "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    .restart local v1    # "$this$noPermissionToBlock":Landroidx/compose/foundation/lazy/LazyListScope;
    return-void
.end method

.method private static final updateSelectedIndices(Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;)V
    .locals 11
    .param p0, "blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "bNumber1"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "bNumber2"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p3, "selectedIds"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 291
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lkotlinx/collections/immutable/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p0, p2}, Lkotlinx/collections/immutable/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 292
    .local v0, "indices":Ljava/util/List;
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 293
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    invoke-interface {p0, v3, v4}, Lkotlinx/collections/immutable/ImmutableList;->subList(II)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 294
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 704
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 705
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 706
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/fossify/commons/models/BlockedNumber;

    .local v9, "number":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v10, 0x0

    .line 294
    .local v10, "$i$a$-map-ManageBlockedNumbersScreenKt$updateSelectedIndices$1":I
    invoke-virtual {v9}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v9

    .end local v9    # "number":Lorg/fossify/commons/models/BlockedNumber;
    .end local v10    # "$i$a$-map-ManageBlockedNumbersScreenKt$updateSelectedIndices$1":I
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 706
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 707
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 704
    nop

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 292
    invoke-static {v1, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    return-void
.end method
