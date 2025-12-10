.class final Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;
.super Ljava/lang/Object;
.source "SettingsLazyGroup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;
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
    value = "SMAP\nSettingsLazyGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsLazyGroup.kt\norg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,69:1\n1225#2,6:70\n*S KotlinDebug\n*F\n+ 1 SettingsLazyGroup.kt\norg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1\n*L\n55#1:70,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;


# direct methods
.method public static synthetic $r8$lambda$Kp6XXSppjZoliZur8Ksc5CkLnXw(Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;->invoke$lambda$1$lambda$0(Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 7
    .param p0, "$this$SettingsLazyGroup"    # Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$SettingsLazyGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;->getLambda$-1771186515$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .end local p0    # "$this$SettingsLazyGroup":Landroidx/compose/foundation/lazy/LazyListScope;
    .local v1, "$this$SettingsLazyGroup":Landroidx/compose/foundation/lazy/LazyListScope;
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 52
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move/from16 v13, p2

    const-string v0, "C54@1972L330,52@1898L404:SettingsLazyGroup.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.ComposableSingletons$SettingsLazyGroupKt.lambda$-471313716.<anonymous> (SettingsLazyGroup.kt:52)"

    const v2, -0x1c17ad34

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt;->getLambda$-114328816$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SettingsLazyGroup.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 55
    move-object v0, p1

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    const/4 v3, 0x0

    .line 70
    .local v3, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 71
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    .line 72
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1$$ExternalSyntheticLambda0;-><init>()V

    .line 73
    .end local v6    # "$i$a$-cache-ComposableSingletons$SettingsLazyGroupKt$lambda$-471313716$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 75
    :cond_3
    move-object v7, v4

    .line 71
    :goto_1
    nop

    .line 70
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 55
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$i$f$cache":I
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 53
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x30000030

    const/16 v12, 0x1fd

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lorg/fossify/commons/compose/settings/SettingsLazyGroupKt;->SettingsLazyGroup(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    :cond_4
    :goto_2
    return-void
.end method
