.class Lfreemarker/ext/util/IdentityHashMap$3;
.super Ljava/util/AbstractSet;
.source "IdentityHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/util/IdentityHashMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/ext/util/IdentityHashMap;


# direct methods
.method constructor <init>(Lfreemarker/ext/util/IdentityHashMap;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/ext/util/IdentityHashMap;

    .line 529
    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 586
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-virtual {v0}, Lfreemarker/ext/util/IdentityHashMap;->clear()V

    .line 587
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8
    .param p1, "o"    # Ljava/lang/Object;

    .line 537
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 538
    return v1

    .line 539
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    .line 540
    .local v0, "entry":Ljava/util/Map$Entry;
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 541
    .local v2, "key":Ljava/lang/Object;
    iget-object v3, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v3}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$Entry;

    move-result-object v3

    .line 542
    .local v3, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    if-nez v2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    .line 543
    .local v4, "hash":I
    :goto_0
    const v5, 0x7fffffff

    and-int/2addr v5, v4

    array-length v6, v3

    rem-int/2addr v5, v6

    .line 545
    .local v5, "index":I
    aget-object v6, v3, v5

    .local v6, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v6, :cond_3

    .line 546
    iget v7, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v7, v4, :cond_2

    invoke-virtual {v6, v0}, Lfreemarker/ext/util/IdentityHashMap$Entry;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 547
    const/4 v1, 0x1

    return v1

    .line 545
    :cond_2
    iget-object v6, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 548
    .end local v6    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_3
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 532
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lfreemarker/ext/util/IdentityHashMap;->access$000(Lfreemarker/ext/util/IdentityHashMap;I)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9
    .param p1, "o"    # Ljava/lang/Object;

    .line 553
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 554
    return v1

    .line 555
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    .line 556
    .local v0, "entry":Ljava/util/Map$Entry;
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 557
    .local v2, "key":Ljava/lang/Object;
    iget-object v3, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v3}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$Entry;

    move-result-object v3

    .line 558
    .local v3, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    if-nez v2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    .line 559
    .local v4, "hash":I
    :goto_0
    const v5, 0x7fffffff

    and-int/2addr v5, v4

    array-length v6, v3

    rem-int/2addr v5, v6

    .line 561
    .local v5, "index":I
    aget-object v6, v3, v5

    .local v6, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v7, 0x0

    .line 562
    .local v7, "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_1
    if-eqz v6, :cond_4

    .line 564
    iget v8, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    if-ne v8, v4, :cond_3

    invoke-virtual {v6, v0}, Lfreemarker/ext/util/IdentityHashMap$Entry;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 565
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v1}, Lfreemarker/ext/util/IdentityHashMap;->access$308(Lfreemarker/ext/util/IdentityHashMap;)I

    .line 566
    if-eqz v7, :cond_2

    .line 567
    iget-object v1, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v1, v7, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_2

    .line 569
    :cond_2
    iget-object v1, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    aput-object v1, v3, v5

    .line 571
    :goto_2
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v1}, Lfreemarker/ext/util/IdentityHashMap;->access$110(Lfreemarker/ext/util/IdentityHashMap;)I

    .line 572
    const/4 v1, 0x0

    iput-object v1, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    .line 573
    const/4 v1, 0x1

    return v1

    .line 563
    :cond_3
    move-object v7, v6

    iget-object v6, v6, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_1

    .line 576
    .end local v6    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v7    # "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_4
    return v1
.end method

.method public size()I
    .locals 1

    .line 581
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$3;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$100(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result v0

    return v0
.end method
