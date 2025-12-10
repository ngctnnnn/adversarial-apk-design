.class final Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;
.super Ljava/lang/Object;
.source "SettingsSwitchComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nSettingsSwitchComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsSwitchComponent.kt\norg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,97:1\n1225#2,6:98\n*S KotlinDebug\n*F\n+ 1 SettingsSwitchComponent.kt\norg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1\n*L\n61#1:98,6\n*E\n"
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

.field final synthetic $showCheckmark:Z

.field final synthetic $switchColors:Landroidx/compose/material3/SwitchColors;


# direct methods
.method public static synthetic $r8$lambda$I_ogJfmJ0u_kG1lO8Acbmw_dGmE(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ZLkotlin/jvm/functions/Function1;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/material3/SwitchColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$initialValue:Z

    iput-object p2, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$showCheckmark:Z

    iput-boolean p4, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$isPreferenceEnabled:Z

    iput-object p5, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$switchColors:Landroidx/compose/material3/SwitchColors;

    iput-object p6, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "it"    # Z

    .line 61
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

    .line 58
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C60@2432L24,58@2342L787:SettingsSwitchComponent.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, p1

    goto/16 :goto_4

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.SettingsSwitchComponent.<anonymous>.<anonymous> (SettingsSwitchComponent.kt:58)"

    const v2, -0x64f2d1b5

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    :cond_2
    iget-boolean v3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$initialValue:Z

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SettingsSwitchComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 61
    iget-object v1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$onChange:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    .local v0, "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 98
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 99
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    goto :goto_1

    .line 103
    :cond_3
    move-object v8, v5

    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 61
    .local v7, "$i$a$-cache-SettingsSwitchComponentKt$SettingsSwitchComponent$4$1$1":I
    new-instance v8, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .end local v7    # "$i$a$-cache-SettingsSwitchComponentKt$SettingsSwitchComponent$4$1$1":I
    nop

    .line 101
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    nop

    .line 99
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 98
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 61
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    iget-boolean v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$showCheckmark:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$initialValue:Z

    if-eqz v0, :cond_5

    sget-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsSwitchComponentKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsSwitchComponentKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsSwitchComponentKt;->getLambda$1576212522$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    .line 71
    :cond_5
    const/4 v0, 0x0

    move-object v6, v0

    .line 72
    :goto_3
    iget-boolean v7, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$isPreferenceEnabled:Z

    .line 73
    iget-object v8, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$switchColors:Landroidx/compose/material3/SwitchColors;

    .line 74
    iget-object v9, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 59
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/SwitchKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    :cond_6
    :goto_4
    return-void
.end method
