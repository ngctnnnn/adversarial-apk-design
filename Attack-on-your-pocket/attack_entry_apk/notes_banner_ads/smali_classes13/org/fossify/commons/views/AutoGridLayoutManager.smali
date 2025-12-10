.class public final Lorg/fossify/commons/views/AutoGridLayoutManager;
.super Lorg/fossify/commons/views/MyGridLayoutManager;
.source "AutoGridLayoutManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/commons/views/AutoGridLayoutManager;",
        "Lorg/fossify/commons/views/MyGridLayoutManager;",
        "context",
        "Landroid/content/Context;",
        "itemWidth",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "onLayoutChildren",
        "",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private itemWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/AutoGridLayoutManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "itemWidth"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/fossify/commons/views/MyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 15
    iput p2, p0, Lorg/fossify/commons/views/AutoGridLayoutManager;->itemWidth:I

    .line 18
    nop

    .line 19
    iget v1, p0, Lorg/fossify/commons/views/AutoGridLayoutManager;->itemWidth:I

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 22
    nop

    .line 13
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    .local v0, "$i$a$-require-AutoGridLayoutManager$1":I
    nop

    .line 19
    .end local v0    # "$i$a$-require-AutoGridLayoutManager$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "itemWidth must be >= 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5
    .param p1, "recycler"    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
    .param p2, "state"    # Landroidx/recyclerview/widget/RecyclerView$State;

    .line 25
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getWidth()I

    move-result v0

    .line 26
    .local v0, "width":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getHeight()I

    move-result v1

    .line 27
    .local v1, "height":I
    iget v2, p0, Lorg/fossify/commons/views/AutoGridLayoutManager;->itemWidth:I

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 29
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getPaddingRight()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getPaddingTop()I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoGridLayoutManager;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    .line 28
    :goto_0
    nop

    .line 33
    .local v2, "totalSpace":I
    iget v4, p0, Lorg/fossify/commons/views/AutoGridLayoutManager;->itemWidth:I

    div-int v4, v2, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/AutoGridLayoutManager;->setSpanCount(I)V

    .line 35
    .end local v2    # "totalSpace":I
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/fossify/commons/views/MyGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 36
    return-void
.end method
