.class final Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;
.super Ljava/lang/Object;
.source "SettingsSwitchComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->SettingsSwitchComponentPreview(ZLandroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nSettingsSwitchComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsSwitchComponent.kt\norg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,97:1\n1225#2,6:98\n*S KotlinDebug\n*F\n+ 1 SettingsSwitchComponent.kt\norg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1\n*L\n91#1:98,6\n*E\n"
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
.field final synthetic $checked$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$aesD02HfrZYcMp0jzl_AiMrDrVM(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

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

    iput-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Z

    .line 92
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->access$SettingsSwitchComponentPreview$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 85
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C90@3584L44,85@3397L241:SettingsSwitchComponent.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, p1

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.SettingsSwitchComponentPreview.<anonymous> (SettingsSwitchComponent.kt:85)"

    const v2, -0x36066a69

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    :cond_2
    nop

    .line 88
    nop

    .line 89
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->access$SettingsSwitchComponentPreview$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    .line 90
    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SettingsSwitchComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    const/4 v3, 0x0

    .line 98
    .local v3, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 99
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    .line 100
    const/4 v7, 0x0

    .line 91
    .local v7, "$i$a$-cache-SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1$1":I
    new-instance v8, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 100
    .end local v7    # "$i$a$-cache-SettingsSwitchComponentKt$SettingsSwitchComponentPreview$1$1":I
    nop

    .line 101
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 103
    :cond_3
    move-object v8, v5

    .line 99
    :goto_1
    nop

    .line 98
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 91
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$i$f$cache":I
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 86
    const/4 v1, 0x0

    const-string v2, "Some label"

    const-string v3, "Some value"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v10, 0x1b01b0

    const/16 v11, 0x91

    move-object v9, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v11}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->SettingsSwitchComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    :cond_4
    :goto_2
    return-void
.end method
