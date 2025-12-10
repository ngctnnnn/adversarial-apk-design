.class final Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;
.super Ljava/lang/Object;
.source "SettingsSwitchComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->SettingsSwitchComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V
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

    iput-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$initialValue:Z

    iput-object p2, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$showCheckmark:Z

    iput-boolean p4, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$isPreferenceEnabled:Z

    iput-object p5, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$switchColors:Landroidx/compose/material3/SwitchColors;

    iput-object p6, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 57
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C57@2324L819,57@2259L884:SettingsSwitchComponent.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.SettingsSwitchComponent.<anonymous> (SettingsSwitchComponent.kt:57)"

    const v2, 0x56e5398b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    :cond_2
    invoke-static {}, Landroidx/compose/material3/RippleKt;->getLocalRippleConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;

    iget-boolean v2, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$initialValue:Z

    iget-object v3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$showCheckmark:Z

    iget-boolean v5, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$isPreferenceEnabled:Z

    iget-object v6, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$switchColors:Landroidx/compose/material3/SwitchColors;

    iget-object v7, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-direct/range {v1 .. v7}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponent$4$1;-><init>(ZLkotlin/jvm/functions/Function1;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    const/16 v2, 0x36

    const v3, -0x64f2d1b5

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 77
    :cond_3
    :goto_1
    return-void
.end method
