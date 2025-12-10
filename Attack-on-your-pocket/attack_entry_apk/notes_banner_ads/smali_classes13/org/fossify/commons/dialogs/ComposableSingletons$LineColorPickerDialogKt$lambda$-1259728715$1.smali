.class final Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;
.super Ljava/lang/Object;
.source "LineColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;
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
    value = "SMAP\nLineColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,337:1\n1225#2,6:338\n1225#2,6:344\n*S KotlinDebug\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1\n*L\n333#1:338,6\n334#1:344,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;


# direct methods
.method public static synthetic $r8$lambda$L2CGq4BJixEZTn88Y1L5Fty2mC4(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;->invoke$lambda$1$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qGudLMrCP2atrITbdXbgyDsbwW0(ZI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;->invoke$lambda$3$lambda$2(ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(I)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # I

    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(ZI)Lkotlin/Unit;
    .locals 0

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 329
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C329@13578L26,332@13724L2,333@13737L11,329@13532L216:LineColorPickerDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, p1

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$LineColorPickerDialogKt.lambda$-1259728715.<anonymous> (LineColorPickerDialog.kt:329)"

    const v2, -0x4b15ef4b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 330
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    .line 331
    sget v3, Lorg/fossify/commons/R$color;->color_primary:I

    .line 332
    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):LineColorPickerDialog.kt#9igjgp"

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 333
    move-object v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v6, v0

    .local v6, "invalid$iv":Z
    const/4 v7, 0x0

    .line 338
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 339
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_3

    .line 340
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$1":I
    new-instance v11, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$$ExternalSyntheticLambda0;-><init>()V

    .line 341
    .end local v10    # "$i$a$-cache-ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$1":I
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 343
    :cond_3
    move-object v11, v8

    .line 339
    :goto_1
    nop

    .line 338
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 333
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "invalid$iv":Z
    .end local v7    # "$i$f$cache":I
    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 334
    move-object v1, p1

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 344
    .local v4, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 345
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_4

    .line 346
    const/4 v7, 0x0

    .local v7, "$i$a$-cache-ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$2":I
    new-instance v9, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$$ExternalSyntheticLambda1;-><init>()V

    .line 347
    .end local v7    # "$i$a$-cache-ComposableSingletons$LineColorPickerDialogKt$lambda$-1259728715$1$2":I
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 349
    :cond_4
    move-object v9, v5

    .line 345
    :goto_2
    nop

    .line 344
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 334
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v11, 0xd80180

    const/16 v12, 0x38

    move-object v10, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v12}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 335
    :cond_5
    :goto_3
    return-void
.end method
