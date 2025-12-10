.class final Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;
.super Ljava/lang/Object;
.source "FeatureLockedDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;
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
    value = "SMAP\nFeatureLockedDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureLockedDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,139:1\n1225#2,6:140\n*S KotlinDebug\n*F\n+ 1 FeatureLockedDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1\n*L\n123#1:140,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;


# direct methods
.method public static synthetic $r8$lambda$PEElaa1z5neVL3VVnieTZtHpqtM(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1
    .param p0, "$source"    # Ljava/lang/String;

    .line 124
    invoke-static {p0}, Lorg/fossify/commons/extensions/StringKt;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 116
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C116@4515L45,122@4800L49,117@4573L276:FeatureLockedDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$FeatureLockedDialogKt.lambda$-841208843.<anonymous> (FeatureLockedDialog.kt:116)"

    const v2, -0x3223d40b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    :cond_2
    sget v0, Lorg/fossify/commons/R$string;->features_locked:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 119
    .local v0, "source":Ljava/lang/String;
    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    .line 121
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 119
    nop

    .line 120
    nop

    .line 122
    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):FeatureLockedDialog.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 123
    nop

    .local v1, "invalid$iv":Z
    move-object v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 140
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 141
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    goto :goto_1

    .line 145
    :cond_3
    move-object v10, v7

    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    const/4 v9, 0x0

    .line 123
    .local v9, "$i$a$-cache-ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 142
    .end local v9    # "$i$a$-cache-ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1$1":I
    nop

    .line 143
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    nop

    .line 141
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 140
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 123
    .end local v1    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 118
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v9, 0xdb6

    const/4 v10, 0x0

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent-Uiah4cE(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 126
    .end local v0    # "source":Ljava/lang/String;
    :cond_5
    :goto_3
    return-void
.end method
