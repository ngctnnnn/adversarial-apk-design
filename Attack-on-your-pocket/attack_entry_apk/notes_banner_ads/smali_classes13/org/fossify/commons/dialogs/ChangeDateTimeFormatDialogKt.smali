.class public final Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;
.super Ljava/lang/Object;
.source "ChangeDateTimeFormatDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChangeDateTimeFormatDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,260:1\n77#2:261\n77#2:298\n77#2:376\n1225#3,6:262\n1225#3,6:268\n1225#3,6:274\n1225#3,6:280\n1225#3,6:286\n1225#3,6:292\n1225#3,6:299\n99#4:305\n96#4,6:306\n102#4:340\n106#4:384\n79#5,6:312\n86#5,4:327\n90#5,2:337\n79#5,6:347\n86#5,4:362\n90#5,2:372\n94#5:379\n94#5:383\n368#6,9:318\n377#6:339\n368#6,9:353\n377#6:374\n378#6,2:377\n378#6,2:381\n4034#7,6:331\n4034#7,6:366\n86#8:341\n84#8,5:342\n89#8:375\n93#8:380\n81#9:385\n107#9,2:386\n*S KotlinDebug\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt\n*L\n110#1:261\n213#1:298\n235#1:376\n111#1:262,6\n123#1:268,6\n126#1:274,6\n131#1:280,6\n133#1:286,6\n135#1:292,6\n220#1:299,6\n215#1:305\n215#1:306,6\n215#1:340\n215#1:384\n215#1:312,6\n215#1:327,4\n215#1:337,2\n226#1:347,6\n226#1:362,4\n226#1:372,2\n226#1:379\n215#1:383\n215#1:318,9\n215#1:339\n226#1:353,9\n226#1:374\n226#1:377,2\n215#1:381,2\n215#1:331,6\n226#1:366,6\n226#1:341\n226#1:342,5\n226#1:375\n226#1:380\n133#1:385\n133#1:386,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a_\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u000726\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0002\u001aU\u0010\u0013\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aH\u0001\u00a2\u0006\u0002\u0010\u001b\u001a\r\u0010\u001c\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u001d\"\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e\u00b2\u0006\n\u0010\u001f\u001a\u00020\u0005X\u008a\u008e\u0002"
    }
    d2 = {
        "ChangeDateTimeFormatAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "is24HourChecked",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "callback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "selectedFormat",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "timeSample",
        "",
        "formatDateSample",
        "format",
        "DialogCheckBoxWithRadioAlignmentComponent",
        "label",
        "initialValue",
        "isPreferenceEnabled",
        "onChange",
        "Lkotlin/Function1;",
        "checkboxColors",
        "Landroidx/compose/material3/CheckboxColors;",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V",
        "ChangeDateTimeFormatAlertDialogPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release",
        "is24HoursSelected"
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
.field private static final timeSample:J = 0x186525ef400L


# direct methods
.method public static synthetic $r8$lambda$1IXe95bAW6vTA8Zo2X4rnYH1Qxk(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialog$lambda$9(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6xRo5Y68895PswNhgHxUkMhPT-g(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->DialogCheckBoxWithRadioAlignmentComponent$lambda$15(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aPoCMavI5C7fZ3HD2WNF3XMzYfo(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->DialogCheckBoxWithRadioAlignmentComponent$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iVTXfTQhpFVR1FncLbSvI5NSOUE(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialogPreview$lambda$16(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ChangeDateTimeFormatAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "is24HourChecked"    # Z
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v9, p5

    const-string v0, "alertDialogState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const v0, 0x3524fa22

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ChangeDateTimeFormatAlertDialog)P(!1,2,3)109@5117L7,110@5146L617,122@5780L60,125@5869L150,130@6054L46,132@6131L44,134@6217L22,134@6241L2344,134@6181L2404:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p5

    .local v2, "$dirty":I
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    move/from16 v11, p1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    goto :goto_3

    :cond_5
    move/from16 v11, p1

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    :goto_7
    move v12, v2

    .end local v2    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit16 v2, v12, 0x493

    const/16 v8, 0x492

    if-ne v2, v8, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    .line 135
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v7

    move-object v7, v10

    goto/16 :goto_12

    .line 109
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 107
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_9

    .line 109
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_e
    move-object v2, v7

    .line 107
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, -0x1

    const-string v7, "org.fossify.commons.dialogs.ChangeDateTimeFormatAlertDialog (ChangeDateTimeFormatDialog.kt:108)"

    invoke-static {v0, v12, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    :cond_f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v7, 0x0

    .line 261
    .local v7, "$i$f$getCurrent":I
    const v8, 0x789c5f52

    const-string v13, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v10, v8, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 110
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v7    # "$i$f$getCurrent":I
    move-object v13, v8

    check-cast v13, Landroid/content/Context;

    .local v13, "context":Landroid/content/Context;
    const v0, 0x6e3c21fe

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):ChangeDateTimeFormatDialog.kt#9igjgp"

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 111
    const/4 v7, 0x0

    move v8, v7

    .local v8, "invalid$iv":Z
    move-object v14, v10

    .local v14, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 262
    .local v15, "$i$f$cache":I
    move/from16 p2, v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 263
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    const/16 p4, 0x4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x2

    if-ne v7, v5, :cond_10

    .line 264
    const/4 v5, 0x0

    .line 113
    .local v5, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$selections$1":I
    const/16 v18, 0x1

    const/16 v6, 0x8

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v20, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "modifier":Landroidx/compose/ui/Modifier;
    const-string v2, "dd.MM.yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, p2

    .line 114
    new-instance v0, Lkotlin/Pair;

    const-string v2, "dd/MM/yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v18

    .line 113
    nop

    .line 115
    new-instance v0, Lkotlin/Pair;

    const-string v2, "MM/dd/yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v17

    .line 113
    nop

    .line 116
    new-instance v0, Lkotlin/Pair;

    const-string v2, "yyyy-MM-dd"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v0, v6, v2

    .line 113
    nop

    .line 117
    new-instance v0, Lkotlin/Pair;

    const-string v2, "d MMMM yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, p4

    .line 113
    nop

    .line 118
    new-instance v0, Lkotlin/Pair;

    const-string v2, "MMMM d yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v0, v6, v2

    .line 113
    nop

    .line 119
    new-instance v0, Lkotlin/Pair;

    const-string v2, "MM-dd-yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v0, v6, v2

    .line 113
    nop

    .line 120
    new-instance v0, Lkotlin/Pair;

    const-string v2, "dd-MM-yyyy"

    invoke-static {v2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v0, v6, v2

    .line 113
    nop

    .line 112
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 121
    nop

    .line 264
    .end local v5    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$selections$1":I
    nop

    .line 265
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_a

    .line 267
    .end local v20    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_10
    move-object/from16 v20, v2

    const/16 v18, 0x1

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v20    # "modifier":Landroidx/compose/ui/Modifier;
    move-object v0, v7

    .line 263
    :goto_a
    nop

    .line 262
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 111
    .end local v8    # "invalid$iv":Z
    .end local v14    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    .local v8, "selections":Ljava/util/Map;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x6e3c21fe

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 123
    move-object v0, v10

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v2, p2

    .local v2, "invalid$iv":Z
    const/4 v4, 0x0

    .line 268
    .local v4, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 269
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_11

    .line 270
    const/4 v7, 0x0

    .line 124
    .local v7, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$kinds$1":I
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v7

    .line 270
    .end local v7    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$kinds$1":I
    nop

    .line 271
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_b

    .line 273
    :cond_11
    move-object v7, v5

    .line 269
    :goto_b
    nop

    .line 268
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 123
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    move-object v2, v7

    check-cast v2, Lkotlinx/collections/immutable/ImmutableList;

    .local v2, "kinds":Lkotlinx/collections/immutable/ImmutableList;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x6e3c21fe

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 126
    move/from16 v0, p2

    .local v0, "invalid$iv":Z
    move-object v4, v10

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 274
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 275
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_13

    .line 276
    const/4 v14, 0x0

    .line 127
    .local v14, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1":I
    invoke-static {v13}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v15

    invoke-virtual {v15}, Lorg/fossify/commons/helpers/BaseConfig;->getDateFormat()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_12

    check-cast v15, Ljava/lang/String;

    .line 129
    nop

    .line 276
    .end local v14    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1":I
    nop

    .line 277
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_c

    .line 127
    .restart local v14    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1":I
    :cond_12
    const/4 v3, 0x0

    .line 128
    .local v3, "$i$a$-requireNotNull-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1$1":I
    nop

    .line 127
    .end local v3    # "$i$a$-requireNotNull-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1$1":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v15, "Incorrect format, please check selections"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v3, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 279
    .end local v14    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$initiallySelected$1":I
    :cond_13
    move-object v15, v6

    .line 275
    :goto_c
    nop

    .line 274
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 126
    .end local v0    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v14, v15

    check-cast v14, Ljava/lang/String;

    .local v14, "initiallySelected":Ljava/lang/String;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x6e3c21fe

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 131
    move/from16 v0, p2

    .restart local v0    # "invalid$iv":Z
    move-object v4, v10

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 280
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 281
    .restart local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v0

    .end local v0    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    const/4 v0, 0x0

    if-ne v6, v15, :cond_14

    .line 282
    const/4 v15, 0x0

    .line 131
    .local v15, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$1":I
    move-object/from16 v21, v2

    move/from16 v2, v17

    .end local v2    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .local v21, "kinds":Lkotlinx/collections/immutable/ImmutableList;
    invoke-static {v14, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 282
    .end local v15    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$1":I
    nop

    .line 283
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_d

    .line 285
    .end local v21    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .restart local v2    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    :cond_14
    move-object/from16 v21, v2

    .end local v2    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .restart local v21    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    move-object v15, v6

    .line 281
    :goto_d
    nop

    .line 280
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 131
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local v16    # "invalid$iv":Z
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .local v2, "selected":Ljava/lang/String;
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const v5, 0x6e3c21fe

    .local v4, "setSelected":Lkotlin/jvm/functions/Function1;
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 133
    move-object v5, v10

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v6, p2

    .local v6, "invalid$iv":Z
    const/4 v7, 0x0

    .line 286
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 287
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_15

    .line 288
    const/4 v0, 0x0

    .line 133
    .local v0, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$is24HoursSelected$2":I
    move/from16 v19, v0

    .end local v0    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$is24HoursSelected$2":I
    .local v19, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$is24HoursSelected$2":I
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    const/4 v2, 0x0

    const/4 v4, 0x2

    .end local v2    # "selected":Ljava/lang/String;
    .end local v4    # "setSelected":Lkotlin/jvm/functions/Function1;
    .local v17, "setSelected":Lkotlin/jvm/functions/Function1;
    .local v22, "selected":Ljava/lang/String;
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 288
    .end local v19    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$is24HoursSelected$2":I
    nop

    .line 289
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_e

    .line 291
    .end local v17    # "setSelected":Lkotlin/jvm/functions/Function1;
    .end local v22    # "selected":Ljava/lang/String;
    .restart local v2    # "selected":Ljava/lang/String;
    .restart local v4    # "setSelected":Lkotlin/jvm/functions/Function1;
    :cond_15
    move-object/from16 v22, v2

    move-object/from16 v17, v4

    .end local v2    # "selected":Ljava/lang/String;
    .end local v4    # "setSelected":Lkotlin/jvm/functions/Function1;
    .restart local v17    # "setSelected":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "selected":Ljava/lang/String;
    move-object v0, v15

    .line 287
    :goto_e
    nop

    .line 286
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 133
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "invalid$iv":Z
    .end local v7    # "$i$f$cache":I
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .local v5, "is24HoursSelected$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x4c5de2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0xe

    move/from16 v2, p4

    if-ne v0, v2, :cond_16

    move/from16 v7, v18

    goto :goto_f

    :cond_16
    move/from16 v7, p2

    .line 135
    :goto_f
    move-object v0, v10

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v7, "invalid$iv":Z
    const/4 v2, 0x0

    .line 292
    .local v2, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 293
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_18

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_17

    goto :goto_10

    .line 297
    :cond_17
    move-object v15, v3

    goto :goto_11

    .line 294
    :cond_18
    :goto_10
    const/4 v6, 0x0

    .line 135
    .local v6, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$2":I
    new-instance v15, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$2$1;

    invoke-direct {v15, v1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/reflect/KFunction;

    .line 294
    .end local v6    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$2":I
    nop

    .line 295
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    nop

    .line 293
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_11
    nop

    .line 292
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 135
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    .end local v7    # "invalid$iv":Z
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3;

    move-object/from16 v7, p3

    move-object v6, v1

    move-object/from16 v4, v17

    move/from16 v9, v18

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    .end local v17    # "setSelected":Lkotlin/jvm/functions/Function1;
    .end local v20    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v21    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .end local v22    # "selected":Ljava/lang/String;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .local v3, "selected":Ljava/lang/String;
    .local v4, "setSelected":Lkotlin/jvm/functions/Function1;
    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    move-object v1, v0

    move-object v0, v5

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v2    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .end local v3    # "selected":Ljava/lang/String;
    .end local v4    # "setSelected":Lkotlin/jvm/functions/Function1;
    .end local v5    # "is24HoursSelected$delegate":Landroidx/compose/runtime/MutableState;
    .local v0, "is24HoursSelected$delegate":Landroidx/compose/runtime/MutableState;
    .restart local v17    # "setSelected":Lkotlin/jvm/functions/Function1;
    .restart local v20    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v21    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .restart local v22    # "selected":Ljava/lang/String;
    const/16 v2, 0x36

    const v3, 0xd32dc28

    invoke-static {v3, v9, v1, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v10

    move-object v1, v15

    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/AlertDialogKt;->BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "is24HoursSelected$delegate":Landroidx/compose/runtime/MutableState;
    .end local v8    # "selections":Ljava/util/Map;
    .end local v13    # "context":Landroid/content/Context;
    .end local v14    # "initiallySelected":Ljava/lang/String;
    .end local v17    # "setSelected":Lkotlin/jvm/functions/Function1;
    .end local v21    # "kinds":Lkotlinx/collections/immutable/ImmutableList;
    .end local v22    # "selected":Ljava/lang/String;
    :cond_19
    move-object/from16 v3, v20

    .end local v20    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda3;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 190
    :cond_1a
    return-void
.end method

.method private static final ChangeDateTimeFormatAlertDialog$lambda$6(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$is24HoursSelected$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 133
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 385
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

    .line 133
    return v0
.end method

.method private static final ChangeDateTimeFormatAlertDialog$lambda$7(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$is24HoursSelected$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 133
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

    .line 386
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    nop

    .line 133
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final ChangeDateTimeFormatAlertDialog$lambda$9(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    move-object v5, p6

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChangeDateTimeFormatAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 255
    const v0, 0x682f022

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(ChangeDateTimeFormatAlertDialogPreview)255@10741L146:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 255
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.ChangeDateTimeFormatAlertDialogPreview (ChangeDateTimeFormatDialog.kt:254)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ChangeDateTimeFormatDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ChangeDateTimeFormatDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$ChangeDateTimeFormatDialogKt;->getLambda$-375758725$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 256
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

    new-instance v1, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 259
    :cond_4
    return-void
.end method

.method private static final ChangeDateTimeFormatAlertDialogPreview$lambda$16(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final DialogCheckBoxWithRadioAlignmentComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V
    .locals 76
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "initialValue"    # Z
    .param p3, "isPreferenceEnabled"    # Z
    .param p4, "onChange"    # Lkotlin/jvm/functions/Function1;
    .param p5, "checkboxColors"    # Landroidx/compose/material3/CheckboxColors;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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

    move-object/from16 v0, p1

    move/from16 v1, p7

    const-string v2, "label"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    const v2, -0x3183a38c

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(DialogCheckBoxWithRadioAlignmentComponent)P(4,3,1,2,5)211@9310L34,212@9382L7,219@9562L35,214@9395L1260:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p7

    .local v4, "$dirty":I
    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    :goto_1
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_8

    move/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_8
    move/from16 v9, p2

    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p3

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_b
    move/from16 v11, p3

    :goto_7
    and-int/lit8 v12, p8, 0x10

    const/16 v13, 0x4000

    if-eqz v12, :cond_c

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v14, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_e

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    move v15, v13

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    goto :goto_9

    :cond_e
    move-object/from16 v14, p4

    :goto_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    if-nez v15, :cond_11

    and-int/lit8 v15, p8, 0x20

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v15, p5

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_11
    move-object/from16 v15, p5

    :goto_b
    move/from16 v19, v4

    .end local v4    # "$dirty":I
    .local v19, "$dirty":I
    const v4, 0x12493

    and-int v4, v19, v4

    const v8, 0x12492

    if-ne v4, v8, :cond_13

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    .line 384
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v63, v3

    move-object v1, v6

    move v3, v9

    move v4, v11

    move-object v5, v14

    move-object v6, v15

    goto/16 :goto_1d

    .line 211
    :cond_13
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v4, "207@9193L11,208@9251L11,206@9150L127"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v1, 0x1

    const v20, -0x70001

    const/4 v8, 0x6

    if-eqz v4, :cond_16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_d

    .line 207
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_15

    and-int v19, v19, v20

    :cond_15
    move-object v4, v3

    move-object v3, v6

    move/from16 v26, v8

    move v5, v9

    move v6, v11

    move-object v7, v14

    move-object/from16 v25, v15

    move/from16 v8, v19

    goto/16 :goto_12

    .line 211
    :cond_16
    :goto_d
    if-eqz v5, :cond_17

    .line 202
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object/from16 v21, v4

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_e

    .line 211
    .end local v4    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_17
    move-object/from16 v21, v6

    .line 202
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v21, "modifier":Landroidx/compose/ui/Modifier;
    :goto_e
    if-eqz v7, :cond_18

    .line 204
    const/4 v4, 0x0

    move/from16 v22, v4

    .end local p2    # "initialValue":Z
    .local v4, "initialValue":Z
    goto :goto_f

    .line 202
    .end local v4    # "initialValue":Z
    .restart local p2    # "initialValue":Z
    :cond_18
    move/from16 v22, v9

    .line 204
    .end local p2    # "initialValue":Z
    .local v22, "initialValue":Z
    :goto_f
    if-eqz v10, :cond_19

    .line 205
    const/4 v4, 0x1

    move/from16 v23, v4

    .end local p3    # "isPreferenceEnabled":Z
    .local v4, "isPreferenceEnabled":Z
    goto :goto_10

    .line 204
    .end local v4    # "isPreferenceEnabled":Z
    .restart local p3    # "isPreferenceEnabled":Z
    :cond_19
    move/from16 v23, v11

    .line 205
    .end local p3    # "isPreferenceEnabled":Z
    .local v23, "isPreferenceEnabled":Z
    :goto_10
    if-eqz v12, :cond_1a

    .line 206
    const/4 v4, 0x0

    move-object/from16 v24, v4

    .end local p4    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v4, "onChange":Lkotlin/jvm/functions/Function1;
    goto :goto_11

    .line 205
    .end local v4    # "onChange":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "onChange":Lkotlin/jvm/functions/Function1;
    :cond_1a
    move-object/from16 v24, v14

    .line 206
    .end local p4    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v24, "onChange":Lkotlin/jvm/functions/Function1;
    :goto_11
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_1b

    .line 207
    sget-object v4, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    .line 208
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v3, v8}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v5

    .line 209
    sget-object v7, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v7, v3, v8}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v9

    sget v7, Landroidx/compose/material3/CheckboxDefaults;->$stable:I

    shl-int/lit8 v17, v7, 0x12

    .line 207
    move-object/from16 v16, v3

    move-object v3, v4

    move-wide v4, v5

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v6, 0x0

    move v12, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const-wide/16 v14, 0x0

    move/from16 v26, v18

    const/16 v18, 0x3a

    invoke-virtual/range {v3 .. v18}, Landroidx/compose/material3/CheckboxDefaults;->colors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CheckboxColors;

    move-result-object v3

    move-object/from16 v4, v16

    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p5    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v3, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    and-int v19, v19, v20

    move-object/from16 v25, v3

    move/from16 v8, v19

    move-object/from16 v3, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_12

    .line 206
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p5    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    :cond_1b
    move-object v4, v3

    move/from16 v26, v8

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v25, p5

    move/from16 v8, v19

    move-object/from16 v3, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v24

    .line 207
    .end local v19    # "$dirty":I
    .end local v21    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v22    # "initialValue":Z
    .end local v23    # "isPreferenceEnabled":Z
    .end local v24    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local p5    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "initialValue":Z
    .local v6, "isPreferenceEnabled":Z
    .local v7, "onChange":Lkotlin/jvm/functions/Function1;
    .local v8, "$dirty":I
    .local v25, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v9, -0x1

    const-string v10, "org.fossify.commons.dialogs.DialogCheckBoxWithRadioAlignmentComponent (ChangeDateTimeFormatDialog.kt:210)"

    invoke-static {v2, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    :cond_1c
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v10

    .line 213
    .local v10, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    .local v9, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v11, 0x0

    .local v11, "$changed$iv":I
    const/4 v12, 0x0

    .line 298
    .local v12, "$i$f$getCurrent":I
    const v13, 0x789c5f52

    const-string v14, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 213
    .end local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v11    # "$changed$iv":I
    .end local v12    # "$i$f$getCurrent":I
    move-object v11, v15

    check-cast v11, Landroidx/compose/foundation/Indication;

    .line 216
    .local v11, "indication":Landroidx/compose/foundation/Indication;
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    .line 217
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 218
    const/4 v15, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-static {v12, v15, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 221
    nop

    .line 222
    nop

    .line 219
    const v15, -0x615d173a

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v15, "CC(remember):ChangeDateTimeFormatDialog.kt#9igjgp"

    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v15, 0xe000

    and-int/2addr v15, v8

    const/16 v13, 0x4000

    if-ne v15, v13, :cond_1d

    move v13, v2

    goto :goto_13

    :cond_1d
    const/4 v13, 0x0

    :goto_13
    and-int/lit16 v15, v8, 0x380

    const/16 v2, 0x100

    if-ne v15, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v2, v13

    .line 220
    move-object v13, v4

    .local v2, "invalid$iv":Z
    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 299
    .local v15, "$i$f$cache":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 300
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_20

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1f

    goto :goto_15

    .line 304
    :cond_1f
    move-object/from16 p5, v0

    goto :goto_16

    .line 301
    :cond_20
    :goto_15
    const/4 v1, 0x0

    .line 220
    .local v1, "$i$a$-cache-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$1":I
    move-object/from16 p5, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p5, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7, v5}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 301
    .end local v1    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$1":I
    nop

    .line 302
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    nop

    .line 300
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_16
    nop

    .line 299
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 220
    .end local v2    # "invalid$iv":Z
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 219
    const/16 v16, 0x1c

    const/16 v17, 0x0

    move-object v0, v9

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move-object/from16 v18, v7

    const v2, 0x789c5f52

    const/4 v7, 0x0

    .end local v7    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v18, "onChange":Lkotlin/jvm/functions/Function1;
    invoke-static/range {v9 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 224
    move-object/from16 v27, v10

    move-object/from16 v28, v11

    .end local v10    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v11    # "indication":Landroidx/compose/foundation/Indication;
    .local v27, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v28, "indication":Landroidx/compose/foundation/Indication;
    invoke-interface {v9, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 215
    const/16 v10, 0x180

    move/from16 v29, v10

    .local v29, "$changed$iv":I
    const/16 v30, 0x0

    .line 305
    .local v30, "$i$f$Row":I
    const v10, 0x2952b718

    const-string v11, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 306
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v10

    .line 310
    .local v10, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    shr-int/lit8 v11, v29, 0x3

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v29, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v10, v0, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .local v0, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v29, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 311
    move/from16 v31, v11

    .local v31, "$changed$iv$iv":I
    const/16 v32, 0x0

    .line 312
    .local v32, "$i$f$Layout":I
    const v11, -0x4ee9b9da

    const-string v12, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 313
    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v33

    .line 314
    .local v33, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 315
    .local v11, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 317
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    shl-int/lit8 v13, v31, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v13, v13, 0x6

    .line 316
    move/from16 v34, v13

    .local v12, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v34, "$changed$iv$iv$iv":I
    const/16 v35, 0x0

    .line 318
    .local v35, "$i$f$ReusableComposeNode":I
    const v13, -0x2942ffcf

    const-string v14, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v4, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 319
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 320
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_22

    .line 322
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 324
    :cond_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 326
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .local v13, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 327
    .local v14, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    .local v15, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v16, 0x0

    .line 331
    .local v16, "$i$f$set-impl":I
    move-object/from16 p2, v13

    .local p2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 332
    .local v17, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-nez v19, :cond_24

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_18

    :cond_23
    move-object/from16 v7, p2

    goto :goto_19

    .line 333
    :cond_24
    :goto_18
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p2

    .end local p2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2, v15}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    :goto_19
    nop

    .line 331
    .end local v7    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 336
    nop

    .line 337
    .end local v15    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v16    # "$i$f$set-impl":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v13, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    nop

    .line 326
    .end local v13    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 339
    shr-int/lit8 v2, v34, 0x6

    and-int/lit8 v36, v2, 0xe

    .local v36, "$changed$iv":I
    move-object v2, v4

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v37, 0x0

    .line 340
    .local v37, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v7, -0x184f2606

    const-string v13, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v13, v29, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/lit8 v38, v13, 0x6

    .local v38, "$changed":I
    move-object/from16 v39, v7

    check-cast v39, Landroidx/compose/foundation/layout/RowScope;

    .local v39, "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414":Landroidx/compose/foundation/layout/RowScope;
    move-object v7, v2

    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 226
    .local v45, "$i$a$-Row-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2":I
    const v13, 0x966eb3

    const-string v14, "C225@9753L533,240@10360L289,240@10295L354:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {v7, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 227
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v40, v13

    check-cast v40, Landroidx/compose/ui/Modifier;

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 228
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 226
    nop

    .local v13, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v14, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const/16 v40, 0x30

    move/from16 v41, v40

    .local v41, "$changed$iv":I
    const/16 v42, 0x0

    .line 341
    .local v42, "$i$f$Column":I
    const v15, -0x1cd0f17e

    move-object/from16 p2, v0

    .end local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local p2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const-string v0, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 342
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    .line 345
    .local v0, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v15, v41, 0x3

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v16, v41, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v15, v15, v16

    invoke-static {v14, v0, v7, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v16, v41, 0x3

    and-int/lit8 v16, v16, 0x70

    .line 346
    move/from16 v43, v16

    .local v43, "$changed$iv$iv":I
    const/16 v44, 0x0

    .line 347
    .local v44, "$i$f$Layout":I
    move-object/from16 p5, v0

    .end local v0    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local p5, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    const v0, -0x4ee9b9da

    move-object/from16 p6, v2

    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v2, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 348
    const/4 v0, 0x0

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v46

    .line 349
    .local v46, "compositeKeyHash$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 350
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v7, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 352
    .local v2, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move-object/from16 v17, v3

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v17, "modifier":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v43, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 351
    move-object/from16 v47, v16

    .local v47, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v48, v3

    .local v48, "$changed$iv$iv$iv":I
    const/16 v49, 0x0

    .line 353
    .local v49, "$i$f$ReusableComposeNode":I
    const v3, -0x2942ffcf

    move-object/from16 v16, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 355
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 356
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 357
    move-object/from16 v3, v47

    .end local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v3, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 359
    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_26
    move-object/from16 v3, v47

    .end local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 361
    :goto_1a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 362
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v3

    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v22, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v15, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 366
    .local v21, "$i$f$set-impl":I
    move-object/from16 v23, v4

    .local v23, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 367
    .local v24, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v47

    if-nez v47, :cond_28

    move-object/from16 v47, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v47, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v50, v5

    .end local v5    # "initialValue":Z
    .local v50, "initialValue":Z
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1b

    :cond_27
    move-object/from16 v5, v23

    goto :goto_1c

    .end local v47    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v50    # "initialValue":Z
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v5    # "initialValue":Z
    :cond_28
    move-object/from16 v47, v0

    move/from16 v50, v5

    .line 368
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v5    # "initialValue":Z
    .restart local v47    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v50    # "initialValue":Z
    :goto_1b
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, v23

    .end local v23    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    :goto_1c
    nop

    .line 366
    .end local v5    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 371
    nop

    .line 372
    .end local v3    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    nop

    .line 361
    .end local v4    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 374
    shr-int/lit8 v0, v48, 0x6

    and-int/lit8 v51, v0, 0xe

    .local v51, "$changed$iv":I
    move-object v0, v7

    .local v0, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v52, 0x0

    .line 375
    .local v52, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v3, -0x16ef5699

    const-string v4, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v4, v41, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v26, v4, 0x6

    .local v26, "$changed":I
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    .local v3, "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413":Landroidx/compose/foundation/layout/ColumnScope;
    move-object v4, v0

    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v53, v3

    .end local v3    # "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413":Landroidx/compose/foundation/layout/ColumnScope;
    .local v53, "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413":Landroidx/compose/foundation/layout/ColumnScope;
    const/16 v54, 0x0

    .line 230
    .local v54, "$i$a$-Column-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$1":I
    const v3, -0x266d05a1

    const-string v5, "C233@10015L53,234@10115L7,229@9882L394:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 231
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 232
    const/4 v5, 0x0

    move-object/from16 v20, v0

    move-object/from16 p3, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    .end local v0    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v20, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p3, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v3, v5, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 234
    shr-int/lit8 v5, v8, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v6, v4, v5}, Lorg/fossify/commons/compose/theme/ColorsExtensionsKt;->preferenceLabelColor(ZLandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    const v5, -0x32c99c0c    # -1.9125024E8f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "*235@10146L48"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    .local v5, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v21, 0x0

    .local v21, "$changed$iv":I
    const/16 v55, 0x0

    .line 376
    .local v55, "$i$f$getCurrent":I
    const v0, 0x789c5f52

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 235
    .end local v5    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v21    # "$changed$iv":I
    .end local v55    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .local v0, "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/ui/unit/Density;
    const/4 v1, 0x0

    .line 236
    .local v1, "$i$a$-with-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$1$1":I
    sget v5, Lorg/fossify/commons/R$dimen;->normal_text_size:I

    const/4 v2, 0x0

    invoke-static {v5, v4, v2}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide v0

    .line 235
    .end local v0    # "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/ui/unit/Density;
    .end local v1    # "$i$a$-with-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$1$1":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 238
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v2

    .line 233
    nop

    .line 232
    nop

    .line 234
    nop

    .line 235
    nop

    .line 238
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v2

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    .line 230
    move/from16 v21, v6

    .end local v6    # "isPreferenceEnabled":Z
    .local v21, "isPreferenceEnabled":Z
    const/4 v6, 0x0

    move-object/from16 v55, v7

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v55, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    move/from16 v56, v8

    .end local v8    # "$dirty":I
    .local v56, "$dirty":I
    const/4 v8, 0x0

    move-object/from16 v58, v9

    move-object/from16 v57, v10

    .end local v9    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v10    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v57, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v58, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-wide/16 v9, 0x0

    move-object/from16 v59, v11

    .end local v11    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v59, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    const/4 v11, 0x0

    move-object/from16 v60, v13

    move-object/from16 v61, v14

    .end local v13    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v14    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v60, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v61, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const-wide/16 v13, 0x0

    move-object/from16 v62, v15

    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v62, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v15, 0x0

    move-object/from16 v63, v16

    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v63, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    move-object/from16 v64, v17

    .end local v17    # "modifier":Landroidx/compose/ui/Modifier;
    .local v64, "modifier":Landroidx/compose/ui/Modifier;
    const/16 v17, 0x0

    move-object/from16 v65, v18

    .end local v18    # "onChange":Lkotlin/jvm/functions/Function1;
    .local v65, "onChange":Lkotlin/jvm/functions/Function1;
    const/16 v18, 0x0

    const/16 v66, 0x1

    const/16 v19, 0x0

    move-object/from16 v67, v20

    .end local v20    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v67, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    move/from16 v68, v21

    move-object/from16 v21, v4

    move-object/from16 v73, v12

    move-object v12, v2

    move-wide/from16 v74, v0

    move-object v1, v3

    move-object/from16 v0, v73

    move-wide/from16 v2, v23

    move-object/from16 v24, v22

    move/from16 v22, v5

    move-wide/from16 v4, v74

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    .local v24, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v68, "isPreferenceEnabled":Z
    const/16 v23, 0x0

    move-object/from16 v69, v24

    .end local v24    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v69, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const v24, 0x1fdf0

    move-object/from16 v66, p5

    move-object/from16 p0, v55

    move-object/from16 v71, v67

    move/from16 v72, v68

    move-object/from16 v70, v69

    move-object/from16 v69, p3

    move-object/from16 v68, v47

    move/from16 v55, v50

    move-object/from16 v67, v62

    move-object/from16 v47, p2

    move-object/from16 v50, v0

    move-object/from16 v62, v61

    move-object/from16 v0, p1

    move-object/from16 v61, v60

    move-object/from16 v60, p6

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local p2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local p3    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local p5    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v47, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v50, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v55, "initialValue":Z
    .local v60, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v61, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v62, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v66, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local v67, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v68, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v69, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v70, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v71, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v72, "isPreferenceEnabled":Z
    .local p0, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 240
    nop

    .line 375
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v26    # "$changed":I
    .end local v53    # "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414_u24lambda_u2413":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v54    # "$i$a$-Column-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$1":I
    invoke-static/range {v71 .. v71}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 374
    .end local v51    # "$changed$iv":I
    .end local v52    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .end local v71    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 377
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 353
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 378
    nop

    .line 347
    .end local v48    # "$changed$iv$iv$iv":I
    .end local v49    # "$i$f$ReusableComposeNode":I
    .end local v70    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 379
    nop

    .line 341
    .end local v43    # "$changed$iv$iv":I
    .end local v44    # "$i$f$Layout":I
    .end local v46    # "compositeKeyHash$iv$iv":I
    .end local v68    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v69    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 380
    nop

    .line 241
    .end local v41    # "$changed$iv":I
    .end local v42    # "$i$f$Column":I
    .end local v61    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v62    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v66    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v67    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/material3/RippleKt;->getLocalRippleConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v5, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move/from16 v6, v55

    move-object/from16 v7, v65

    move/from16 v8, v72

    .end local v25    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local v27    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v55    # "initialValue":Z
    .end local v65    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local v72    # "isPreferenceEnabled":Z
    .local v6, "initialValue":Z
    .local v7, "onChange":Lkotlin/jvm/functions/Function1;
    .local v8, "isPreferenceEnabled":Z
    .local v9, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .local v10, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;-><init>(ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .end local v6    # "initialValue":Z
    .end local v7    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local v8    # "isPreferenceEnabled":Z
    .restart local v55    # "initialValue":Z
    .restart local v65    # "onChange":Lkotlin/jvm/functions/Function1;
    .restart local v72    # "isPreferenceEnabled":Z
    const/16 v1, 0x36

    const v2, -0x41cfd230

    move-object/from16 v3, p0

    const/4 v4, 0x1

    .end local p0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v4, v5, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 226
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 250
    nop

    .line 340
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v38    # "$changed":I
    .end local v39    # "$this$DialogCheckBoxWithRadioAlignmentComponent_u24lambda_u2414":Landroidx/compose/foundation/layout/RowScope;
    .end local v45    # "$i$a$-Row-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2":I
    invoke-static/range {v60 .. v60}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 339
    .end local v36    # "$changed$iv":I
    .end local v37    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v60    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 381
    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 318
    invoke-static/range {v63 .. v63}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 382
    nop

    .line 312
    .end local v34    # "$changed$iv$iv$iv":I
    .end local v35    # "$i$f$ReusableComposeNode":I
    .end local v50    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v63 .. v63}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 383
    nop

    .line 305
    .end local v31    # "$changed$iv$iv":I
    .end local v32    # "$i$f$Layout":I
    .end local v33    # "compositeKeyHash$iv$iv":I
    .end local v58    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v59    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v63 .. v63}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 384
    nop

    .end local v29    # "$changed$iv":I
    .end local v30    # "$i$f$Row":I
    .end local v47    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v57    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v10    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v28    # "indication":Landroidx/compose/foundation/Indication;
    :cond_29
    move-object v6, v9

    move/from16 v3, v55

    move/from16 v19, v56

    move-object/from16 v1, v64

    move-object/from16 v5, v65

    move/from16 v4, v72

    .end local v9    # "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .end local v55    # "initialValue":Z
    .end local v56    # "$dirty":I
    .end local v64    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v65    # "onChange":Lkotlin/jvm/functions/Function1;
    .end local v72    # "isPreferenceEnabled":Z
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "initialValue":Z
    .local v4, "isPreferenceEnabled":Z
    .local v5, "onChange":Lkotlin/jvm/functions/Function1;
    .local v6, "checkboxColors":Landroidx/compose/material3/CheckboxColors;
    .restart local v19    # "$dirty":I
    :goto_1d
    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_2a

    new-instance v0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda1;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 251
    :cond_2a
    return-void
.end method

.method private static final DialogCheckBoxWithRadioAlignmentComponent$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$initialValue"    # Z

    .line 220
    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DialogCheckBoxWithRadioAlignmentComponent$lambda$15(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->DialogCheckBoxWithRadioAlignmentComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$ChangeDateTimeFormatAlertDialog$lambda$6(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$is24HoursSelected$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialog$lambda$6(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$ChangeDateTimeFormatAlertDialog$lambda$7(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .param p0, "$is24HoursSelected$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->ChangeDateTimeFormatAlertDialog$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method private static final formatDateSample(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "format"    # Ljava/lang/String;

    .line 195
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 196
    .local v0, "cal":Ljava/util/Calendar;
    const-wide v1, 0x186525ef400L

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 197
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
