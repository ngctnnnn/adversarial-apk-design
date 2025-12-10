.class final Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;
.super Ljava/lang/Object;
.source "SettingsCheckBoxComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponentPreview(ZLandroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nSettingsCheckBoxComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsCheckBoxComponent.kt\norg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,85:1\n1225#2,6:86\n*S KotlinDebug\n*F\n+ 1 SettingsCheckBoxComponent.kt\norg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1\n*L\n79#1:86,6\n*E\n"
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
.method public static synthetic $r8$lambda$dqUD8n5i4i4fky6lXDSOQ4xtg2M(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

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

    iput-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$checked$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Z

    .line 80
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->access$SettingsCheckBoxComponentPreview$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 74
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C78@3010L44,74@2856L208:SettingsCheckBoxComponent.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.SettingsCheckBoxComponentPreview.<anonymous> (SettingsCheckBoxComponent.kt:74)"

    const v2, 0x61a7b0b5

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 76
    :cond_2
    nop

    .line 77
    nop

    .line 78
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->access$SettingsCheckBoxComponentPreview$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SettingsCheckBoxComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1;->$checked$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    const/4 v3, 0x0

    .line 86
    .local v3, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 87
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    .line 88
    const/4 v7, 0x0

    .line 79
    .local v7, "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1$1":I
    new-instance v8, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 88
    .end local v7    # "$i$a$-cache-SettingsCheckBoxComponentKt$SettingsCheckBoxComponentPreview$1$1":I
    nop

    .line 89
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 91
    :cond_3
    move-object v8, v5

    .line 87
    :goto_1
    nop

    .line 86
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 79
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$i$f$cache":I
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 75
    const/4 v1, 0x0

    const-string v2, "Some label"

    const-string v3, "Some value"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v9, 0x301b0

    const/16 v10, 0x51

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/compose/settings/SettingsCheckBoxComponentKt;->SettingsCheckBoxComponent(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    :cond_4
    :goto_2
    return-void
.end method
