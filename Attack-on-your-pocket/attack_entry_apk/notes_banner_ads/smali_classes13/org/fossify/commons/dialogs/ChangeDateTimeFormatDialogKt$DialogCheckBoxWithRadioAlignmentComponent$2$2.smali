.class final Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;
.super Ljava/lang/Object;
.source "ChangeDateTimeFormatDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt;->DialogCheckBoxWithRadioAlignmentComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nChangeDateTimeFormatDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,260:1\n1225#2,6:261\n*S KotlinDebug\n*F\n+ 1 ChangeDateTimeFormatDialog.kt\norg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2\n*L\n244#1:261,6\n*E\n"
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
.field final synthetic $checkboxColors:Landroidx/compose/material3/CheckboxColors;

.field final synthetic $initialValue:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isPreferenceEnabled:Z

.field final synthetic $onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$up019v4m2icILnulClFMPcm3d2E(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$initialValue:Z

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$isPreferenceEnabled:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$checkboxColors:Landroidx/compose/material3/CheckboxColors;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "it"    # Z

    .line 244
    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 241
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C243@10458L24,241@10374L265:ChangeDateTimeFormatDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, p1

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.DialogCheckBoxWithRadioAlignmentComponent.<anonymous>.<anonymous> (ChangeDateTimeFormatDialog.kt:241)"

    const v2, -0x41cfd230

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 243
    :cond_2
    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$initialValue:Z

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ChangeDateTimeFormatDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 244
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$onChange:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    .local v0, "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 261
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 262
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    goto :goto_1

    .line 266
    :cond_3
    move-object v8, v5

    goto :goto_2

    .line 263
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 244
    .local v7, "$i$a$-cache-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2$1":I
    new-instance v8, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .end local v7    # "$i$a$-cache-ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2$1":I
    nop

    .line 264
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    nop

    .line 262
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 261
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 244
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 245
    iget-boolean v6, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$isPreferenceEnabled:Z

    .line 246
    iget-object v7, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$checkboxColors:Landroidx/compose/material3/CheckboxColors;

    .line 247
    iget-object v8, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialogKt$DialogCheckBoxWithRadioAlignmentComponent$2$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 242
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v9, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 249
    :cond_5
    :goto_3
    return-void
.end method
