.class public final synthetic Lorg/fossify/commons/compose/screens/ContributorsScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlinx/collections/immutable/ImmutableList;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ContributorsScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/collections/immutable/ImmutableList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ContributorsScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/collections/immutable/ImmutableList;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast p2, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, p1, p2}, Lorg/fossify/commons/compose/screens/ContributorsScreenKt;->$r8$lambda$a4NbLreevJ_yeBB2LoAG_Rjq5W0(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
