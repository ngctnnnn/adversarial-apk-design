.class public Lrx/internal/util/unsafe/MpmcArrayQueue;
.super Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;
.source "MpmcArrayQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField<",
        "TE;>;"
    }
.end annotation


# instance fields
.field p30:J

.field p31:J

.field p32:J

.field p33:J

.field p34:J

.field p35:J

.field p36:J

.field p37:J

.field p40:J

.field p41:J

.field p42:J

.field p43:J

.field p44:J

.field p45:J

.field p46:J


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1, "capacity"    # I

    .line 107
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;-><init>(I)V

    .line 108
    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 4

    .line 241
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v0

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvProducerIndex()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 112
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    .local p1, "e":Ljava/lang/Object;, "TE;"
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    .line 117
    iget-wide v1, v0, Lrx/internal/util/unsafe/MpmcArrayQueue;->mask:J

    const-wide/16 v3, 0x1

    add-long v7, v1, v3

    .line 118
    .local v7, "capacity":J
    iget-object v1, v0, Lrx/internal/util/unsafe/MpmcArrayQueue;->sequenceBuffer:[J

    .line 121
    .local v1, "lSequenceBuffer":[J
    const-wide v9, 0x7fffffffffffffffL

    .line 123
    .local v9, "cIndex":J
    :goto_0
    invoke-virtual {v0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvProducerIndex()J

    move-result-wide v11

    .line 124
    .local v11, "currentProducerIndex":J
    move-wide v4, v3

    invoke-virtual {v0, v11, v12}, Lrx/internal/util/unsafe/MpmcArrayQueue;->calcSequenceOffset(J)J

    move-result-wide v2

    .line 125
    .local v2, "seqOffset":J
    invoke-virtual {v0, v1, v2, v3}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvSequence([JJ)J

    move-result-wide v13

    .line 126
    .local v13, "seq":J
    sub-long v15, v13, v11

    .line 128
    .local v15, "delta":J
    const-wide/16 v17, 0x0

    cmp-long v19, v15, v17

    if-nez v19, :cond_0

    .line 130
    move-wide/from16 v19, v4

    add-long v4, v11, v19

    invoke-virtual {v0, v11, v12, v4, v5}, Lrx/internal/util/unsafe/MpmcArrayQueue;->casProducerIndex(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 132
    nop

    .line 146
    .end local v13    # "seq":J
    .end local v15    # "delta":J
    invoke-virtual {v0, v11, v12}, Lrx/internal/util/unsafe/MpmcArrayQueue;->calcElementOffset(J)J

    move-result-wide v13

    .line 147
    .local v13, "elementOffset":J
    invoke-virtual {v0, v13, v14, v6}, Lrx/internal/util/unsafe/MpmcArrayQueue;->spElement(JLjava/lang/Object;)V

    .line 151
    add-long v4, v11, v19

    invoke-virtual/range {v0 .. v5}, Lrx/internal/util/unsafe/MpmcArrayQueue;->soSequence([JJJ)V

    .line 153
    const/4 v0, 0x1

    return v0

    .line 135
    .local v13, "seq":J
    .restart local v15    # "delta":J
    :cond_0
    move-wide/from16 v19, v4

    cmp-long v0, v15, v17

    if-gez v0, :cond_1

    sub-long v4, v11, v7

    cmp-long v0, v4, v9

    if-gtz v0, :cond_1

    sub-long v4, v11, v7

    .line 137
    invoke-virtual/range {p0 .. p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v17

    move-wide/from16 v9, v17

    cmp-long v0, v4, v17

    if-gtz v0, :cond_1

    .line 139
    const/4 v0, 0x0

    return v0

    .line 143
    .end local v13    # "seq":J
    .end local v15    # "delta":J
    :cond_1
    move-object/from16 v0, p0

    move-wide/from16 v3, v19

    goto :goto_0

    .line 113
    .end local v1    # "lSequenceBuffer":[J
    .end local v2    # "seqOffset":J
    .end local v7    # "capacity":J
    .end local v9    # "cIndex":J
    .end local v11    # "currentProducerIndex":J
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null is not a valid element"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 208
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    nop

    :cond_0
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v0

    .line 210
    .local v0, "currConsumerIndex":J
    invoke-virtual {p0, v0, v1}, Lrx/internal/util/unsafe/MpmcArrayQueue;->calcElementOffset(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lpElement(J)Ljava/lang/Object;

    move-result-object v2

    .line 212
    .local v2, "e":Ljava/lang/Object;, "TE;"
    if-nez v2, :cond_1

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvProducerIndex()J

    move-result-wide v3

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    .line 213
    :cond_1
    return-object v2
.end method

.method public poll()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 165
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    move-object/from16 v0, p0

    iget-object v1, v0, Lrx/internal/util/unsafe/MpmcArrayQueue;->sequenceBuffer:[J

    .line 168
    .local v1, "lSequenceBuffer":[J
    const-wide/16 v2, -0x1

    move-wide v6, v2

    .line 170
    .local v6, "pIndex":J
    :goto_0
    invoke-virtual {v0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v8

    .line 171
    .local v8, "currentConsumerIndex":J
    invoke-virtual {v0, v8, v9}, Lrx/internal/util/unsafe/MpmcArrayQueue;->calcSequenceOffset(J)J

    move-result-wide v2

    .line 172
    .local v2, "seqOffset":J
    invoke-virtual {v0, v1, v2, v3}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvSequence([JJ)J

    move-result-wide v4

    .line 173
    .local v4, "seq":J
    const-wide/16 v10, 0x1

    add-long v12, v8, v10

    sub-long v12, v4, v12

    .line 175
    .local v12, "delta":J
    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    if-nez v16, :cond_0

    .line 176
    add-long v14, v8, v17

    invoke-virtual {v0, v8, v9, v14, v15}, Lrx/internal/util/unsafe/MpmcArrayQueue;->casConsumerIndex(JJ)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 178
    nop

    .line 192
    .end local v4    # "seq":J
    .end local v12    # "delta":J
    invoke-virtual {v0, v8, v9}, Lrx/internal/util/unsafe/MpmcArrayQueue;->calcElementOffset(J)J

    move-result-wide v11

    .line 193
    .local v11, "offset":J
    invoke-virtual {v0, v11, v12}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lpElement(J)Ljava/lang/Object;

    move-result-object v13

    .line 194
    .local v13, "e":Ljava/lang/Object;, "TE;"
    invoke-virtual {v0, v11, v12, v10}, Lrx/internal/util/unsafe/MpmcArrayQueue;->spElement(JLjava/lang/Object;)V

    .line 198
    iget-wide v4, v0, Lrx/internal/util/unsafe/MpmcArrayQueue;->mask:J

    add-long/2addr v4, v8

    add-long v4, v4, v17

    invoke-virtual/range {v0 .. v5}, Lrx/internal/util/unsafe/MpmcArrayQueue;->soSequence([JJJ)V

    .line 200
    return-object v13

    .line 181
    .end local v11    # "offset":J
    .end local v13    # "e":Ljava/lang/Object;, "TE;"
    .restart local v4    # "seq":J
    .restart local v12    # "delta":J
    :cond_0
    cmp-long v0, v12, v14

    if-gez v0, :cond_1

    cmp-long v0, v8, v6

    if-ltz v0, :cond_1

    .line 183
    invoke-virtual/range {p0 .. p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvProducerIndex()J

    move-result-wide v14

    move-wide v6, v14

    cmp-long v0, v8, v14

    if-nez v0, :cond_1

    .line 185
    return-object v10

    .line 189
    .end local v4    # "seq":J
    .end local v12    # "delta":J
    :cond_1
    move-object/from16 v0, p0

    goto :goto_0
.end method

.method public size()I
    .locals 8

    .line 224
    .local p0, "this":Lrx/internal/util/unsafe/MpmcArrayQueue;, "Lrx/internal/util/unsafe/MpmcArrayQueue<TE;>;"
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v0

    .line 226
    .local v0, "after":J
    :goto_0
    move-wide v2, v0

    .line 227
    .local v2, "before":J
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvProducerIndex()J

    move-result-wide v4

    .line 228
    .local v4, "currentProducerIndex":J
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueue;->lvConsumerIndex()J

    move-result-wide v0

    .line 229
    cmp-long v6, v2, v0

    if-nez v6, :cond_0

    .line 230
    sub-long v6, v4, v0

    long-to-int v6, v6

    return v6

    .line 232
    .end local v2    # "before":J
    .end local v4    # "currentProducerIndex":J
    :cond_0
    goto :goto_0
.end method
