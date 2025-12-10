.class final Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;
.super Ljava/lang/Object;
.source "WhatsNewDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;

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

    .line 119
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt$lambda$-543579235$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C120@4023L26,119@3971L278:WhatsNewDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.dialogs.ComposableSingletons$WhatsNewDialogKt.lambda$-543579235.<anonymous> (WhatsNewDialog.kt:119)"

    const v3, -0x20665c63

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 121
    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v0, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v3

    .line 123
    new-array v1, v1, [Lorg/fossify/commons/models/Release;

    new-instance v4, Lorg/fossify/commons/models/Release;

    const/16 v5, 0xe

    sget v6, Lorg/fossify/commons/R$string;->temporarily_show_excluded:I

    invoke-direct {v4, v5, v6}, Lorg/fossify/commons/models/Release;-><init>(II)V

    aput-object v4, v1, v0

    .line 124
    new-instance v0, Lorg/fossify/commons/models/Release;

    sget v4, Lorg/fossify/commons/R$string;->temporarily_show_hidden:I

    const/4 v5, 0x3

    invoke-direct {v0, v5, v4}, Lorg/fossify/commons/models/Release;-><init>(II)V

    aput-object v0, v1, v2

    .line 123
    nop

    .line 122
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 125
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v5

    .line 120
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v6, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v8}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    :cond_3
    :goto_1
    return-void
.end method
