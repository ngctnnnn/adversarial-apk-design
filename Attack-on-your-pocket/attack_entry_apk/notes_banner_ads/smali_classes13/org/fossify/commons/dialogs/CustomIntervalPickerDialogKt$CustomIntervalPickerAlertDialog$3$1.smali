.class final Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;
.super Ljava/lang/Object;
.source "CustomIntervalPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomIntervalPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomIntervalPickerDialog.kt\norg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 8 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 9 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n71#2:284\n67#2,7:285\n74#2:320\n78#2:419\n79#3,6:292\n86#3,4:307\n90#3,2:317\n79#3,6:329\n86#3,4:344\n90#3,2:354\n94#3:366\n79#3,6:371\n86#3,4:386\n90#3,2:396\n94#3:414\n94#3:418\n368#4,9:298\n377#4:319\n368#4,9:335\n377#4:356\n378#4,2:364\n368#4,9:377\n377#4:398\n378#4,2:412\n378#4,2:416\n4034#5,6:311\n4034#5,6:348\n4034#5,6:390\n149#6:321\n86#7:322\n83#7,6:323\n89#7:357\n93#7:367\n1225#8,6:358\n1225#8,6:400\n1225#8,6:406\n99#9,3:368\n102#9:399\n106#9:415\n1#10:420\n*S KotlinDebug\n*F\n+ 1 CustomIntervalPickerDialog.kt\norg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1\n*L\n144#1:284\n144#1:285,7\n144#1:320\n144#1:419\n144#1:292,6\n144#1:307,4\n144#1:317,2\n145#1:329,6\n145#1:344,4\n145#1:354,2\n145#1:366\n180#1:371,6\n180#1:386,4\n180#1:396,2\n180#1:414\n144#1:418\n144#1:298,9\n144#1:319\n145#1:335,9\n145#1:356\n145#1:364,2\n180#1:377,9\n180#1:398\n180#1:412,2\n144#1:416,2\n144#1:311,6\n145#1:348,6\n180#1:390,6\n147#1:321\n145#1:322\n145#1:323,6\n145#1:357\n145#1:367\n160#1:358,6\n192#1:400,6\n196#1:406,6\n180#1:368,3\n180#1:399\n180#1:415\n*E\n"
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
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $selected:Ljava/lang/String;

.field final synthetic $selections:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textFieldValue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Nyg3oZOFS_C0ikZhY-6wQeguDEs(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->invoke$lambda$8$lambda$7$lambda$6$lambda$5(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d6olklNx_Z2vkgM0Dz8roG966Ig(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->invoke$lambda$8$lambda$2$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$selections:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$selected:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$context:Landroid/content/Context;

    iput-object p9, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$8$lambda$2$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 2
    .param p0, "$textFieldValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "newValue"    # Landroidx/compose/ui/text/input/TextFieldValue;

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->access$CustomIntervalPickerAlertDialog$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 162
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6$lambda$5(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 3
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$selected"    # Ljava/lang/String;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p4, "$textFieldValue$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 197
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->access$getMultiplier(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 198
    .local v0, "multiplier":I
    invoke-static {p4}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->access$CustomIntervalPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 420
    const/4 v1, 0x0

    .line 198
    .local v1, "$i$a$-ifEmpty-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$2$1$minutes$1":I
    nop

    .end local v1    # "$i$a$-ifEmpty-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$2$1$minutes$1":I
    const-string v1, "0"

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 199
    .local v1, "minutes":Ljava/lang/Integer;
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-virtual {p3}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 201
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 143
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 91
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C143@5890L2790:CustomIntervalPickerDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 419
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.dialogs.CustomIntervalPickerAlertDialog.<anonymous>.<anonymous> (CustomIntervalPickerDialog.kt:143)"

    const v5, 0x25a30ed5

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    :cond_2
    iget-object v6, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v4, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$selections:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v5, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$selected:Ljava/lang/String;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$context:Landroid/content/Context;

    iget-object v8, v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    .line 284
    .local v17, "$i$f$Box":I
    const v9, 0x2bb5b5d7

    const-string v10, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 285
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 286
    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    .line 287
    .local v10, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v11, 0x0

    .line 290
    .local v11, "propagateMinConstraints$iv":Z
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .local v12, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v18, v16, 0x3

    and-int/lit8 v18, v18, 0x70

    .line 291
    nop

    .local v18, "$changed$iv$iv":I
    const/16 v19, 0x0

    .line 292
    .local v19, "$i$f$Layout":I
    move-object/from16 v20, v15

    const v15, -0x4ee9b9da

    move-object/from16 v21, v7

    const-string v7, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v15, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 293
    const/4 v15, 0x0

    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v23

    .line 294
    .local v23, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 295
    .local v15, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v25, v7

    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 297
    .local v7, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    shl-int/lit8 v0, v18, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v27, v8

    const/4 v8, 0x6

    or-int/2addr v0, v8

    .line 296
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v28, v26

    .local v28, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v26, 0x0

    .line 298
    .local v26, "$i$f$ReusableComposeNode":I
    move/from16 v29, v8

    const v8, -0x2942ffcf

    move-object/from16 v30, v9

    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v30, "modifier$iv":Landroidx/compose/ui/Modifier;
    const-string v9, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 299
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 300
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 302
    move-object/from16 v8, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 304
    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4
    move-object/from16 v8, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    :goto_1
    move/from16 v28, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v28, "$changed$iv$iv$iv":I
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 307
    .local v32, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v33, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v33, 0x0

    .line 311
    .local v33, "$i$f$set-impl":I
    move-object/from16 v34, v0

    .local v34, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    .line 312
    .local v35, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v36

    if-nez v36, :cond_6

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v4, v34

    goto :goto_3

    :cond_6
    move-object/from16 v36, v4

    .line 313
    :goto_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v34

    .end local v34    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    :goto_3
    nop

    .line 311
    .end local v4    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v35    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 316
    nop

    .line 317
    .end local v1    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v33    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    nop

    .line 306
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v32    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 319
    shr-int/lit8 v0, v28, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 320
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v4, -0x7ff519f7    # -1.000876E-39f

    move/from16 v32, v0

    .end local v0    # "$changed$iv":I
    .local v32, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v4, v16, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v33, v1

    .local v33, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    .line 145
    .local v34, "$i$a$-Box-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1":I
    move-object/from16 v35, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v35, "$composer$iv":Landroidx/compose/runtime/Composer;
    const v1, -0xd54bfa

    move/from16 v37, v2

    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v37, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const-string v2, "C147@6049L21,144@5912L1558,185@7782L6,186@7858L6,187@7931L6,179@7488L1178:CustomIntervalPickerDialog.kt#g05f1c"

    move-object/from16 v38, v15

    move-object/from16 v15, v33

    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 146
    nop

    .line 147
    const/16 v1, 0x40

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 321
    .local v2, "$i$f$getDp":I
    move/from16 v33, v2

    .end local v2    # "$i$f$getDp":I
    .local v33, "$i$f$getDp":I
    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 147
    .end local v1    # "$this$dp$iv":I
    .end local v33    # "$i$f$getDp":I
    move v2, v11

    .end local v11    # "propagateMinConstraints$iv":Z
    .local v2, "propagateMinConstraints$iv":Z
    const/4 v11, 0x7

    move-object/from16 v33, v12

    .end local v12    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v33, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v12, 0x0

    move-object/from16 v39, v7

    .end local v7    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v39, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v7, 0x0

    move-object/from16 v40, v8

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v40, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/4 v8, 0x0

    move-object/from16 v41, v9

    const/4 v9, 0x0

    move-object/from16 v90, v10

    move v10, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v90

    move-object/from16 v90, v25

    move/from16 v25, v2

    move/from16 v2, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v90

    move-object/from16 v90, v27

    move/from16 v27, v4

    move-object/from16 v4, v41

    move-object/from16 v41, v90

    .end local v2    # "propagateMinConstraints$iv":Z
    .end local v4    # "$changed":I
    .end local v10    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v21, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v25, "propagateMinConstraints$iv":Z
    .local v27, "$changed":I
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v42

    .line 148
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v7, v15, v7, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v43

    const/16 v47, 0xe

    const/16 v48, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 145
    nop

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v42, v7

    .local v42, "$changed$iv":I
    const/16 v43, 0x0

    .line 322
    .local v43, "$i$f$Column":I
    const v7, -0x1cd0f17e

    const-string v9, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v15, v7, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 323
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    .line 324
    .local v7, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    .line 327
    .local v9, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v10, v42, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v42, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    invoke-static {v7, v9, v15, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v42, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 328
    move/from16 v44, v11

    .local v44, "$changed$iv$iv":I
    const/16 v45, 0x0

    .line 329
    .local v45, "$i$f$Layout":I
    const v11, -0x4ee9b9da

    invoke-static {v15, v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 330
    const/4 v12, 0x0

    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v22

    .line 331
    .local v22, "compositeKeyHash$iv$iv":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 332
    .local v12, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 334
    .local v11, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v47, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v47

    move/from16 v48, v2

    shl-int/lit8 v2, v44, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    .line 333
    move-object/from16 v49, v47

    .local v2, "$changed$iv$iv$iv":I
    .local v49, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v47, 0x0

    .line 335
    .local v47, "$i$f$ReusableComposeNode":I
    const v6, -0x2942ffcf

    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 337
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 339
    move-object/from16 v6, v49

    .end local v49    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v6, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 341
    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v49    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_8
    move-object/from16 v6, v49

    .end local v49    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 343
    :goto_4
    move/from16 v49, v2

    .end local v2    # "$changed$iv$iv$iv":I
    .local v49, "$changed$iv$iv$iv":I
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v51, 0x0

    .line 344
    .local v51, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v52, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v53, v6

    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v53, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v2, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .local v6, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v52, 0x0

    .line 348
    .local v52, "$i$f$set-impl":I
    move-object/from16 v54, v2

    .local v54, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 349
    .local v55, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v56

    if-nez v56, :cond_a

    move-object/from16 v56, v7

    .end local v7    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v56, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v57, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v57, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v8, v54

    goto :goto_6

    .end local v56    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v57    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v7    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_a
    move-object/from16 v56, v7

    move-object/from16 v57, v8

    .line 350
    .end local v7    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v56    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v57    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v54

    .end local v54    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v8, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    :goto_6
    nop

    .line 348
    .end local v8    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 353
    nop

    .line 354
    .end local v6    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v52    # "$i$f$set-impl":I
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    nop

    .line 343
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v51    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 356
    shr-int/lit8 v2, v49, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed$iv":I
    move-object v6, v15

    .local v6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v51, 0x0

    .line 357
    .local v51, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v7, -0x16ef5699

    const-string v8, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v8, v42, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v52, v8, 0x6

    .local v52, "$changed":I
    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    .local v7, "$this$invoke_u24lambda_u248_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    move-object v8, v6

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v54, v7

    .end local v7    # "$this$invoke_u24lambda_u248_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .local v54, "$this$invoke_u24lambda_u248_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    const/16 v55, 0x0

    .line 150
    .local v55, "$i$a$-Column-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$1":I
    const v7, -0x2b43bea

    move/from16 v86, v2

    .end local v2    # "$changed$iv":I
    .local v86, "$changed$iv":I
    const-string v2, "C153@6307L6,154@6386L6,155@6463L6,159@6668L124,149@6112L973,174@7378L6,169@7107L345:CustomIntervalPickerDialog.kt#g05f1c"

    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 151
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 152
    const/4 v7, 0x0

    move-object/from16 v87, v10

    .end local v10    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v87, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v10, 0x0

    move-object/from16 v88, v6

    const/4 v6, 0x1

    .end local v6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v88, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v7, v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v58

    .line 154
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    move/from16 v6, v48

    invoke-virtual {v2, v8, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v60

    .line 155
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v2, v8, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v59

    .line 156
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v2, v8, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v61

    .line 152
    nop

    .line 155
    nop

    .line 154
    nop

    .line 156
    nop

    .line 153
    const/16 v63, 0x8

    const/16 v64, 0x0

    const/16 v62, 0x0

    invoke-static/range {v58 .. v64}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 158
    invoke-static {v2, v3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v60

    .line 159
    invoke-static {v14}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->access$CustomIntervalPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v58

    .line 166
    new-instance v61, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v2, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v64

    const/16 v69, 0x7b

    const/16 v70, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v61 .. v70}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    const v2, 0x4c5de2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):CustomIntervalPickerDialog.kt#9igjgp"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 160
    const/16 v24, 0x0

    move/from16 v6, v24

    .local v6, "invalid$iv":Z
    move-object/from16 v59, v8

    .local v59, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v62, 0x0

    .line 358
    .local v62, "$i$f$cache":I
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v63, 0x0

    .line 359
    .local v63, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v64, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v64 .. v64}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_b

    .line 360
    const/4 v7, 0x0

    .line 160
    .local v7, "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v14}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 360
    .end local v7    # "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$1$1":I
    nop

    .line 361
    .local v10, "value$iv":Ljava/lang/Object;
    move-object/from16 v7, v59

    .end local v59    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 363
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v59    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_b
    move-object/from16 v7, v59

    .end local v59    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move-object v10, v2

    .line 359
    :goto_7
    nop

    .line 358
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v63    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 160
    .end local v6    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v62    # "$i$f$cache":I
    move-object/from16 v59, v10

    check-cast v59, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 158
    sget-object v2, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;

    invoke-virtual {v2}, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->getLambda$-743108629$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v64

    .line 166
    nop

    .line 167
    nop

    .line 150
    move-object/from16 v73, v61

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x1

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const v82, 0x180030

    const/high16 v83, 0x6030000

    const/16 v84, 0x0

    const v85, 0x7b7fb8

    move-object/from16 v81, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v81, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v58 .. v85}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 174
    move-object/from16 v7, v81

    .end local v81    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 175
    sget-object v6, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v8, 0x6

    invoke-virtual {v6, v7, v8}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v6

    .line 174
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v81    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v10, v6, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 171
    move-object/from16 v6, v36

    check-cast v6, Ljava/util/List;

    .line 172
    nop

    .line 173
    nop

    .line 170
    move/from16 v89, v10

    const/4 v10, 0x0

    move-object v7, v11

    .end local v11    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v7, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v11, 0x0

    move-object/from16 v36, v14

    const/16 v14, 0x30

    move-object/from16 v58, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v58, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v15, 0x18

    move-object/from16 v46, v1

    move-object v1, v8

    move-object/from16 v24, v12

    move-object v12, v13

    move-object/from16 v13, v81

    move-object v8, v6

    move-object/from16 v6, v58

    move-object/from16 v58, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v7

    move-object v7, v2

    move/from16 v2, v89

    .end local v7    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v9    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v12    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v58    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v81    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local v24, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v29, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v7 .. v15}, Lorg/fossify/commons/compose/components/RadioGroupDialogComponentKt;->RadioGroupDialogComponent-nSlTg7c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v81    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v81 .. v81}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 178
    nop

    .line 357
    .end local v52    # "$changed":I
    .end local v54    # "$this$invoke_u24lambda_u248_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v55    # "$i$a$-Column-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$1":I
    .end local v81    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v88 .. v88}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 356
    .end local v51    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .end local v86    # "$changed$iv":I
    .end local v88    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 364
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 335
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 365
    nop

    .line 329
    .end local v47    # "$i$f$ReusableComposeNode":I
    .end local v49    # "$changed$iv$iv$iv":I
    .end local v53    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 366
    nop

    .line 322
    .end local v22    # "compositeKeyHash$iv$iv":I
    .end local v24    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v29    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v44    # "$changed$iv$iv":I
    .end local v45    # "$i$f$Layout":I
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 367
    nop

    .line 181
    .end local v20    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v42    # "$changed$iv":I
    .end local v43    # "$i$f$Column":I
    .end local v56    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v57    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v87    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    .line 182
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v8

    .line 183
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 184
    const/4 v11, 0x1

    invoke-static {v10, v2, v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v49

    .line 186
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, v6, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v51

    .line 187
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v1, v6, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v53

    .line 188
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v1, v6, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v52

    .line 184
    nop

    .line 185
    nop

    .line 186
    nop

    .line 188
    nop

    .line 187
    nop

    .line 185
    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v50, 0x0

    invoke-static/range {v49 .. v55}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 190
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 180
    const/16 v2, 0x1b0

    .local v2, "$changed$iv":I
    const/4 v13, 0x0

    .line 368
    .local v13, "$i$f$Row":I
    const v10, 0x2952b718

    const-string v11, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 369
    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    invoke-static {v8, v7, v6, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .local v14, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    .line 370
    move v15, v7

    .local v15, "$changed$iv$iv":I
    const/16 v20, 0x0

    .line 371
    .local v20, "$i$f$Layout":I
    const v11, -0x4ee9b9da

    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 372
    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 373
    .local v5, "compositeKeyHash$iv$iv":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 374
    .local v7, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 376
    .local v1, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    shl-int/lit8 v10, v15, 0x6

    and-int/lit16 v10, v10, 0x380

    const/16 v48, 0x6

    or-int/lit8 v10, v10, 0x6

    .line 375
    nop

    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v22, v10

    .local v22, "$changed$iv$iv$iv":I
    const/16 v24, 0x0

    .line 377
    .local v24, "$i$f$ReusableComposeNode":I
    const v10, -0x2942ffcf

    invoke-static {v6, v10, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 378
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-nez v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 379
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 381
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 383
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 385
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 386
    .local v10, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v4, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v4, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .local v11, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 390
    .local v12, "$i$f$set-impl":I
    move-object/from16 v29, v4

    .local v29, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    .line 391
    .local v31, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v42

    if-nez v42, :cond_f

    move-object/from16 v42, v0

    .end local v0    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .local v42, "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v43, v2

    .end local v2    # "$changed$iv":I
    .local v43, "$changed$iv":I
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v2, v29

    goto :goto_a

    .end local v42    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .end local v43    # "$changed$iv":I
    .restart local v0    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v2    # "$changed$iv":I
    :cond_f
    move-object/from16 v42, v0

    move/from16 v43, v2

    .line 392
    .end local v0    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .end local v2    # "$changed$iv":I
    .restart local v42    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v43    # "$changed$iv":I
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v29

    .end local v29    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v11}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    :goto_a
    nop

    .line 390
    .end local v2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v31    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 395
    nop

    .line 396
    .end local v11    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v12    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    nop

    .line 385
    .end local v4    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 398
    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v2, v6

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 399
    .local v4, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v10, -0x184f2606

    const-string v11, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v10, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v11, v43, 0x6

    and-int/lit8 v11, v11, 0x70

    const/16 v48, 0x6

    or-int/lit8 v29, v11, 0x6

    .local v29, "$changed":I
    check-cast v10, Landroidx/compose/foundation/layout/RowScope;

    .local v10, "$this$invoke_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    move-object v11, v2

    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v31, v10

    .end local v10    # "$this$invoke_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    .local v31, "$this$invoke_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    const/16 v44, 0x0

    .line 192
    .local v44, "$i$a$-Row-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2":I
    const v10, -0x677b41b7

    const-string v12, "C191@8098L22,191@8077L142,195@8262L291,195@8241L407:CustomIntervalPickerDialog.kt#g05f1c"

    invoke-static {v11, v10, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v10, 0x4c5de2

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move-object/from16 v10, v58

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .local v12, "invalid$iv":Z
    move-object/from16 v45, v11

    .local v45, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 400
    .local v47, "$i$f$cache":I
    move/from16 v48, v0

    .end local v0    # "$changed$iv":I
    .local v48, "$changed$iv":I
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v49, 0x0

    .line 401
    .local v49, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v12, :cond_11

    sget-object v50, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v51, v1

    .end local v1    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v51, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_10

    goto :goto_b

    .line 405
    :cond_10
    move-object/from16 v50, v0

    move-object/from16 v1, v45

    goto :goto_c

    .line 401
    .end local v51    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v1    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    :cond_11
    move-object/from16 v51, v1

    .line 402
    .end local v1    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v51    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    :goto_b
    const/4 v1, 0x0

    .line 192
    .local v1, "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$1":I
    move-object/from16 v50, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v50, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$1$1;

    invoke-direct {v0, v10}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 402
    .end local v1    # "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$1":I
    nop

    .line 403
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v1, v45

    .end local v45    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    nop

    .line 401
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_c
    nop

    .line 400
    .end local v49    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v50    # "it$iv":Ljava/lang/Object;
    nop

    .line 192
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "invalid$iv":Z
    .end local v47    # "$i$f$cache":I
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v59, v0

    check-cast v59, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->getLambda$1036953660$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v68

    const/high16 v70, 0x30000000

    const/16 v71, 0x1fe

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v69, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v69, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v59 .. v71}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v69

    .end local v69    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const v0, -0x48fade91

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    move-object/from16 v11, v41

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    .line 196
    move-object v12, v1

    .local v3, "invalid$iv":Z
    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 406
    .local v41, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v45, 0x0

    .line 407
    .local v45, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_13

    sget-object v47, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v69, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v69    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_12

    goto :goto_d

    .line 411
    :cond_12
    move-object/from16 v46, v0

    move-object/from16 v47, v7

    move-object/from16 v36, v8

    move-object/from16 v7, v46

    move-object v0, v12

    goto :goto_e

    .line 407
    .end local v69    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_13
    move-object/from16 v69, v1

    .line 408
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v69    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_d
    const/4 v1, 0x0

    .line 196
    .local v1, "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$2":I
    move-object/from16 v47, v7

    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v47, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    new-instance v7, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$$ExternalSyntheticLambda1;

    move-object/from16 v90, v46

    move-object/from16 v46, v0

    move-object v0, v12

    move-object/from16 v12, v36

    move-object/from16 v36, v8

    move-object/from16 v8, v90

    move-object/from16 v90, v11

    move-object v11, v10

    move-object/from16 v10, v90

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v36, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v46, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)V

    .line 408
    .end local v1    # "$i$a$-cache-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2$2":I
    nop

    .line 409
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    nop

    .line 407
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_e
    nop

    .line 406
    .end local v45    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v46    # "it$iv":Ljava/lang/Object;
    nop

    .line 196
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v41    # "$i$f$cache":I
    move-object/from16 v59, v7

    check-cast v59, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v69 .. v69}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$CustomIntervalPickerDialogKt;->getLambda$1870578419$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v68

    const/high16 v70, 0x30000000

    const/16 v71, 0x1fe

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v59 .. v71}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 192
    invoke-static/range {v69 .. v69}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 204
    nop

    .line 399
    .end local v29    # "$changed":I
    .end local v31    # "$this$invoke_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    .end local v44    # "$i$a$-Row-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1$2":I
    .end local v69    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 398
    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v48    # "$changed$iv":I
    nop

    .line 412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 377
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 413
    nop

    .line 371
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v24    # "$i$f$ReusableComposeNode":I
    .end local v36    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 414
    nop

    .line 368
    .end local v5    # "compositeKeyHash$iv$iv":I
    .end local v15    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v47    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v51    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 415
    nop

    .line 145
    .end local v13    # "$i$f$Row":I
    .end local v14    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v43    # "$changed$iv":I
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 205
    nop

    .line 320
    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v27    # "$changed":I
    .end local v34    # "$i$a$-Box-CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1$1":I
    .end local v42    # "$this$invoke_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 319
    .end local v32    # "$changed$iv":I
    .end local v35    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v37    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 416
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 298
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 417
    nop

    .line 292
    .end local v26    # "$i$f$ReusableComposeNode":I
    .end local v28    # "$changed$iv$iv$iv":I
    .end local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 418
    nop

    .line 284
    .end local v18    # "$changed$iv$iv":I
    .end local v19    # "$i$f$Layout":I
    .end local v23    # "compositeKeyHash$iv$iv":I
    .end local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v39    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 419
    nop

    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$Box":I
    .end local v21    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v25    # "propagateMinConstraints$iv":Z
    .end local v30    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v33    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 206
    :cond_14
    :goto_f
    return-void
.end method
