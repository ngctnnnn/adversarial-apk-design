.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/fossify/commons/models/BlockedNumber;",
        "Lorg/fossify/commons/models/BlockedNumber;",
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
.field final synthetic $blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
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


# direct methods
.method constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 231
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/BlockedNumber;

    move-object v1, p2

    check-cast v1, Lorg/fossify/commons/models/BlockedNumber;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;->invoke(Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;)V
    .locals 2
    .param p1, "bNumber1"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p2, "bNumber2"    # Lorg/fossify/commons/models/BlockedNumber;

    const-string v0, "bNumber1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bNumber2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1$selectable$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1, p2, v1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$updateSelectedIndices(Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/models/BlockedNumber;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;)V

    .line 233
    return-void
.end method
