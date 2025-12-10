.class final Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;
.super Ljava/lang/Object;
.source "RadioGroupDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->RadioGroupDialogAlertDialogPreview(ZLandroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nRadioGroupDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioGroupDialog.kt\norg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,202:1\n1225#2,6:203\n1225#2,6:209\n*S KotlinDebug\n*F\n+ 1 RadioGroupDialog.kt\norg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1\n*L\n198#1:203,6\n199#1:209,6\n*E\n"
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
.field final synthetic $showOKButton:Z


# direct methods
.method public static synthetic $r8$lambda$JM80mryNOxfuDeyVyhMnKkKMNvw(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;->invoke$lambda$3$lambda$2(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QRYAxBQwFFmu_3_j6cmNTlNymRM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;->$showOKButton:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 187
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v8, p1

    move/from16 v11, p2

    const-string v0, "C188@7335L26,197@7682L2,198@7695L2,187@7281L416:RadioGroupDialog.kt#g05f1c"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p0

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.dialogs.RadioGroupDialogAlertDialogPreview.<anonymous> (RadioGroupDialog.kt:187)"

    const v3, -0x2205f90f

    invoke-static {v3, v11, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 189
    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x1

    move v3, v0

    invoke-static {v3, v8, v3, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v0

    .line 191
    const/4 v4, 0x3

    new-array v4, v4, [Lorg/fossify/commons/models/RadioItem;

    new-instance v12, Lorg/fossify/commons/models/RadioItem;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v13, 0x1

    const-string v14, "Test"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v4, v3

    .line 192
    new-instance v13, Lorg/fossify/commons/models/RadioItem;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x2

    const-string v15, "Test 2"

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v4, v2

    .line 191
    nop

    .line 193
    new-instance v14, Lorg/fossify/commons/models/RadioItem;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x3

    const-string v16, "Test 3"

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v14, v4, v1

    .line 191
    nop

    .line 190
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 194
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v1

    .line 195
    nop

    .line 196
    sget v4, Lorg/fossify/commons/R$string;->title:I

    .line 197
    move-object/from16 v12, p0

    iget-boolean v5, v12, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1;->$showOKButton:Z

    const v2, 0x6e3c21fe

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "CC(remember):RadioGroupDialog.kt#9igjgp"

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 198
    move-object/from16 v7, p1

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v9, v3

    .local v9, "invalid$iv":Z
    const/4 v10, 0x0

    .line 203
    .local v10, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 204
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_3

    .line 205
    const/4 v15, 0x0

    .local v15, "$i$a$-cache-RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$1":I
    new-instance v16, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$$ExternalSyntheticLambda0;

    invoke-direct/range {v16 .. v16}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$$ExternalSyntheticLambda0;-><init>()V

    .end local v15    # "$i$a$-cache-RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$1":I
    move-object/from16 v15, v16

    .line 206
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 208
    :cond_3
    move-object v15, v13

    .line 204
    :goto_1
    nop

    .line 203
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 198
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "invalid$iv":Z
    .end local v10    # "$i$f$cache":I
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 199
    move-object/from16 v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "invalid$iv":Z
    const/4 v6, 0x0

    .line 209
    .local v6, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 210
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_4

    .line 211
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$2":I
    new-instance v13, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$$ExternalSyntheticLambda1;-><init>()V

    .line 212
    .end local v10    # "$i$a$-cache-RadioGroupDialogKt$RadioGroupDialogAlertDialogPreview$1$2":I
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 214
    :cond_4
    move-object v13, v7

    .line 210
    :goto_2
    nop

    .line 209
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 199
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    const/4 v2, 0x0

    const/4 v3, 0x1

    const v9, 0xd80c00

    const/4 v10, 0x4

    move-object v6, v15

    invoke-static/range {v0 .. v10}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->RadioGroupAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 200
    :cond_5
    :goto_3
    return-void
.end method
