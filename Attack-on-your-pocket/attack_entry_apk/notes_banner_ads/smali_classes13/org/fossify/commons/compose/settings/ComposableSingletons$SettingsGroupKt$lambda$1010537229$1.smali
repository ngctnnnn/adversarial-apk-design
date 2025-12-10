.class final Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;
.super Ljava/lang/Object;
.source "SettingsGroup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 53
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt$lambda$1010537229$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1, "$this$SettingsGroup"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move/from16 v0, p3

    const-string v1, "$this$SettingsGroup"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C53@1554L341:SettingsGroup.kt#k4aty"

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v3, "org.fossify.commons.compose.settings.ComposableSingletons$SettingsGroupKt.lambda$1010537229.<anonymous> (SettingsGroup.kt:53)"

    const v4, 0x3c3b930d

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->getLambda$-1886609045$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    sget-object v1, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->INSTANCE:Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/settings/ComposableSingletons$SettingsGroupKt;->getLambda$-1890277777$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 54
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x6006

    const/16 v14, 0x1ee

    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 65
    :cond_3
    :goto_1
    return-void
.end method
