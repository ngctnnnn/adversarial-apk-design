.class public final Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "AutoStaggeredGridLayoutManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0018\u00010\nR\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "itemSize",
        "",
        "orientation",
        "<init>",
        "(II)V",
        "onLayoutChildren",
        "",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "supportsPredictiveItemAnimations",
        "",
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
.field private itemSize:I


# direct methods
.method public static synthetic $r8$lambda$PzzYHrD2hm2Mwsnh3Bk7sKtc3VA(Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->onLayoutChildren$lambda$1(Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->$stable:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .param p1, "itemSize"    # I
    .param p2, "orientation"    # I

    .line 16
    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 14
    iput p1, p0, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->itemSize:I

    .line 18
    nop

    .line 19
    iget v1, p0, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->itemSize:I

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
    .local v0, "$i$a$-require-AutoStaggeredGridLayoutManager$1":I
    nop

    .line 19
    .end local v0    # "$i$a$-require-AutoStaggeredGridLayoutManager$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "itemSize must be >= 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final onLayoutChildren$lambda$1(Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;I)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;
    .param p1, "$totalSpace"    # I

    .line 34
    iget v0, p0, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->itemSize:I

    div-int v0, p1, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->setSpanCount(I)V

    .line 35
    return-void
.end method


# virtual methods
.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
    .param p1, "recycler"    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
    .param p2, "state"    # Landroidx/recyclerview/widget/RecyclerView$State;

    .line 25
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getWidth()I

    move-result v0

    .line 26
    .local v0, "width":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getHeight()I

    move-result v1

    .line 27
    .local v1, "height":I
    iget v2, p0, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->itemSize:I

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 29
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getPaddingRight()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getPaddingTop()I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual {p0}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 28
    :goto_0
    nop

    .line 33
    .local v2, "totalSpace":I
    new-instance v3, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;I)V

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 37
    .end local v2    # "totalSpace":I
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 38
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 42
    const/4 v0, 0x0

    return v0
.end method
