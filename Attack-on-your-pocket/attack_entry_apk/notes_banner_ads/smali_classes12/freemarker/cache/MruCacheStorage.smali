.class public Lfreemarker/cache/MruCacheStorage;
.super Ljava/lang/Object;
.source "MruCacheStorage.java"

# interfaces
.implements Lfreemarker/cache/CacheStorageWithGetSize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/MruCacheStorage$MruReference;,
        Lfreemarker/cache/MruCacheStorage$MruEntry;
    }
.end annotation


# instance fields
.field private final map:Ljava/util/Map;

.field private final refQueue:Ljava/lang/ref/ReferenceQueue;

.field private final softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

.field private softSize:I

.field private final softSizeLimit:I

.field private final strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

.field private strongSize:I

.field private final strongSizeLimit:I


# direct methods
.method public constructor <init>(II)V
    .locals 2
    .param p1, "strongSizeLimit"    # I
    .param p2, "softSizeLimit"    # I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-direct {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 59
    new-instance v0, Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-direct {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/MruCacheStorage;->softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 61
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v0, v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->linkAfter(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    .line 64
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/MruCacheStorage;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 67
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    .line 68
    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    .line 79
    if-ltz p1, :cond_1

    .line 80
    if-ltz p2, :cond_0

    .line 81
    iput p1, p0, Lfreemarker/cache/MruCacheStorage;->strongSizeLimit:I

    .line 82
    iput p2, p0, Lfreemarker/cache/MruCacheStorage;->softSizeLimit:I

    .line 83
    return-void

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "softSizeLimit < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "strongSizeLimit < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private linkAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;)V
    .locals 4
    .param p1, "entry"    # Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 158
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {p1, v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->linkAfter(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    .line 159
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    iget v1, p0, Lfreemarker/cache/MruCacheStorage;->strongSizeLimit:I

    if-ne v0, v1, :cond_3

    .line 161
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getPrevious()Lfreemarker/cache/MruCacheStorage$MruEntry;

    move-result-object v0

    .line 165
    .local v0, "lruStrong":Lfreemarker/cache/MruCacheStorage$MruEntry;
    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    if-eq v0, v1, :cond_2

    .line 166
    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->unlink()V

    .line 167
    iget v1, p0, Lfreemarker/cache/MruCacheStorage;->softSizeLimit:I

    if-lez v1, :cond_1

    .line 168
    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v0, v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->linkAfter(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    .line 169
    new-instance v1, Lfreemarker/cache/MruCacheStorage$MruReference;

    iget-object v2, p0, Lfreemarker/cache/MruCacheStorage;->refQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v0, v2}, Lfreemarker/cache/MruCacheStorage$MruReference;-><init>(Lfreemarker/cache/MruCacheStorage$MruEntry;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v0, v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->setValue(Ljava/lang/Object;)V

    .line 170
    iget v1, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    iget v2, p0, Lfreemarker/cache/MruCacheStorage;->softSizeLimit:I

    if-ne v1, v2, :cond_0

    .line 172
    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getPrevious()Lfreemarker/cache/MruCacheStorage$MruEntry;

    move-result-object v1

    .line 173
    .local v1, "lruSoft":Lfreemarker/cache/MruCacheStorage$MruEntry;
    invoke-virtual {v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->unlink()V

    .line 174
    iget-object v2, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-virtual {v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .end local v1    # "lruSoft":Lfreemarker/cache/MruCacheStorage$MruEntry;
    goto :goto_0

    .line 176
    :cond_0
    iget v1, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    goto :goto_0

    .line 179
    :cond_1
    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .end local v0    # "lruStrong":Lfreemarker/cache/MruCacheStorage$MruEntry;
    :cond_2
    :goto_0
    goto :goto_1

    .line 183
    :cond_3
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    .line 185
    :goto_1
    return-void
.end method

.method private relinkEntryAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;Ljava/lang/Object;)V
    .locals 4
    .param p1, "entry"    # Lfreemarker/cache/MruCacheStorage$MruEntry;
    .param p2, "newValue"    # Ljava/lang/Object;

    .line 139
    invoke-direct {p0, p1}, Lfreemarker/cache/MruCacheStorage;->unlinkEntryAndInspectIfSoft(Lfreemarker/cache/MruCacheStorage$MruEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    .line 141
    invoke-virtual {p1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/MruCacheStorage$MruReference;

    .line 142
    .local v0, "mref":Lfreemarker/cache/MruCacheStorage$MruReference;
    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruReference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 143
    .local v1, "strongValue":Ljava/lang/Object;
    if-eqz v1, :cond_0

    .line 144
    invoke-virtual {p1, v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->setValue(Ljava/lang/Object;)V

    .line 145
    invoke-direct {p0, p1}, Lfreemarker/cache/MruCacheStorage;->linkAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v2, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruReference;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .end local v0    # "mref":Lfreemarker/cache/MruCacheStorage$MruReference;
    .end local v1    # "strongValue":Ljava/lang/Object;
    :goto_0
    goto :goto_1

    .line 150
    :cond_1
    if-eqz p2, :cond_2

    .line 151
    invoke-virtual {p1, p2}, Lfreemarker/cache/MruCacheStorage$MruEntry;->setValue(Ljava/lang/Object;)V

    .line 153
    :cond_2
    invoke-direct {p0, p1}, Lfreemarker/cache/MruCacheStorage;->linkAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    .line 155
    :goto_1
    return-void
.end method

.method private removeClearedReferences()V
    .locals 2

    .line 200
    nop

    :goto_0
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->refQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/MruCacheStorage$MruReference;

    .line 201
    .local v0, "ref":Lfreemarker/cache/MruCacheStorage$MruReference;
    if-nez v0, :cond_0

    .line 202
    nop

    .line 206
    .end local v0    # "ref":Lfreemarker/cache/MruCacheStorage$MruReference;
    return-void

    .line 204
    .restart local v0    # "ref":Lfreemarker/cache/MruCacheStorage$MruReference;
    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruReference;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lfreemarker/cache/MruCacheStorage;->removeInternal(Ljava/lang/Object;)V

    .line 205
    .end local v0    # "ref":Lfreemarker/cache/MruCacheStorage$MruReference;
    goto :goto_0
.end method

.method private removeInternal(Ljava/lang/Object;)V
    .locals 1
    .param p1, "key"    # Ljava/lang/Object;

    .line 122
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 123
    .local v0, "entry":Lfreemarker/cache/MruCacheStorage$MruEntry;
    if-eqz v0, :cond_0

    .line 124
    invoke-direct {p0, v0}, Lfreemarker/cache/MruCacheStorage;->unlinkEntryAndInspectIfSoft(Lfreemarker/cache/MruCacheStorage$MruEntry;)Z

    .line 126
    :cond_0
    return-void
.end method

.method private unlinkEntryAndInspectIfSoft(Lfreemarker/cache/MruCacheStorage$MruEntry;)Z
    .locals 2
    .param p1, "entry"    # Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 188
    invoke-virtual {p1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->unlink()V

    .line 189
    invoke-virtual {p1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lfreemarker/cache/MruCacheStorage$MruReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 190
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    sub-int/2addr v0, v1

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    .line 191
    return v1

    .line 193
    :cond_0
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    sub-int/2addr v0, v1

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    .line 194
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 130
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->makeHead()V

    .line 131
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->softHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->strongHead:Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-virtual {v0, v1}, Lfreemarker/cache/MruCacheStorage$MruEntry;->linkAfter(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    .line 132
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 133
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    iput v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    .line 135
    :goto_0
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->refQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 87
    invoke-direct {p0}, Lfreemarker/cache/MruCacheStorage;->removeClearedReferences()V

    .line 88
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 89
    .local v0, "entry":Lfreemarker/cache/MruCacheStorage$MruEntry;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 90
    return-object v1

    .line 92
    :cond_0
    invoke-direct {p0, v0, v1}, Lfreemarker/cache/MruCacheStorage;->relinkEntryAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0}, Lfreemarker/cache/MruCacheStorage$MruEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 94
    .local v1, "value":Ljava/lang/Object;
    instance-of v2, v1, Lfreemarker/cache/MruCacheStorage$MruReference;

    if-eqz v2, :cond_1

    .line 96
    move-object v2, v1

    check-cast v2, Lfreemarker/cache/MruCacheStorage$MruReference;

    invoke-virtual {v2}, Lfreemarker/cache/MruCacheStorage$MruReference;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 98
    :cond_1
    return-object v1
.end method

.method public getSize()I
    .locals 2

    .line 256
    invoke-virtual {p0}, Lfreemarker/cache/MruCacheStorage;->getSoftSize()I

    move-result v0

    invoke-virtual {p0}, Lfreemarker/cache/MruCacheStorage;->getStrongSize()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getSoftSize()I
    .locals 1

    .line 243
    invoke-direct {p0}, Lfreemarker/cache/MruCacheStorage;->removeClearedReferences()V

    .line 244
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->softSize:I

    return v0
.end method

.method public getSoftSizeLimit()I
    .locals 1

    .line 223
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->softSizeLimit:I

    return v0
.end method

.method public getStrongSize()I
    .locals 1

    .line 233
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSize:I

    return v0
.end method

.method public getStrongSizeLimit()I
    .locals 1

    .line 214
    iget v0, p0, Lfreemarker/cache/MruCacheStorage;->strongSizeLimit:I

    return v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 103
    invoke-direct {p0}, Lfreemarker/cache/MruCacheStorage;->removeClearedReferences()V

    .line 104
    iget-object v0, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/MruCacheStorage$MruEntry;

    .line 105
    .local v0, "entry":Lfreemarker/cache/MruCacheStorage$MruEntry;
    if-nez v0, :cond_0

    .line 106
    new-instance v1, Lfreemarker/cache/MruCacheStorage$MruEntry;

    invoke-direct {v1, p1, p2}, Lfreemarker/cache/MruCacheStorage$MruEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    .line 107
    iget-object v1, p0, Lfreemarker/cache/MruCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-direct {p0, v0}, Lfreemarker/cache/MruCacheStorage;->linkAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0, v0, p2}, Lfreemarker/cache/MruCacheStorage;->relinkEntryAfterStrongHead(Lfreemarker/cache/MruCacheStorage$MruEntry;Ljava/lang/Object;)V

    .line 113
    :goto_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 0
    .param p1, "key"    # Ljava/lang/Object;

    .line 117
    invoke-direct {p0}, Lfreemarker/cache/MruCacheStorage;->removeClearedReferences()V

    .line 118
    invoke-direct {p0, p1}, Lfreemarker/cache/MruCacheStorage;->removeInternal(Ljava/lang/Object;)V

    .line 119
    return-void
.end method
