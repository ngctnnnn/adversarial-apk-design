.class final Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;
.super Ljava/lang/Object;
.source "SettingsListItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsListItemKt;->PreviewSettingsListItem(ZLandroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nSettingsListItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsListItem.kt\norg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,163:1\n1225#2,6:164\n*S KotlinDebug\n*F\n+ 1 SettingsListItem.kt\norg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1\n*L\n156#1:164,6\n*E\n"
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
.field final synthetic $isImage:Z


# direct methods
.method public static synthetic $r8$lambda$XNeVR9v5yU2vjK6i-gSUZkPH00g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;->$isImage:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 154
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v15, p2

    const-string v1, "C155@5279L2,154@5241L207:SettingsListItem.kt#k4aty"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.settings.PreviewSettingsListItem.<anonymous> (SettingsListItem.kt:154)"

    const v3, -0x67eaa553

    invoke-static {v3, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 158
    :cond_2
    iget-boolean v1, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;->$isImage:Z

    if-eqz v1, :cond_3

    sget v1, Lorg/fossify/commons/R$drawable;->ic_telegram_vector:I

    goto :goto_1

    :cond_3
    sget v1, Lorg/fossify/commons/R$drawable;->ic_dollar_vector:I

    .line 157
    :goto_1
    nop

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 159
    iget-boolean v9, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1;->$isImage:Z

    const v1, 0x6e3c21fe

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):SettingsListItem.kt#9igjgp"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 156
    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    move-object/from16 v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 164
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 165
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_4

    .line 166
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-SettingsListItemKt$PreviewSettingsListItem$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/compose/settings/SettingsListItemKt$PreviewSettingsListItem$1$$ExternalSyntheticLambda0;-><init>()V

    .line 167
    .end local v6    # "$i$a$-cache-SettingsListItemKt$PreviewSettingsListItem$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v4

    .line 165
    :goto_2
    nop

    .line 164
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 156
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    const/4 v1, 0x0

    const-string v2, "Fossify"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v13, 0x6000030

    const/16 v14, 0x23d

    invoke-static/range {v1 .. v14}, Lorg/fossify/commons/compose/settings/SettingsListItemKt;->SettingsListItem-bEljKb8(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 161
    :cond_5
    :goto_3
    return-void
.end method
