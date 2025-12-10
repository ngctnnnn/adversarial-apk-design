.class public final synthetic Lorg/fossify/commons/compose/screens/LicenseScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/LicenseScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/LicenseScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/LicenseScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v1, p0, Lorg/fossify/commons/compose/screens/LicenseScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast p2, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/commons/compose/screens/LicenseScreenKt;->$r8$lambda$_FhT1dKV882if_JsHj3YO_fLXnY(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/foundation/layout/PaddingValues;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
