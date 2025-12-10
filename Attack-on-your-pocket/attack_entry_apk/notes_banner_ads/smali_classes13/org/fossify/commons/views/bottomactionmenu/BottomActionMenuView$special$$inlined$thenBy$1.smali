.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$special$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->getItems()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 BottomActionMenuView.kt\norg/fossify/commons/views/bottomactionmenu/BottomActionMenuView\n*L\n1#1,145:1\n41#2:146\n*E\n"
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
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$special$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$special$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 145
    .local v0, "previousCompare":I
    if-eqz v0, :cond_0

    move v1, v0

    goto :goto_2

    :cond_0
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    .local v1, "it":Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    const/4 v2, 0x0

    .line 146
    .local v2, "$i$a$-thenBy-BottomActionMenuView$items$2":I
    invoke-virtual {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->getIcon()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    .line 145
    .end local v1    # "it":Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .end local v2    # "$i$a$-thenBy-BottomActionMenuView$items$2":I
    move-object v1, p2

    check-cast v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    .restart local v1    # "it":Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    const/4 v2, 0x0

    .line 146
    .restart local v2    # "$i$a$-thenBy-BottomActionMenuView$items$2":I
    invoke-virtual {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->getIcon()I

    move-result v7

    if-eq v7, v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    .line 145
    .end local v1    # "it":Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .end local v2    # "$i$a$-thenBy-BottomActionMenuView$items$2":I
    invoke-static {v3, v4}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :goto_2
    return v1
.end method
