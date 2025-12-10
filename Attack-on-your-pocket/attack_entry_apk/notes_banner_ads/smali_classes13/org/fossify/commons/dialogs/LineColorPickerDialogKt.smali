.class public final Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;
.super Ljava/lang/Object;
.source "LineColorPickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLineColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/LineColorPickerDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,337:1\n77#2:338\n77#2:339\n1225#3,6:340\n1225#3,6:346\n1225#3,6:352\n360#4,7:358\n81#5:365\n107#5,2:366\n*S KotlinDebug\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/LineColorPickerDialogKt\n*L\n179#1:338\n180#1:339\n181#1:340,6\n183#1:346,6\n188#1:352,6\n288#1:358,7\n181#1:365\n181#1:366,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\u001a\u00b4\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\r2!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00010\u000f26\u0010\u0012\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00010\u0013H\u0007\u00a2\u0006\u0002\u0010\u0015\u001a(\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001a*\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002\u001a\u0014\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001aH\u0002\u001a\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c*\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u0005H\u0002\u001a$\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00050\u000cj\u0008\u0012\u0004\u0012\u00020\u0005`\r*\u00020\u001b2\u0006\u0010!\u001a\u00020\u0005H\u0002\u001a\r\u0010\"\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010#\"\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$\u00b2\u0006\n\u0010%\u001a\u00020\u0007X\u008a\u008e\u0002\u00b2\u0006\u000c\u0010&\u001a\u0004\u0018\u00010\'X\u008a\u008e\u0002"
    }
    d2 = {
        "LineColorPickerAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "color",
        "",
        "isPrimaryColorPicker",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "primaryColors",
        "appIconIDs",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "onActiveColorChange",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "onButtonPressed",
        "Lkotlin/Function2;",
        "wasPositivePressed",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PRIMARY_COLORS_COUNT",
        "DEFAULT_PRIMARY_COLOR_INDEX",
        "DEFAULT_SECONDARY_COLOR_INDEX",
        "getColorIndexes",
        "Lkotlin/Pair;",
        "Landroid/content/Context;",
        "defaultColor",
        "getDefaultColorPair",
        "getColorsForIndex",
        "index",
        "getColors",
        "id",
        "LineColorPickerAlertDialogPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "wasDimmedBackgroundRemoved",
        "dialogLineColorPickerBinding",
        "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;"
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
.field private static final DEFAULT_PRIMARY_COLOR_INDEX:I = 0x9

.field private static final DEFAULT_SECONDARY_COLOR_INDEX:I = 0x8

.field private static final PRIMARY_COLORS_COUNT:I = 0x13


# direct methods
.method public static synthetic $r8$lambda$bt5WiyPmdeYD_LS_XPog8NiRW4E(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog$lambda$5(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ubTQOhcZDD9rIIKWry5JG02Sju4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialogPreview$lambda$8(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final LineColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "color"    # I
    .param p2, "isPrimaryColorPicker"    # Z
    .param p3, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p4, "primaryColors"    # I
    .param p5, "appIconIDs"    # Ljava/util/ArrayList;
    .param p6, "onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p7, "onButtonPressed"    # Lkotlin/jvm/functions/Function2;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "IZ",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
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

    move-object/from16 v10, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    const-string v0, "alertDialogState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActiveColorChange"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onButtonPressed"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    const v0, -0x42ef9edc

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(LineColorPickerAlertDialog)P(!1,2,3,4,7)178@7191L7,179@7230L7,180@7276L34,182@7335L79,187@7488L22,189@7589L4198,185@7419L4368:LineColorPickerDialog.kt#g05f1c"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p9

    .local v1, "$dirty":I
    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_5

    move/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x180

    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    move/from16 v5, p2

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_5

    :cond_8
    move/from16 v5, p2

    :goto_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v1, v11

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_e

    and-int/lit8 v11, v13, 0x10

    if-nez v11, :cond_c

    move/from16 v11, p4

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_c
    move/from16 v11, p4

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v1, v15

    goto :goto_9

    :cond_e
    move/from16 v11, p4

    :goto_9
    and-int/lit8 v15, v13, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v1, v1, v16

    move-object/from16 v3, p5

    goto :goto_b

    :cond_f
    and-int v16, v12, v16

    if-nez v16, :cond_11

    move-object/from16 v3, p5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    goto :goto_b

    :cond_11
    move-object/from16 v3, p5

    :goto_b
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v1, v1, v17

    goto :goto_d

    :cond_12
    and-int v16, v12, v17

    if-nez v16, :cond_14

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v4, :cond_15

    or-int v1, v1, v17

    goto :goto_f

    :cond_15
    and-int v4, v12, v17

    if-nez v4, :cond_17

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v4, 0x400000

    :goto_e
    or-int/2addr v1, v4

    :cond_17
    :goto_f
    const v4, 0x492493

    and-int/2addr v4, v1

    const v0, 0x492492

    if-ne v4, v0, :cond_19

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    .line 186
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v17, v1

    move-object v6, v3

    move-object v4, v9

    move-object v12, v14

    move v5, v11

    goto/16 :goto_17

    .line 178
    :cond_19
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    .line 175
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1b

    and-int/2addr v1, v4

    :cond_1b
    move v0, v1

    move-object v6, v3

    move-object v15, v9

    move v7, v11

    goto :goto_12

    .line 178
    :cond_1c
    :goto_11
    if-eqz v6, :cond_1d

    .line 173
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v9, v0

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :cond_1d
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1e

    .line 174
    sget v0, Lorg/fossify/commons/R$array;->md_primary_colors:I

    .end local p4    # "primaryColors":I
    .local v0, "primaryColors":I
    and-int/2addr v1, v4

    move v11, v0

    .end local v0    # "primaryColors":I
    .local v11, "primaryColors":I
    :cond_1e
    if-eqz v15, :cond_1f

    .line 175
    const/4 v0, 0x0

    move-object v6, v0

    move v0, v1

    move-object v15, v9

    move v7, v11

    .end local p5    # "appIconIDs":Ljava/util/ArrayList;
    .local v0, "appIconIDs":Ljava/util/ArrayList;
    goto :goto_12

    .line 174
    .end local v0    # "appIconIDs":Ljava/util/ArrayList;
    .restart local p5    # "appIconIDs":Ljava/util/ArrayList;
    :cond_1f
    move v0, v1

    move-object v6, v3

    move-object v15, v9

    move v7, v11

    .line 175
    .end local v1    # "$dirty":I
    .end local v9    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v11    # "primaryColors":I
    .end local p5    # "appIconIDs":Ljava/util/ArrayList;
    .local v0, "$dirty":I
    .local v6, "appIconIDs":Ljava/util/ArrayList;
    .local v7, "primaryColors":I
    .local v15, "modifier":Landroidx/compose/ui/Modifier;
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, -0x1

    const-string v3, "org.fossify.commons.dialogs.LineColorPickerAlertDialog (LineColorPickerDialog.kt:177)"

    const v4, -0x42ef9edc

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    :cond_20
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 338
    .local v4, "$i$f$getCurrent":I
    const v9, 0x789c5f52

    const-string v11, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v14, v9, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 179
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v4    # "$i$f$getCurrent":I
    move-object/from16 v3, v17

    check-cast v3, Landroid/view/View;

    .line 180
    .local v3, "view":Landroid/view/View;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .restart local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x0

    .local v4, "$changed$iv":I
    const/16 v17, 0x0

    .line 339
    .local v17, "$i$f$getCurrent":I
    invoke-static {v14, v9, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 180
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v17    # "$i$f$getCurrent":I
    move-object v1, v9

    check-cast v1, Landroid/content/Context;

    .local v1, "context":Landroid/content/Context;
    const v4, 0x6e3c21fe

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "CC(remember):LineColorPickerDialog.kt#9igjgp"

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 181
    move-object v11, v14

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    move/from16 v18, v17

    .local v18, "invalid$iv":Z
    const/16 v19, 0x0

    .line 340
    .local v19, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 341
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p4, v0

    .end local v0    # "$dirty":I
    .local p4, "$dirty":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_21

    .line 342
    const/4 v0, 0x0

    .line 181
    .local v0, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    move/from16 p5, v0

    .end local v0    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    .local p5, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    .end local v3    # "view":Landroid/view/View;
    .local v21, "view":Landroid/view/View;
    invoke-static {v0, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 342
    .end local p5    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$wasDimmedBackgroundRemoved$2":I
    nop

    .line 343
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_13

    .line 345
    .end local v21    # "view":Landroid/view/View;
    .restart local v3    # "view":Landroid/view/View;
    :cond_21
    move-object/from16 v21, v3

    .end local v3    # "view":Landroid/view/View;
    .restart local v21    # "view":Landroid/view/View;
    move-object v0, v4

    .line 341
    :goto_13
    nop

    .line 340
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 181
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "invalid$iv":Z
    .end local v19    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x6e3c21fe

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 183
    move-object v2, v14

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v3, v17

    .local v3, "invalid$iv":Z
    const/4 v4, 0x0

    .line 346
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 347
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v0

    .end local v0    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local p3, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_22

    .line 348
    const/4 v0, 0x0

    .line 184
    .local v0, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$defaultColor$1":I
    move/from16 p5, v0

    .end local v0    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$defaultColor$1":I
    .local p5, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$defaultColor$1":I
    sget v0, Lorg/fossify/commons/R$color;->color_primary:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .end local p5    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$defaultColor$1":I
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 348
    nop

    .line 349
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_14

    .line 351
    :cond_22
    move-object v0, v11

    .line 347
    :goto_14
    nop

    .line 346
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 183
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .local v0, "defaultColor":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4c5de2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_23

    const/16 v17, 0x1

    .line 188
    :cond_23
    nop

    .local v17, "invalid$iv":Z
    move-object v2, v14

    .restart local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 352
    .restart local v4    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 353
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v17, :cond_25

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_24

    goto :goto_15

    .line 357
    :cond_24
    move/from16 p8, v0

    move-object v0, v9

    goto :goto_16

    .line 354
    :cond_25
    :goto_15
    const/4 v3, 0x0

    .line 188
    .local v3, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$1":I
    move/from16 p8, v0

    .end local v0    # "defaultColor":I
    .local p8, "defaultColor":I
    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$1$1;

    invoke-direct {v0, v10}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 354
    .end local v3    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$1":I
    nop

    .line 355
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    nop

    .line 353
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_16
    nop

    .line 352
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 188
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v17    # "invalid$iv":Z
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    new-instance v22, Landroidx/compose/ui/window/DialogProperties;

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 187
    nop

    .line 189
    nop

    .line 190
    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;

    move/from16 v4, p1

    move-object/from16 v9, p3

    move/from16 v17, p4

    move v2, v5

    move-object v11, v8

    move-object/from16 v3, v21

    const/4 v12, 0x1

    move/from16 v8, p8

    move-object v5, v1

    move-object/from16 v1, p6

    .end local v1    # "context":Landroid/content/Context;
    .end local v21    # "view":Landroid/view/View;
    .end local p3    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .end local p4    # "$dirty":I
    .end local p8    # "defaultColor":I
    .local v3, "view":Landroid/view/View;
    .local v5, "context":Landroid/content/Context;
    .local v8, "defaultColor":I
    .local v9, "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .local v17, "$dirty":I
    invoke-direct/range {v0 .. v11}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;-><init>(Lkotlin/jvm/functions/Function1;ZLandroid/view/View;ILandroid/content/Context;Ljava/util/ArrayList;IILandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v0

    move-object v0, v5

    move-object v10, v6

    move v11, v7

    .end local v3    # "view":Landroid/view/View;
    .end local v5    # "context":Landroid/content/Context;
    .end local v6    # "appIconIDs":Ljava/util/ArrayList;
    .end local v7    # "primaryColors":I
    .local v0, "context":Landroid/content/Context;
    .local v10, "appIconIDs":Ljava/util/ArrayList;
    .local v11, "primaryColors":I
    .restart local v21    # "view":Landroid/view/View;
    const/16 v2, 0x36

    const v3, -0x5c262366

    invoke-static {v3, v12, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v6, v1, 0xd80

    .line 186
    const/4 v7, 0x0

    move-object v5, v14

    move-object v2, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v22

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/AlertDialogKt;->AlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "context":Landroid/content/Context;
    .end local v8    # "defaultColor":I
    .end local v9    # "wasDimmedBackgroundRemoved$delegate":Landroidx/compose/runtime/MutableState;
    .end local v21    # "view":Landroid/view/View;
    :cond_26
    move-object v4, v2

    move-object v6, v10

    move v5, v11

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v10    # "appIconIDs":Ljava/util/ArrayList;
    .end local v11    # "primaryColors":I
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "primaryColors":I
    .restart local v6    # "appIconIDs":Ljava/util/ArrayList;
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$$ExternalSyntheticLambda0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    :cond_27
    return-void
.end method

.method private static final LineColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z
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

    .line 181
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 365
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

    .line 181
    return v0
.end method

.method private static final LineColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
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

    .line 181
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

    .line 366
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 367
    nop

    .line 181
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final LineColorPickerAlertDialog$lambda$5(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LineColorPickerAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 328
    const v0, -0x43744ae4

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(LineColorPickerAlertDialogPreview)328@13506L248:LineColorPickerDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 328
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.LineColorPickerAlertDialogPreview (LineColorPickerDialog.kt:327)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->getLambda$-1259728715$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 329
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

    new-instance v1, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 336
    :cond_4
    return-void
.end method

.method private static final LineColorPickerAlertDialogPreview$lambda$8(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$LineColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$LineColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .param p0, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$getColorIndexes(Landroid/content/Context;II)Lkotlin/Pair;
    .locals 1
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "color"    # I
    .param p2, "defaultColor"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColorIndexes(Landroid/content/Context;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getColors(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 1
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "id"    # I

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 1
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "index"    # I

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final getColorIndexes(Landroid/content/Context;II)Lkotlin/Pair;
    .locals 10
    .param p0, "$this$getColorIndexes"    # Landroid/content/Context;
    .param p1, "color"    # I
    .param p2, "defaultColor"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 283
    if-ne p1, p2, :cond_0

    .line 284
    invoke-static {}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getDefaultColorPair()Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 287
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x13

    if-ge v0, v1, :cond_5

    .line 288
    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .local v1, "$this$indexOfFirst$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 358
    .local v2, "$i$f$indexOfFirst":I
    const/4 v3, 0x0

    .line 359
    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 360
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .local v7, "it":I
    const/4 v8, 0x0

    .line 288
    .local v8, "$i$a$-indexOfFirst-LineColorPickerDialogKt$getColorIndexes$1":I
    if-ne p1, v7, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    .line 360
    .end local v7    # "it":I
    .end local v8    # "$i$a$-indexOfFirst-LineColorPickerDialogKt$getColorIndexes$1":I
    :goto_2
    if-eqz v9, :cond_2

    .line 361
    goto :goto_3

    .line 362
    :cond_2
    nop

    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 364
    :cond_3
    move v3, v6

    .line 288
    .end local v1    # "$this$indexOfFirst$iv":Ljava/util/List;
    .end local v2    # "$i$f$indexOfFirst":I
    .end local v3    # "index$iv":I
    :goto_3
    nop

    .local v3, "$this$getColorIndexes_u24lambda_u247":I
    const/4 v1, 0x0

    .line 289
    .local v1, "$i$a$-apply-LineColorPickerDialogKt$getColorIndexes$2":I
    if-eq v3, v6, :cond_4

    .line 290
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 292
    :cond_4
    nop

    .line 288
    .end local v1    # "$i$a$-apply-LineColorPickerDialogKt$getColorIndexes$2":I
    .end local v3    # "$this$getColorIndexes_u24lambda_u247":I
    nop

    .line 287
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 295
    .end local v0    # "i":I
    :cond_5
    invoke-static {}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getDefaultColorPair()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static final getColors(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 2
    .param p0, "$this$getColors"    # Landroid/content/Context;
    .param p1, "id"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 324
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v1, "getIntArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->toCollection([ILjava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private static final getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 3
    .param p0, "$this$getColorsForIndex"    # Landroid/content/Context;
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 301
    packed-switch p1, :pswitch_data_0

    .line 321
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid color id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 320
    :pswitch_0
    sget v0, Lorg/fossify/commons/R$array;->md_greys:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    .line 319
    :pswitch_1
    sget v0, Lorg/fossify/commons/R$array;->md_blue_greys:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    .line 318
    :pswitch_2
    sget v0, Lorg/fossify/commons/R$array;->md_browns:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    .line 317
    :pswitch_3
    sget v0, Lorg/fossify/commons/R$array;->md_deep_oranges:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    .line 316
    :pswitch_4
    sget v0, Lorg/fossify/commons/R$array;->md_oranges:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 315
    :pswitch_5
    sget v0, Lorg/fossify/commons/R$array;->md_ambers:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 314
    :pswitch_6
    sget v0, Lorg/fossify/commons/R$array;->md_yellows:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 313
    :pswitch_7
    sget v0, Lorg/fossify/commons/R$array;->md_limes:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 312
    :pswitch_8
    sget v0, Lorg/fossify/commons/R$array;->md_light_greens:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 311
    :pswitch_9
    sget v0, Lorg/fossify/commons/R$array;->md_greens:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 310
    :pswitch_a
    sget v0, Lorg/fossify/commons/R$array;->md_teals:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 309
    :pswitch_b
    sget v0, Lorg/fossify/commons/R$array;->md_cyans:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 308
    :pswitch_c
    sget v0, Lorg/fossify/commons/R$array;->md_light_blues:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 307
    :pswitch_d
    sget v0, Lorg/fossify/commons/R$array;->md_blues:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 306
    :pswitch_e
    sget v0, Lorg/fossify/commons/R$array;->md_indigos:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 305
    :pswitch_f
    sget v0, Lorg/fossify/commons/R$array;->md_deep_purples:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 304
    :pswitch_10
    sget v0, Lorg/fossify/commons/R$array;->md_purples:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 303
    :pswitch_11
    sget v0, Lorg/fossify/commons/R$array;->md_pinks:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 302
    :pswitch_12
    sget v0, Lorg/fossify/commons/R$array;->md_reds:I

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 322
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getDefaultColorPair()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 298
    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
