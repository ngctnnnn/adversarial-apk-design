.class public abstract Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;
.super Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;
.source "ConcurrentSequencedCircularArrayQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue<",
        "TE;>;"
    }
.end annotation


# static fields
.field private static final ARRAY_BASE:J

.field private static final ELEMENT_SHIFT:I


# instance fields
.field protected final sequenceBuffer:[J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 28
    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    const-class v1, [J

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    .line 29
    .local v0, "scale":I
    const/16 v2, 0x8

    if-ne v2, v0, :cond_0

    .line 30
    sget v2, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->SPARSE_SHIFT:I

    add-int/lit8 v2, v2, 0x3

    sput v2, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->ELEMENT_SHIFT:I

    .line 35
    sget-object v2, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v1

    sget v2, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->ELEMENT_SHIFT:I

    sget v3, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->SPARSE_SHIFT:I

    sub-int/2addr v2, v3

    const/16 v3, 0x20

    shl-int v2, v3, v2

    add-int/2addr v1, v2

    int-to-long v1, v1

    sput-wide v1, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->ARRAY_BASE:J

    .line 36
    .end local v0    # "scale":I
    return-void

    .line 32
    .restart local v0    # "scale":I
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected long[] element size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(I)V
    .locals 12
    .param p1, "capacity"    # I

    .line 40
    .local p0, "this":Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;, "Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue<TE;>;"
    invoke-direct {p0, p1}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;-><init>(I)V

    .line 41
    iget-wide v0, p0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->mask:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v0, v0

    .line 43
    .local v0, "actualCapacity":I
    sget v1, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->SPARSE_SHIFT:I

    shl-int v1, v0, v1

    add-int/lit8 v1, v1, 0x40

    new-array v1, v1, [J

    iput-object v1, p0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->sequenceBuffer:[J

    .line 44
    const-wide/16 v4, 0x0

    move-wide v10, v4

    .local v10, "i":J
    :goto_0
    int-to-long v4, v0

    cmp-long v1, v10, v4

    if-gez v1, :cond_0

    .line 45
    iget-object v7, p0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->sequenceBuffer:[J

    invoke-virtual {p0, v10, v11}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->calcSequenceOffset(J)J

    move-result-wide v8

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->soSequence([JJJ)V

    .line 44
    add-long/2addr v10, v2

    goto :goto_0

    .line 47
    .end local v10    # "i":J
    :cond_0
    return-void
.end method


# virtual methods
.method protected final calcSequenceOffset(J)J
    .locals 5
    .param p1, "index"    # J

    .line 50
    .local p0, "this":Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;, "Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue<TE;>;"
    sget-wide v0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->ARRAY_BASE:J

    iget-wide v2, p0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->mask:J

    and-long/2addr v2, p1

    sget v4, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->ELEMENT_SHIFT:I

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method protected final lvSequence([JJ)J
    .locals 2
    .param p1, "buffer"    # [J
    .param p2, "offset"    # J

    .line 58
    .local p0, "this":Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;, "Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue<TE;>;"
    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final soSequence([JJJ)V
    .locals 6
    .param p1, "buffer"    # [J
    .param p2, "offset"    # J
    .param p4, "e"    # J

    .line 54
    .local p0, "this":Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;, "Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue<TE;>;"
    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .end local p1    # "buffer":[J
    .end local p2    # "offset":J
    .end local p4    # "e":J
    .local v1, "buffer":[J
    .local v2, "offset":J
    .local v4, "e":J
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    .line 55
    return-void
.end method
