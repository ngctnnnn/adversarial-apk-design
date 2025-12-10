.class final Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;
.super Ljava/lang/Object;
.source "BottomSheetChooserDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt;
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
    value = "SMAP\nBottomSheetChooserDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,149:1\n1225#2,6:150\n1225#2,6:156\n*S KotlinDebug\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1\n*L\n139#1:150,6\n146#1:156,6\n*E\n"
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;


# direct methods
.method public static synthetic $r8$lambda$Rg2Kk1tANgDch7c8eWGVZA-8HdQ(Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;->invoke$lambda$2$lambda$1(Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 138
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v4, p1

    move/from16 v7, p2

    const-string v0, "C138@5317L359,145@5735L32,145@5799L2,145@5685L117:BottomSheetChooserDialog.kt#g05f1c"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v7, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.dialogs.ComposableSingletons$BottomSheetChooserDialogKt.lambda$-519990721.<anonymous> (BottomSheetChooserDialog.kt:138)"

    const v3, -0x1efe6dc1

    invoke-static {v3, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v8, 0x6e3c21fe

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "CC(remember):BottomSheetChooserDialog.kt#9igjgp"

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 139
    const/4 v0, 0x0

    move v2, v0

    .local v2, "invalid$iv":Z
    move-object/from16 v3, p1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 150
    .local v5, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 151
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_3

    .line 152
    const/4 v11, 0x0

    .line 141
    .local v11, "$i$a$-cache-ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$list$1":I
    const/4 v12, 0x3

    new-array v12, v12, [Lorg/fossify/commons/models/SimpleListItem;

    new-instance v13, Lorg/fossify/commons/models/SimpleListItem;

    sget v15, Lorg/fossify/commons/R$string;->record_video:I

    sget v14, Lorg/fossify/commons/R$drawable;->ic_camera_vector:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lorg/fossify/commons/models/SimpleListItem;-><init>(IILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v12, v0

    .line 142
    new-instance v0, Lorg/fossify/commons/models/SimpleListItem;

    sget v13, Lorg/fossify/commons/R$string;->record_audio:I

    sget v14, Lorg/fossify/commons/R$drawable;->ic_microphone_vector:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct {v0, v1, v13, v14, v15}, Lorg/fossify/commons/models/SimpleListItem;-><init>(IILjava/lang/Integer;Z)V

    aput-object v0, v12, v15

    .line 141
    nop

    .line 143
    new-instance v16, Lorg/fossify/commons/models/SimpleListItem;

    sget v18, Lorg/fossify/commons/R$string;->choose_contact:I

    sget v0, Lorg/fossify/commons/R$drawable;->ic_add_person_vector:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v17, 0x4

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lorg/fossify/commons/models/SimpleListItem;-><init>(IILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v12, v1

    .line 141
    nop

    .line 140
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 144
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    .line 152
    .end local v11    # "$i$a$-cache-ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$list$1":I
    nop

    .line 153
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 155
    :cond_3
    move-object v0, v6

    .line 151
    :goto_1
    nop

    .line 150
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 139
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v10, v0

    check-cast v10, Lkotlinx/collections/immutable/ImmutableList;

    .local v10, "list":Lkotlinx/collections/immutable/ImmutableList;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 146
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogStateKt;->rememberBottomSheetDialogState(ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    move-result-object v0

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    move-object/from16 v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 156
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 157
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_4

    .line 158
    const/4 v8, 0x0

    .local v8, "$i$a$-cache-ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$1":I
    new-instance v9, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$$ExternalSyntheticLambda0;-><init>()V

    .line 159
    .end local v8    # "$i$a$-cache-ComposableSingletons$BottomSheetChooserDialogKt$lambda$-519990721$1$1":I
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 161
    :cond_4
    move-object v9, v5

    .line 157
    :goto_2
    nop

    .line 156
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 146
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v10

    .end local v10    # "list":Lkotlinx/collections/immutable/ImmutableList;
    .local v1, "list":Lkotlinx/collections/immutable/ImmutableList;
    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialog(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 147
    .end local v1    # "list":Lkotlinx/collections/immutable/ImmutableList;
    :cond_5
    :goto_3
    return-void
.end method
