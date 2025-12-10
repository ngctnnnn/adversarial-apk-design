.class public Lfreemarker/ext/util/IdentityHashMap;
.super Ljava/util/AbstractMap;
.source "IdentityHashMap.java"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/util/IdentityHashMap$HashIterator;,
        Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator;,
        Lfreemarker/ext/util/IdentityHashMap$Entry;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ENTRIES:I = 0x2

.field private static final KEYS:I = 0x0

.field private static final VALUES:I = 0x1

.field private static emptyHashIterator:Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator; = null

.field public static final serialVersionUID:J = 0x507dac1c31660d1L


# instance fields
.field private transient count:I

.field private transient entrySet:Ljava/util/Set;

.field private transient keySet:Ljava/util/Set;

.field private loadFactor:F

.field private transient modCount:I

.field private transient table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

.field private threshold:I

.field private transient values:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 674
    new-instance v0, Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator;

    invoke-direct {v0}, Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator;-><init>()V

    sput-object v0, Lfreemarker/ext/util/IdentityHashMap;->emptyHashIterator:Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 114
    const/16 v0, 0xb

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/util/IdentityHashMap;-><init>(IF)V

    .line 115
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1, "initialCapacity"    # I

    .line 106
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p0, p1, v0}, Lfreemarker/ext/util/IdentityHashMap;-><init>(IF)V

    .line 107
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 3
    .param p1, "initialCapacity"    # I
    .param p2, "loadFactor"    # F

    .line 83
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 72
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 428
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->keySet:Ljava/util/Set;

    .line 429
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    .line 430
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->values:Ljava/util/Collection;

    .line 84
    if-ltz p1, :cond_2

    .line 87
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    if-nez p1, :cond_0

    .line 91
    const/4 p1, 0x1

    .line 92
    :cond_0
    iput p2, p0, Lfreemarker/ext/util/IdentityHashMap;->loadFactor:F

    .line 93
    new-array v0, p1, [Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 94
    int-to-float v0, p1

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lfreemarker/ext/util/IdentityHashMap;->threshold:I

    .line 95
    return-void

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal Load factor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal Initial Capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .param p1, "t"    # Ljava/util/Map;

    .line 126
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0xb

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/util/IdentityHashMap;-><init>(IF)V

    .line 127
    invoke-virtual {p0, p1}, Lfreemarker/ext/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 128
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/util/IdentityHashMap;I)Ljava/util/Iterator;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;
    .param p1, "x1"    # I

    .line 39
    invoke-direct {p0, p1}, Lfreemarker/ext/util/IdentityHashMap;->getHashIterator(I)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/ext/util/IdentityHashMap;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 39
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    return v0
.end method

.method static synthetic access$110(Lfreemarker/ext/util/IdentityHashMap;)I
    .locals 2
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 39
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    return v0
.end method

.method static synthetic access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$Entry;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 39
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/ext/util/IdentityHashMap;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 39
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    return v0
.end method

.method static synthetic access$308(Lfreemarker/ext/util/IdentityHashMap;)I
    .locals 2
    .param p0, "x0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 39
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    return v0
.end method

.method private getHashIterator(I)Ljava/util/Iterator;
    .locals 1
    .param p1, "type"    # I

    .line 595
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    if-nez v0, :cond_0

    .line 596
    sget-object v0, Lfreemarker/ext/util/IdentityHashMap;->emptyHashIterator:Lfreemarker/ext/util/IdentityHashMap$EmptyHashIterator;

    return-object v0

    .line 598
    :cond_0
    new-instance v0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;

    invoke-direct {v0, p0, p1}, Lfreemarker/ext/util/IdentityHashMap$HashIterator;-><init>(Lfreemarker/ext/util/IdentityHashMap;I)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 5
    .param p1, "s"    # Ljava/io/ObjectInputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 824
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 827
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 828
    .local v0, "numBuckets":I
    new-array v1, v0, [Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v1, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 831
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    .line 834
    .local v1, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 835
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 836
    .local v3, "key":Ljava/lang/Object;
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    .line 837
    .local v4, "value":Ljava/lang/Object;
    invoke-virtual {p0, v3, v4}, Lfreemarker/ext/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .end local v3    # "key":Ljava/lang/Object;
    .end local v4    # "value":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 839
    .end local v2    # "i":I
    :cond_0
    return-void
.end method

.method private rehash()V
    .locals 9

    .line 239
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v0, v0

    .line 240
    .local v0, "oldCapacity":I
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 242
    .local v1, "oldMap":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 243
    .local v2, "newCapacity":I
    new-array v3, v2, [Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 245
    .local v3, "newMap":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 246
    int-to-float v4, v2

    iget v5, p0, Lfreemarker/ext/util/IdentityHashMap;->loadFactor:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Lfreemarker/ext/util/IdentityHashMap;->threshold:I

    .line 247
    iput-object v3, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 249
    move v4, v0

    .local v4, "i":I
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .end local v4    # "i":I
    .local v5, "i":I
    if-lez v4, :cond_1

    .line 250
    aget-object v4, v1, v5

    .local v4, "old":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v4, :cond_0

    .line 251
    move-object v6, v4

    .line 252
    .local v6, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget-object v4, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 254
    iget v7, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    rem-int/2addr v7, v2

    .line 255
    .local v7, "index":I
    aget-object v8, v3, v7

    iput-object v8, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 256
    aput-object v6, v3, v7

    .line 257
    .end local v6    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v7    # "index":I
    goto :goto_1

    .end local v4    # "old":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_0
    move v4, v5

    goto :goto_0

    .line 259
    .end local v5    # "i":I
    :cond_1
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .param p1, "s"    # Ljava/io/ObjectOutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 797
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 800
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 803
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 806
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .local v0, "index":I
    :goto_0
    if-ltz v0, :cond_1

    .line 807
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    aget-object v1, v1, v0

    .line 809
    .local v1, "entry":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v1, :cond_0

    .line 810
    iget-object v2, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 811
    iget-object v2, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 812
    iget-object v1, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 806
    .end local v1    # "entry":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 815
    .end local v0    # "index":I
    :cond_1
    return-void
.end method


# virtual methods
.method capacity()I
    .locals 1

    .line 842
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v0, v0

    return v0
.end method

.method public clear()V
    .locals 3

    .line 393
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 394
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 395
    array-length v1, v0

    .local v1, "index":I
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    .line 396
    const/4 v2, 0x0

    aput-object v2, v0, v1

    goto :goto_0

    .line 397
    .end local v1    # "index":I
    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    .line 398
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    .line 409
    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/util/IdentityHashMap;

    .line 410
    .local v0, "t":Lfreemarker/ext/util/IdentityHashMap;
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v1, v1

    new-array v1, v1, [Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v1, v0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 411
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length v1, v1

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "i":I
    .local v2, "i":I
    const/4 v3, 0x0

    if-lez v1, :cond_1

    .line 412
    iget-object v1, v0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    iget-object v4, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    aget-object v4, v4, v2

    if-eqz v4, :cond_0

    iget-object v3, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    aget-object v3, v3, v2

    .line 413
    invoke-virtual {v3}, Lfreemarker/ext/util/IdentityHashMap$Entry;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    :cond_0
    nop

    :goto_1
    aput-object v3, v1, v2

    move v1, v2

    goto :goto_0

    .line 415
    .end local v2    # "i":I
    :cond_1
    iput-object v3, v0, Lfreemarker/ext/util/IdentityHashMap;->keySet:Ljava/util/Set;

    .line 416
    iput-object v3, v0, Lfreemarker/ext/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    .line 417
    iput-object v3, v0, Lfreemarker/ext/util/IdentityHashMap;->values:Ljava/util/Collection;

    .line 418
    const/4 v1, 0x0

    iput v1, v0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    return-object v0

    .line 420
    .end local v0    # "t":Lfreemarker/ext/util/IdentityHashMap;
    :catch_0
    move-exception v0

    .line 422
    .local v0, "e":Ljava/lang/CloneNotSupportedException;
    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1}, Ljava/lang/InternalError;-><init>()V

    throw v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 7
    .param p1, "key"    # Ljava/lang/Object;

    .line 187
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 188
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 189
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    .line 190
    .local v3, "hash":I
    const v4, 0x7fffffff

    and-int/2addr v4, v3

    array-length v5, v0

    rem-int/2addr v4, v5

    .line 191
    .local v4, "index":I
    aget-object v5, v0, v4

    .local v5, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-eqz v5, :cond_1

    .line 192
    iget v6, v5, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v6, v3, :cond_0

    iget-object v6, v5, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-ne p1, v6, :cond_0

    .line 193
    return v1

    .line 191
    :cond_0
    iget-object v5, v5, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_0

    .line 194
    .end local v3    # "hash":I
    .end local v4    # "index":I
    .end local v5    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_1
    goto :goto_2

    .line 195
    :cond_2
    aget-object v3, v0, v2

    .local v3, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v3, :cond_4

    .line 196
    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-nez v4, :cond_3

    .line 197
    return v1

    .line 195
    :cond_3
    iget-object v3, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 200
    .end local v3    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_4
    :goto_2
    return v2
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "value"    # Ljava/lang/Object;

    .line 160
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 162
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v1, 0x1

    if-nez p1, :cond_3

    .line 163
    array-length v2, v0

    .local v2, "i":I
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .end local v2    # "i":I
    .local v3, "i":I
    if-lez v2, :cond_2

    .line 164
    aget-object v2, v0, v3

    .local v2, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v2, :cond_1

    .line 165
    iget-object v4, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    if-nez v4, :cond_0

    .line 166
    return v1

    .line 164
    :cond_0
    iget-object v2, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    :cond_1
    move v2, v3

    .end local v2    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    goto :goto_0

    .end local v3    # "i":I
    :cond_2
    goto :goto_4

    .line 168
    :cond_3
    array-length v2, v0

    .local v2, "i":I
    :goto_2
    add-int/lit8 v3, v2, -0x1

    .end local v2    # "i":I
    .restart local v3    # "i":I
    if-lez v2, :cond_6

    .line 169
    aget-object v2, v0, v3

    .local v2, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_3
    if-eqz v2, :cond_5

    .line 170
    iget-object v4, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 171
    return v1

    .line 169
    :cond_4
    iget-object v2, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_3

    :cond_5
    move v2, v3

    .end local v2    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    goto :goto_2

    .line 174
    .end local v3    # "i":I
    :cond_6
    :goto_4
    const/4 v1, 0x0

    return v1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    .line 527
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 528
    new-instance v0, Lfreemarker/ext/util/IdentityHashMap$3;

    invoke-direct {v0, p0}, Lfreemarker/ext/util/IdentityHashMap$3;-><init>(Lfreemarker/ext/util/IdentityHashMap;)V

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    .line 591
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1, "key"    # Ljava/lang/Object;

    .line 216
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 218
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    if-eqz p1, :cond_2

    .line 219
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 220
    .local v1, "hash":I
    const v2, 0x7fffffff

    and-int/2addr v2, v1

    array-length v3, v0

    rem-int/2addr v2, v3

    .line 221
    .local v2, "index":I
    aget-object v3, v0, v2

    .local v3, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-eqz v3, :cond_1

    .line 222
    iget v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v4, v1, :cond_0

    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-ne p1, v4, :cond_0

    .line 223
    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    return-object v4

    .line 221
    :cond_0
    iget-object v3, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_0

    .line 224
    .end local v1    # "hash":I
    .end local v2    # "index":I
    .end local v3    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_1
    goto :goto_2

    .line 225
    :cond_2
    const/4 v1, 0x0

    aget-object v1, v0, v1

    .local v1, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v1, :cond_4

    .line 226
    iget-object v2, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-nez v2, :cond_3

    .line 227
    iget-object v2, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    return-object v2

    .line 225
    :cond_3
    iget-object v1, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 230
    .end local v1    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_4
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 147
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    .line 445
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->keySet:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 446
    new-instance v0, Lfreemarker/ext/util/IdentityHashMap$1;

    invoke-direct {v0, p0}, Lfreemarker/ext/util/IdentityHashMap$1;-><init>(Lfreemarker/ext/util/IdentityHashMap;)V

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->keySet:Ljava/util/Set;

    .line 472
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->keySet:Ljava/util/Set;

    return-object v0
.end method

.method loadFactor()F
    .locals 1

    .line 846
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->loadFactor:F

    return v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 276
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 277
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v1, 0x0

    .line 278
    .local v1, "hash":I
    const/4 v2, 0x0

    .line 280
    .local v2, "index":I
    const v3, 0x7fffffff

    if-eqz p1, :cond_2

    .line 281
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 282
    and-int v4, v1, v3

    array-length v5, v0

    rem-int v2, v4, v5

    .line 283
    aget-object v4, v0, v2

    .local v4, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-eqz v4, :cond_1

    .line 284
    iget v5, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v5, v1, :cond_0

    iget-object v5, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-ne p1, v5, :cond_0

    .line 285
    iget-object v3, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 286
    .local v3, "old":Ljava/lang/Object;
    iput-object p2, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 287
    return-object v3

    .line 283
    .end local v3    # "old":Ljava/lang/Object;
    :cond_0
    iget-object v4, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_0

    .end local v4    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_1
    goto :goto_2

    .line 291
    :cond_2
    const/4 v4, 0x0

    aget-object v4, v0, v4

    .restart local v4    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v4, :cond_4

    .line 292
    iget-object v5, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-nez v5, :cond_3

    .line 293
    iget-object v3, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 294
    .restart local v3    # "old":Ljava/lang/Object;
    iput-object p2, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 295
    return-object v3

    .line 291
    .end local v3    # "old":Ljava/lang/Object;
    :cond_3
    iget-object v4, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 300
    .end local v4    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_4
    :goto_2
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 301
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    iget v5, p0, Lfreemarker/ext/util/IdentityHashMap;->threshold:I

    if-lt v4, v5, :cond_5

    .line 303
    invoke-direct {p0}, Lfreemarker/ext/util/IdentityHashMap;->rehash()V

    .line 305
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 306
    and-int/2addr v3, v1

    array-length v4, v0

    rem-int v2, v3, v4

    .line 310
    :cond_5
    new-instance v3, Lfreemarker/ext/util/IdentityHashMap$Entry;

    aget-object v4, v0, v2

    invoke-direct {v3, v1, p1, p2, v4}, Lfreemarker/ext/util/IdentityHashMap$Entry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lfreemarker/ext/util/IdentityHashMap$Entry;)V

    .line 311
    .local v3, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    aput-object v3, v0, v2

    .line 312
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    .line 313
    const/4 v4, 0x0

    return-object v4
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .param p1, "t"    # Ljava/util/Map;

    .line 381
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 382
    .local v0, "i":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 384
    .local v1, "e":Ljava/util/Map$Entry;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lfreemarker/ext/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .end local v1    # "e":Ljava/util/Map$Entry;
    goto :goto_0

    .line 386
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1, "key"    # Ljava/lang/Object;

    .line 327
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 329
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 330
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    .line 331
    .local v2, "hash":I
    const v3, 0x7fffffff

    and-int/2addr v3, v2

    array-length v4, v0

    rem-int/2addr v3, v4

    .line 333
    .local v3, "index":I
    aget-object v4, v0, v3

    .local v4, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v5, 0x0

    .line 334
    .local v5, "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-eqz v4, :cond_2

    .line 336
    iget v6, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v6, v2, :cond_1

    iget-object v6, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-ne p1, v6, :cond_1

    .line 337
    iget v6, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 338
    if-eqz v5, :cond_0

    .line 339
    iget-object v6, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v6, v5, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 341
    :cond_0
    iget-object v6, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    aput-object v6, v0, v3

    .line 343
    :goto_1
    iget v6, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    .line 344
    iget-object v6, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 345
    .local v6, "oldValue":Ljava/lang/Object;
    iput-object v1, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 346
    return-object v6

    .line 335
    .end local v6    # "oldValue":Ljava/lang/Object;
    :cond_1
    move-object v5, v4

    iget-object v4, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_0

    .line 349
    .end local v2    # "hash":I
    .end local v3    # "index":I
    .end local v4    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v5    # "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_2
    goto :goto_4

    .line 350
    :cond_3
    const/4 v2, 0x0

    aget-object v3, v0, v2

    .local v3, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v4, 0x0

    .line 351
    .local v4, "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_2
    if-eqz v3, :cond_6

    .line 353
    iget-object v5, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    if-nez v5, :cond_5

    .line 354
    iget v5, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/ext/util/IdentityHashMap;->modCount:I

    .line 355
    if-eqz v4, :cond_4

    .line 356
    iget-object v2, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v2, v4, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_3

    .line 358
    :cond_4
    iget-object v5, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    aput-object v5, v0, v2

    .line 360
    :goto_3
    iget v2, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    .line 361
    iget-object v2, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 362
    .local v2, "oldValue":Ljava/lang/Object;
    iput-object v1, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 363
    return-object v2

    .line 352
    .end local v2    # "oldValue":Ljava/lang/Object;
    :cond_5
    move-object v4, v3

    iget-object v3, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_2

    .line 368
    .end local v3    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v4    # "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_6
    :goto_4
    return-object v1
.end method

.method public size()I
    .locals 1

    .line 137
    iget v0, p0, Lfreemarker/ext/util/IdentityHashMap;->count:I

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    .line 488
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->values:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 489
    new-instance v0, Lfreemarker/ext/util/IdentityHashMap$2;

    invoke-direct {v0, p0}, Lfreemarker/ext/util/IdentityHashMap$2;-><init>(Lfreemarker/ext/util/IdentityHashMap;)V

    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->values:Ljava/util/Collection;

    .line 509
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap;->values:Ljava/util/Collection;

    return-object v0
.end method
