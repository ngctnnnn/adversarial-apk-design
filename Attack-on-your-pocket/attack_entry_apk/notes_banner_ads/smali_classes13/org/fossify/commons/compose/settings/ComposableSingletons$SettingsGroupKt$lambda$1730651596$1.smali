.class final Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;
.super Ljava/lang/Object;
.source "SettingsGroup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 50
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1730651596$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C50@1426L479:SettingsGroup.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.ComposableSingletons$SettingsGroupKt.lambda$1730651596.<anonymous> (SettingsGroup.kt:50)"

    const v2, 0x6727a5cc

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->getLambda$1961609084$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    sget-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->getLambda$1010537229$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    .line 51
    const/4 v1, 0x0

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    move-object v4, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/compose/settings/SettingsGroupKt;->SettingsGroup(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    :cond_3
    :goto_1
    return-void
.end method
