.class public final synthetic Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/compose/lists/SimpleLazyListScaffoldKt$SimpleLazyListScaffold$11$1;->$r8$lambda$x4zxd6mvLChqbCV5MM1MVWkt1N8(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
