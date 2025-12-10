.class public final Lorg/fossify/commons/dialogs/ColorPickerDialogKt;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickerDialog.kt\norg/fossify/commons/dialogs/ColorPickerDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,425:1\n77#2:426\n77#2:427\n1225#3,6:428\n1225#3,6:434\n1869#4,2:440\n1869#4,2:442\n81#5:444\n107#5,2:445\n*S KotlinDebug\n*F\n+ 1 ColorPickerDialog.kt\norg/fossify/commons/dialogs/ColorPickerDialogKt\n*L\n156#1:426\n157#1:427\n158#1:428,6\n163#1:434,6\n354#1:440,2\n359#1:442,2\n158#1:444\n158#1:445,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0098\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00030\r26\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00030\u0011H\u0007\u00a2\u0006\u0002\u0010\u0013\u001a\\\u0010\u0014\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00030\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\"\u0010\u001e\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0018H\u0002\u001aF\u0010\u001f\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00012!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00030\rH\u0002\u00a2\u0006\u0004\u0008 \u0010!\u001a\u001b\u0010\"\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001b\u0010%\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008&\u0010$\u001a\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u0006\u001a\u00020\u0001H\u0002\u001a\u0014\u0010)\u001a\u00020\u0003*\u00020*2\u0006\u0010\u0006\u001a\u00020\u0001H\u0002\u001a\r\u0010+\u001a\u00020\u0003H\u0003\u00a2\u0006\u0002\u0010,\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006-\u00b2\u0006\n\u0010.\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010/\u001a\u0004\u0018\u00010\u0015X\u008a\u008e\u0002\u00b2\u0006\n\u00100\u001a\u00020\u001aX\u008a\u0084\u0002"
    }
    d2 = {
        "RECENT_COLORS_NUMBER",
        "",
        "ColorPickerAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "color",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "removeDimmedBackground",
        "",
        "addDefaultColorButton",
        "onActiveColorChange",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "onButtonPressed",
        "Lkotlin/Function2;",
        "wasPositivePressed",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "init",
        "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
        "backgroundColor",
        "recentColors",
        "",
        "hsv",
        "Lorg/fossify/commons/dialogs/Hsv;",
        "currentColorCallback",
        "init-0mtaX1k",
        "(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V",
        "setupRecentColors",
        "updateHue",
        "updateHue-PkT7GHc",
        "(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V",
        "moveHuePicker",
        "moveHuePicker-apl52l4",
        "(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V",
        "moveColorPicker",
        "moveColorPicker-apl52l4",
        "getHexCode",
        "",
        "addRecentColor",
        "Landroid/content/Context;",
        "ColorPickerAlertDialogPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "wasDimmedBackgroundRemoved",
        "dialogColorPickerBinding",
        "currentColorHsv"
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
.field private static final RECENT_COLORS_NUMBER:I = 0x5


# direct methods
.method public static synthetic $r8$lambda$1CoEcTGbx1uQqNaqj0vNDQ37axA(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init_0mtaX1k$lambda$6(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HMjEFmYvmb-iQ_TEzgu0IYRtsCo(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialog$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KmNwM1OdMx7EheWdYpXLw19EjpY(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->setupRecentColors$lambda$10(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bA0Hk3qwFr2kTRf8NdV8u1jWl-A(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init_0mtaX1k$lambda$9(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bhQ1ZrCG5gZJrc5lkZiBpQ-fiyY(Lkotlin/jvm/internal/Ref$BooleanRef;[FLorg/fossify/commons/databinding/DialogColorPickerBinding;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init_0mtaX1k$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;[FLorg/fossify/commons/databinding/DialogColorPickerBinding;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$keQ9gk_k2QPOhj2pnOFy50vCr9w(Lorg/fossify/commons/databinding/DialogColorPickerBinding;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init_0mtaX1k$lambda$5(Lorg/fossify/commons/databinding/DialogColorPickerBinding;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$o0IMisQc_TaKAJdMLkz8dxh1rs0(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init_0mtaX1k$lambda$7(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xVO0CHp9Xt8ngjSeQi5qb3Jae1w(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialogPreview$lambda$14(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yn2q-D5660VT8YjeilLFGOotlCA(Lorg/fossify/commons/databinding/DialogColorPickerBinding;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->setupRecentColors$lambda$13$lambda$12(Lorg/fossify/commons/databinding/DialogColorPickerBinding;ILandroid/view/View;)V

    return-void
.end method

.method public static final ColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "color"    # I
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "removeDimmedBackground"    # Z
    .param p4, "addDefaultColorButton"    # Z
    .param p5, "onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p6, "onButtonPressed"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v10, p8

    const-string v0, "alertDialogState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActiveColorChange"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onButtonPressed"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    const v0, -0x121edd82

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(ColorPickerAlertDialog)P(1,2,3,6)155@5436L7,156@5475L7,157@5521L34,161@5615L12,162@5656L22,164@5757L3641,159@5561L3837:ColorPickerDialog.kt#g05f1c"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p8

    .local v1, "$dirty":I
    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_5

    move/from16 v2, p1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_5
    move/from16 v2, p1

    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v1, v12

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    :goto_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_b

    move/from16 v13, p3

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v1, v14

    goto :goto_7

    :cond_b
    move/from16 v13, p3

    :goto_7
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_e

    move/from16 v15, p4

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v1, v1, v16

    goto :goto_9

    :cond_e
    move/from16 v15, p4

    :goto_9
    and-int/lit8 v16, p9, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v1, v1, v17

    goto :goto_b

    :cond_f
    and-int v16, v10, v17

    if-nez v16, :cond_11

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v1, v1, v17

    goto :goto_d

    :cond_12
    and-int v16, v10, v17

    if-nez v16, :cond_14

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    :cond_14
    :goto_d
    const v16, 0x92493

    and-int v3, v1, v16

    const v4, 0x92492

    if-ne v3, v4, :cond_16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_e

    .line 160
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v19, v1

    move-object v3, v9

    move v4, v13

    move v5, v15

    goto/16 :goto_15

    .line 155
    :cond_16
    :goto_e
    if-eqz v5, :cond_17

    .line 150
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_f

    .line 155
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_17
    move-object v3, v9

    .line 150
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_f
    if-eqz v12, :cond_18

    .line 151
    const/4 v4, 0x0

    move v13, v4

    .end local p3    # "removeDimmedBackground":Z
    .local v13, "removeDimmedBackground":Z
    :cond_18
    if-eqz v14, :cond_19

    .line 152
    const/4 v4, 0x0

    move v9, v4

    .end local p4    # "addDefaultColorButton":Z
    .local v4, "addDefaultColorButton":Z
    goto :goto_10

    .line 151
    .end local v4    # "addDefaultColorButton":Z
    .restart local p4    # "addDefaultColorButton":Z
    :cond_19
    move v9, v15

    .line 152
    .end local p4    # "addDefaultColorButton":Z
    .local v9, "addDefaultColorButton":Z
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, -0x1

    const-string v5, "org.fossify.commons.dialogs.ColorPickerAlertDialog (ColorPickerDialog.kt:154)"

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 156
    :cond_1a
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x0

    .local v4, "$changed$iv":I
    const/4 v5, 0x0

    .line 426
    .local v5, "$i$f$getCurrent":I
    const v12, 0x789c5f52

    const-string v14, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v11, v12, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 156
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    move-object v4, v15

    check-cast v4, Landroid/view/View;

    .line 157
    .local v4, "view":Landroid/view/View;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .restart local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v5, 0x0

    .local v5, "$changed$iv":I
    const/4 v15, 0x0

    .line 427
    .local v15, "$i$f$getCurrent":I
    invoke-static {v11, v12, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 157
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v5    # "$changed$iv":I
    .end local v15    # "$i$f$getCurrent":I
    move-object v0, v12

    check-cast v0, Landroid/content/Context;

    .local v0, "context":Landroid/content/Context;
    const v5, 0x6e3c21fe

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CC(remember):ColorPickerDialog.kt#9igjgp"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 158
    move-object v12, v11

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    move v15, v14

    .local v15, "invalid$iv":Z
    const/16 v17, 0x0

    .line 428
    .local v17, "$i$f$cache":I
    move/from16 p2, v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 429
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v0

    .end local v0    # "context":Landroid/content/Context;
    .local p3, "context":Landroid/content/Context;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_1b

    .line 430
    const/4 v0, 0x0

    .line 158
    .local v0, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    move/from16 p4, v0

    .end local v0    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    .local p4, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v19, v1

    .end local v1    # "$dirty":I
    .local v19, "$dirty":I
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 430
    .end local p4    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    nop

    .line 431
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_11

    .line 433
    .end local v19    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_1b
    move/from16 v19, v1

    .end local v1    # "$dirty":I
    .restart local v19    # "$dirty":I
    move-object v0, v14

    .line 429
    :goto_11
    nop

    .line 428
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 158
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "invalid$iv":Z
    .end local v17    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 162
    invoke-static {v3, v11, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v1, 0x4c5de2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v19, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v1, p2

    .line 163
    :goto_12
    move-object v2, v11

    .local v1, "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 434
    .local v5, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 435
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_1e

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_1d

    goto :goto_13

    .line 439
    :cond_1d
    move-object/from16 p4, v0

    move-object v0, v15

    goto :goto_14

    .line 436
    :cond_1e
    :goto_13
    const/4 v14, 0x0

    .line 163
    .local v14, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$1":I
    move-object/from16 p4, v0

    .end local v0    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local p4, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$1$1;

    invoke-direct {v0, v7}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 436
    .end local v14    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$1":I
    nop

    .line 437
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    nop

    .line 435
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_14
    nop

    .line 434
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 163
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 164
    new-instance v20, Landroidx/compose/ui/window/DialogProperties;

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 162
    nop

    .line 164
    nop

    .line 165
    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;

    move v1, v13

    move-object v13, v3

    move v3, v1

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object v5, v6

    move-object/from16 v6, p4

    .end local p3    # "context":Landroid/content/Context;
    .end local p4    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local v2, "context":Landroid/content/Context;
    .local v3, "removeDimmedBackground":Z
    .local v6, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local v13, "modifier":Landroidx/compose/ui/Modifier;
    invoke-direct/range {v0 .. v9}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;-><init>(ILandroid/content/Context;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Z)V

    move-object v1, v0

    move-object v8, v2

    move v15, v3

    move-object v0, v4

    move/from16 v16, v9

    move-object v9, v6

    .end local v2    # "context":Landroid/content/Context;
    .end local v3    # "removeDimmedBackground":Z
    .end local v4    # "view":Landroid/view/View;
    .end local v6    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local v0, "view":Landroid/view/View;
    .local v8, "context":Landroid/content/Context;
    .local v9, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local v15, "removeDimmedBackground":Z
    .local v16, "addDefaultColorButton":Z
    const/16 v2, 0x36

    const v3, -0x429fbb8c

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 160
    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v5, v11

    move-object v2, v12

    move-object v1, v14

    move-object/from16 v3, v20

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/AlertDialogKt;->AlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "view":Landroid/view/View;
    .end local v8    # "context":Landroid/content/Context;
    .end local v9    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    :cond_1f
    move-object v3, v13

    move v4, v15

    move/from16 v5, v16

    .end local v13    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v15    # "removeDimmedBackground":Z
    .end local v16    # "addDefaultColorButton":Z
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "removeDimmedBackground":Z
    .local v5, "addDefaultColorButton":Z
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 249
    :cond_20
    return-void
.end method

.method private static final ColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 158
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 444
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

    .line 158
    return v0
.end method

.method private static final ColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 158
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

    .line 445
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 446
    nop

    .line 158
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final ColorPickerAlertDialog$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ColorPickerAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 416
    const v0, 0x40c0ec9c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(ColorPickerAlertDialogPreview)416@15440L245:ColorPickerDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 417
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 416
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.ColorPickerAlertDialogPreview (ColorPickerDialog.kt:415)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->getLambda$108851509$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 417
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

    new-instance v1, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    :cond_4
    return-void
.end method

.method private static final ColorPickerAlertDialogPreview$lambda$14(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$ColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$ColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$addRecentColor(Landroid/content/Context;I)V
    .locals 0
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "color"    # I

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->addRecentColor(Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic access$init-0mtaX1k(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "$receiver"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "color"    # I
    .param p2, "backgroundColor"    # I
    .param p3, "recentColors"    # Ljava/util/List;
    .param p4, "hsv"    # [F
    .param p5, "currentColorCallback"    # Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->init-0mtaX1k(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final addRecentColor(Landroid/content/Context;I)V
    .locals 4
    .param p0, "$this$addRecentColor"    # Landroid/content/Context;
    .param p1, "color"    # I

    .line 402
    invoke-static {p0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getColorPickerRecentColors()Ljava/util/LinkedList;

    move-result-object v0

    .line 404
    .local v0, "recentColors":Ljava/util/LinkedList;
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 405
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 406
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 407
    .local v1, "numberOfColorsToDrop":I
    new-instance v2, Ljava/util/LinkedList;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    move-object v0, v2

    .line 409
    .end local v1    # "numberOfColorsToDrop":I
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 411
    invoke-static {p0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setColorPickerRecentColors(Ljava/util/LinkedList;)V

    .line 412
    return-void
.end method

.method private static final getHexCode(I)Ljava/lang/String;
    .locals 2
    .param p0, "color"    # I

    .line 399
    invoke-static {p0}, Lorg/fossify/commons/extensions/IntKt;->toHex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final init-0mtaX1k(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p0, "$this$init_u2d0mtaX1k"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "color"    # I
    .param p2, "backgroundColor"    # I
    .param p3, "recentColors"    # Ljava/util/List;
    .param p4, "hsv"    # [F
    .param p5, "currentColorCallback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 258
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 260
    .local v1, "isHueBeingDragged":Lkotlin/jvm/internal/Ref$BooleanRef;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->setForceDarkAllowed(Z)V

    .line 264
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-static {p4}, Lorg/fossify/commons/dialogs/Hsv;->getHue-impl([F)F

    move-result v3

    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/ColorPickerSquare;->setHue(F)V

    .line 266
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewColor:Landroid/widget/ImageView;

    const-string v0, "colorPickerNewColor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 267
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerOldColor:Landroid/widget/ImageView;

    const-string v0, "colorPickerOldColor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v3 .. v8}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 269
    invoke-static {p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->getHexCode(I)Ljava/lang/String;

    move-result-object v6

    .line 270
    .local v6, "hexCode":Ljava/lang/String;
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerOldHex:Lorg/fossify/commons/views/MyTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerOldHex:Lorg/fossify/commons/views/MyTextView;

    new-instance v3, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v6}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/databinding/DialogColorPickerBinding;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/MyTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 275
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    move-object v3, v6

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lorg/fossify/commons/views/MyEditText;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-static {p0, p2, p3}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->setupRecentColors(Lorg/fossify/commons/databinding/DialogColorPickerBinding;ILjava/util/List;)V

    .line 278
    iget-object v8, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;

    move-object v2, p0

    move v4, p2

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 307
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    new-instance v5, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0, p4, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FI)V

    invoke-virtual {v0, v5}, Lorg/fossify/commons/views/ColorPickerSquare;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 332
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    const-string v5, "colorPickerNewHex"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/widget/EditText;

    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda5;

    move-object v3, p0

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;[FLorg/fossify/commons/databinding/DialogColorPickerBinding;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v0}, Lorg/fossify/commons/extensions/EditTextKt;->onTextChangeListener(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 344
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const-string v4, "getRoot(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    new-instance v4, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V

    invoke-static {v0, v4}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 348
    return-void
.end method

.method private static final init_0mtaX1k$lambda$5(Lorg/fossify/commons/databinding/DialogColorPickerBinding;Ljava/lang/String;Landroid/view/View;)Z
    .locals 2
    .param p0, "$this_init"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "$hexCode"    # Ljava/lang/String;
    .param p2, "it"    # Landroid/view/View;

    .line 272
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ContextKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 273
    const/4 v0, 0x1

    return v0
.end method

.method private static final init_0mtaX1k$lambda$6(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p0, "$isHueBeingDragged"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "$this_init"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p2, "$hsv"    # [F
    .param p3, "$backgroundColor"    # I
    .param p4, "$currentColorCallback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "v"    # Landroid/view/View;
    .param p6, "event"    # Landroid/view/MotionEvent;

    .line 279
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 280
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 283
    :cond_0
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 304
    :cond_1
    return v3

    .line 284
    :cond_2
    :goto_0
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 285
    .local v0, "y":F
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3

    .line 286
    const/4 v0, 0x0

    .line 288
    :cond_3
    iget-object v2, p1, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4

    .line 289
    iget-object v2, p1, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3a83126f    # 0.001f

    sub-float v0, v2, v4

    .line 291
    :cond_4
    iget-object v2, p1, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x43b40000    # 360.0f

    div-float v2, v4, v2

    mul-float/2addr v2, v0

    sub-float v2, v4, v2

    .line 292
    .local v2, "hue":F
    cmpg-float v4, v2, v4

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    if-eqz v4, :cond_6

    .line 293
    const/4 v2, 0x0

    .line 295
    :cond_6
    invoke-static {p2, v2}, Lorg/fossify/commons/dialogs/Hsv;->setHue-impl([FF)V

    .line 296
    invoke-static {p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->updateHue-PkT7GHc(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V

    .line 297
    iget-object v4, p1, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    invoke-static {p2}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v5

    invoke-static {v5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->getHexCode(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyEditText;->setText(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 300
    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 302
    :cond_7
    return v1
.end method

.method private static final init_0mtaX1k$lambda$7(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p0, "$this_init"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "$hsv"    # [F
    .param p2, "$backgroundColor"    # I
    .param p3, "v"    # Landroid/view/View;
    .param p4, "event"    # Landroid/view/MotionEvent;

    .line 308
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 309
    :cond_1
    :goto_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 310
    .local v0, "x":F
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 312
    .local v1, "y":F
    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_2

    .line 313
    const/4 v0, 0x0

    .line 314
    :cond_2
    iget-object v4, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v4}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_3

    .line 315
    iget-object v4, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v4}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredWidth()I

    move-result v4

    int-to-float v0, v4

    .line 316
    :cond_3
    cmpg-float v3, v1, v3

    if-gez v3, :cond_4

    .line 317
    const/4 v1, 0x0

    .line 318
    :cond_4
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_5

    .line 319
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredHeight()I

    move-result v3

    int-to-float v1, v3

    .line 321
    :cond_5
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    mul-float/2addr v3, v0

    invoke-static {p1, v3}, Lorg/fossify/commons/dialogs/Hsv;->setSat-impl([FF)V

    .line 322
    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v4, v3

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    invoke-static {p1, v4}, Lorg/fossify/commons/dialogs/Hsv;->setVal-impl([FF)V

    .line 324
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->moveColorPicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V

    .line 325
    iget-object v5, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewColor:Landroid/widget/ImageView;

    const-string v3, "colorPickerNewColor"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v7, p2

    .end local p2    # "$backgroundColor":I
    .local v7, "$backgroundColor":I
    invoke-static/range {v5 .. v10}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 326
    iget-object p2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v3

    invoke-static {v3}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->getHexCode(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Lorg/fossify/commons/views/MyEditText;->setText(Ljava/lang/CharSequence;)V

    .line 327
    return v2
.end method

.method private static final init_0mtaX1k$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;[FLorg/fossify/commons/databinding/DialogColorPickerBinding;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "$isHueBeingDragged"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "$hsv"    # [F
    .param p2, "$this_init"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p3, "$backgroundColor"    # I
    .param p4, "$currentColorCallback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    .line 334
    nop

    .line 335
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 336
    .local v0, "newColor":I
    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 337
    invoke-static {p2, p1, p3, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->updateHue-PkT7GHc(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V

    .line 338
    invoke-static {p2, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->moveColorPicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "newColor":I
    goto :goto_0

    .line 339
    :catch_0
    move-exception v0

    .line 342
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final init_0mtaX1k$lambda$9(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)Lkotlin/Unit;
    .locals 1
    .param p0, "$this_init"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "$hsv"    # [F

    .line 345
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->moveHuePicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V

    .line 346
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->moveColorPicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V

    .line 347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final moveColorPicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V
    .locals 5
    .param p0, "$this$moveColorPicker_u2dapl52l4"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "hsv"    # [F

    .line 393
    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getSat-impl([F)F

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v1}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 394
    .local v0, "x":F
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getVal-impl([F)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v2}, Lorg/fossify/commons/views/ColorPickerSquare;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 395
    .local v1, "y":F
    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerCursor:Landroid/widget/ImageView;

    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget-object v4, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerCursor:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setX(F)V

    .line 396
    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerCursor:Landroid/widget/ImageView;

    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-virtual {v3}, Lorg/fossify/commons/views/ColorPickerSquare;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v4, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerCursor:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setY(F)V

    .line 397
    return-void
.end method

.method private static final moveHuePicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V
    .locals 4
    .param p0, "$this$moveHuePicker_u2dapl52l4"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "hsv"    # [F

    .line 384
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getHue-impl([F)F

    move-result v1

    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 385
    .local v0, "y":F
    iget-object v1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 386
    const/4 v0, 0x0

    .line 388
    :cond_1
    iget-object v1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v2

    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setX(F)V

    .line 389
    iget-object v1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget-object v3, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setY(F)V

    .line 390
    return-void
.end method

.method private static final setupRecentColors(Lorg/fossify/commons/databinding/DialogColorPickerBinding;ILjava/util/List;)V
    .locals 13
    .param p0, "$this$setupRecentColors"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "backgroundColor"    # I
    .param p2, "recentColors"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 351
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 352
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "recentColors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 353
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 354
    .local v0, "childrenToRemove":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 440
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    .local v5, "it":Landroid/view/View;
    const/4 v6, 0x0

    .line 355
    .local v6, "$i$a$-forEach-ColorPickerDialogKt$setupRecentColors$1":I
    iget-object v7, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 356
    iget-object v7, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColorsFlow:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v7, v5}, Landroidx/constraintlayout/helper/widget/Flow;->removeView(Landroid/view/View;)I

    .line 357
    nop

    .line 440
    .end local v5    # "it":Landroid/view/View;
    .end local v6    # "$i$a$-forEach-ColorPickerDialogKt$setupRecentColors$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 441
    :cond_0
    nop

    .line 358
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$dimen;->colorpicker_hue_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 359
    .local v1, "squareSize":I
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 442
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    .local v8, "recentColor":I
    const/4 v6, 0x0

    .line 360
    .local v6, "$i$a$-forEach-ColorPickerDialogKt$setupRecentColors$2":I
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 361
    .local v7, "recentColorView":Landroid/widget/ImageView;
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setId(I)V

    .line 362
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move v9, p1

    .end local p1    # "backgroundColor":I
    .local v9, "backgroundColor":I
    invoke-static/range {v7 .. v12}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 364
    new-instance p1, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, v8}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/commons/databinding/DialogColorPickerBinding;I)V

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object p1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {p1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 366
    iget-object p1, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColorsFlow:Landroidx/constraintlayout/helper/widget/Flow;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {p1, v10}, Landroidx/constraintlayout/helper/widget/Flow;->addView(Landroid/view/View;)V

    .line 367
    nop

    .line 442
    .end local v6    # "$i$a$-forEach-ColorPickerDialogKt$setupRecentColors$2":I
    .end local v7    # "recentColorView":Landroid/widget/ImageView;
    .end local v8    # "recentColor":I
    move p1, v9

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_1

    .line 443
    .end local v9    # "backgroundColor":I
    .restart local p1    # "backgroundColor":I
    :cond_1
    move v9, p1

    .end local p1    # "backgroundColor":I
    .restart local v9    # "backgroundColor":I
    goto :goto_2

    .line 351
    .end local v0    # "childrenToRemove":Ljava/util/List;
    .end local v1    # "squareSize":I
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    .end local v9    # "backgroundColor":I
    .restart local p1    # "backgroundColor":I
    :cond_2
    move v9, p1

    .line 369
    .end local p1    # "backgroundColor":I
    .restart local v9    # "backgroundColor":I
    :goto_2
    return-void
.end method

.method private static final setupRecentColors$lambda$10(Landroid/view/View;)Z
    .locals 1
    .param p0, "it"    # Landroid/view/View;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    instance-of v0, p0, Landroid/widget/ImageView;

    return v0
.end method

.method private static final setupRecentColors$lambda$13$lambda$12(Lorg/fossify/commons/databinding/DialogColorPickerBinding;ILandroid/view/View;)V
    .locals 2
    .param p0, "$this_setupRecentColors"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "$recentColor"    # I
    .param p2, "it"    # Landroid/view/View;

    .line 364
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    invoke-static {p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->getHexCode(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final updateHue-PkT7GHc(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[FILkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p0, "$this$updateHue_u2dPkT7GHc"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .param p1, "hsv"    # [F
    .param p2, "backgroundColor"    # I
    .param p3, "currentColorCallback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            "[FI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getHue-impl([F)F

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/ColorPickerSquare;->setHue(F)V

    .line 377
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->moveHuePicker-apl52l4(Lorg/fossify/commons/databinding/DialogColorPickerBinding;[F)V

    .line 378
    iget-object v2, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewColor:Landroid/widget/ImageView;

    const-string v0, "colorPickerNewColor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    .end local p2    # "backgroundColor":I
    .local v4, "backgroundColor":I
    invoke-static/range {v2 .. v7}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 380
    invoke-static {p1}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    return-void
.end method
