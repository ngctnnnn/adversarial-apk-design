.class final Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;
.super Ljava/lang/Object;
.source "ChangeDateTimeFormatDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nChangeDateTimeFormatDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,260:1\n1225#2,6:261\n*S KotlinDebug\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1\n*L\n156#1:261,6\n*E\n"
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
.field final synthetic $is24HoursSelected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kYC5ge-63hwP6VhX008EHnSoDWo(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;->$is24HoursSelected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$is24HoursSelected$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Z

    .line 156
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->access$ChangeDateTimeFormatAlertDialog$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 152
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C153@7068L53,156@7333L6,155@7224L26,152@6989L392:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, p1

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.dialogs.ChangeDateTimeFormatAlertDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ChangeDateTimeFormatDialog.kt:152)"

    const v3, 0x75a17b25

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 154
    :cond_2
    sget v0, Lorg/fossify/commons/R$string;->use_24_hour_time_format:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 155
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;->$is24HoursSelected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->access$ChangeDateTimeFormatAlertDialog$lambda$6(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    .line 157
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    sget-object v3, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v6, 0x6

    invoke-virtual {v3, p1, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v3, v6, v1, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 154
    nop

    .line 155
    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ChangeDateTimeFormatDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1;->$is24HoursSelected$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v2, "invalid$iv":Z
    const/4 v6, 0x0

    .line 261
    .local v6, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 262
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    .line 263
    const/4 v9, 0x0

    .line 156
    .local v9, "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 263
    .end local v9    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$ChangeDateTimeFormatAlertDialog$3$1$1$1$1$1":I
    nop

    .line 264
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 266
    :cond_3
    move-object v10, v7

    .line 262
    :goto_1
    nop

    .line 261
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 156
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x6000

    const/16 v11, 0x28

    move-object v9, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->DialogCheckBoxWithRadioAlignmentComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    :cond_4
    :goto_2
    return-void
.end method
