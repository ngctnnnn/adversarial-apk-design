.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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
.field final synthetic $blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

.field final synthetic $blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastClickedValue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $selectedIds:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $triggerReset$delegate:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method constructor <init>(Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$lastClickedValue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$triggerReset$delegate:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 230
    invoke-virtual {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 231
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$lastClickedValue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->access$invoke$lambda$6(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    iget-object v2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$triggerReset$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->access$invoke$lambda$9(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v2

    new-instance v4, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;

    iget-object v5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v6, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-direct {v4, v5, v6}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;-><init>(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, v4}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$longPressSelectableValue(Lkotlin/Pair;Lorg/fossify/commons/models/BlockedNumber;JLkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    .line 234
    .local v0, "selectable":Lkotlin/Pair;
    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$lastClickedValue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-static {v1, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->access$invoke$lambda$7(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    .line 235
    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->$triggerReset$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->access$invoke$lambda$10(Landroidx/compose/runtime/MutableLongState;J)V

    .line 236
    return-void
.end method
