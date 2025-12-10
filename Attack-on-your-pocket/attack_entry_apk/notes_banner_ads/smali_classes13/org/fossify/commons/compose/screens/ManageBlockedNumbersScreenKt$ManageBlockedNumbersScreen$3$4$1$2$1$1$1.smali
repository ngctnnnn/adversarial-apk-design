.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1;->invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/models/BlockedNumber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 224
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    invoke-virtual {v2}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 223
    invoke-virtual {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
