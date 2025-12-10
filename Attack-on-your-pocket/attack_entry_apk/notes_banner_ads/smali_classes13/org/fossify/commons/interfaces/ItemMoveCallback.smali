.class public Lorg/fossify/commons/interfaces/ItemMoveCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ItemMoveCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u001a\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0016\u001a\u00020\u000fH\u0016J\u0018\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/ItemMoveCallback;",
        "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;",
        "mAdapter",
        "Lorg/fossify/commons/interfaces/ItemTouchHelperContract;",
        "allowHorizontalDrag",
        "",
        "<init>",
        "(Lorg/fossify/commons/interfaces/ItemTouchHelperContract;Z)V",
        "isLongPressDragEnabled",
        "isItemViewSwipeEnabled",
        "onSwiped",
        "",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "i",
        "",
        "getMovementFlags",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onMove",
        "target",
        "onSelectedChanged",
        "actionState",
        "clearView",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final allowHorizontalDrag:Z

.field private final mAdapter:Lorg/fossify/commons/interfaces/ItemTouchHelperContract;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/interfaces/ItemTouchHelperContract;Z)V
    .locals 1
    .param p1, "mAdapter"    # Lorg/fossify/commons/interfaces/ItemTouchHelperContract;
    .param p2, "allowHorizontalDrag"    # Z

    const-string v0, "mAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->mAdapter:Lorg/fossify/commons/interfaces/ItemTouchHelperContract;

    iput-boolean p2, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->allowHorizontalDrag:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/fossify/commons/interfaces/ItemTouchHelperContract;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 7
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/interfaces/ItemMoveCallback;-><init>(Lorg/fossify/commons/interfaces/ItemTouchHelperContract;Z)V

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1, "recyclerView"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p2, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 38
    instance-of v0, p2, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->mAdapter:Lorg/fossify/commons/interfaces/ItemTouchHelperContract;

    move-object v1, p2

    check-cast v1, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    invoke-interface {v0, v1}, Lorg/fossify/commons/interfaces/ItemTouchHelperContract;->onRowClear(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V

    .line 41
    :cond_0
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2
    .param p1, "recyclerView"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p2, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 v0, 0x3

    .line 16
    .local v0, "dragFlags":I
    iget-boolean v1, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->allowHorizontalDrag:Z

    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v1, v0, 0x4

    or-int/lit8 v0, v1, 0x8

    .line 19
    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v1

    return v1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 10
    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 8
    const/4 v0, 0x0

    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3
    .param p1, "recyclerView"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p2, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p3, "target"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->mAdapter:Lorg/fossify/commons/interfaces/ItemTouchHelperContract;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/fossify/commons/interfaces/ItemTouchHelperContract;->onRowMoved(II)V

    .line 24
    const/4 v0, 0x1

    return v0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "actionState"    # I

    .line 28
    if-eqz p2, :cond_0

    .line 29
    instance-of v0, p1, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ItemMoveCallback;->mAdapter:Lorg/fossify/commons/interfaces/ItemTouchHelperContract;

    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    invoke-interface {v0, v1}, Lorg/fossify/commons/interfaces/ItemTouchHelperContract;->onRowSelected(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "i"    # I

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-void
.end method
