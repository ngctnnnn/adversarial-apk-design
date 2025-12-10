.class Lfreemarker/ext/util/IdentityHashMap$HashIterator;
.super Ljava/lang/Object;
.source "IdentityHashMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/util/IdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HashIterator"
.end annotation


# instance fields
.field entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

.field private expectedModCount:I

.field index:I

.field lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

.field table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

.field final synthetic this$0:Lfreemarker/ext/util/IdentityHashMap;

.field type:I


# direct methods
.method constructor <init>(Lfreemarker/ext/util/IdentityHashMap;I)V
    .locals 0
    .param p2, "type"    # I

    .line 714
    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 701
    iget-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {p1}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 702
    iget-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    array-length p1, p1

    iput p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->index:I

    .line 703
    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 704
    iput-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 712
    iget-object p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {p1}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result p1

    iput p1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->expectedModCount:I

    .line 715
    iput p2, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->type:I

    .line 716
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 720
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 721
    .local v0, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->index:I

    .line 722
    .local v1, "i":I
    iget-object v2, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 724
    .local v2, "t":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-nez v0, :cond_0

    if-lez v1, :cond_0

    .line 725
    add-int/lit8 v1, v1, -0x1

    aget-object v0, v2, v1

    goto :goto_0

    .line 726
    :cond_0
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 727
    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->index:I

    .line 728
    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return v3
.end method

.method public next()Ljava/lang/Object;
    .locals 6

    .line 733
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result v0

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->expectedModCount:I

    if-ne v0, v1, :cond_4

    .line 736
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 737
    .local v0, "et":Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->index:I

    .line 738
    .local v1, "i":I
    iget-object v2, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->table:[Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 741
    .local v2, "t":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-nez v0, :cond_0

    if-lez v1, :cond_0

    .line 742
    add-int/lit8 v1, v1, -0x1

    aget-object v0, v2, v1

    goto :goto_0

    .line 744
    :cond_0
    iput-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 745
    iput v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->index:I

    .line 746
    if-eqz v0, :cond_3

    .line 747
    iget-object v3, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v3, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 748
    .local v3, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->entry:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 749
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->type:I

    if-nez v4, :cond_1

    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->key:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->type:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->value:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    return-object v4

    .line 751
    .end local v3    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_3
    new-instance v3, Ljava/util/NoSuchElementException;

    invoke-direct {v3}, Ljava/util/NoSuchElementException;-><init>()V

    throw v3

    .line 734
    .end local v0    # "et":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v1    # "i":I
    .end local v2    # "t":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_4
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 5

    .line 756
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    if-eqz v0, :cond_4

    .line 758
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$300(Lfreemarker/ext/util/IdentityHashMap;)I

    move-result v0

    iget v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->expectedModCount:I

    if-ne v0, v1, :cond_3

    .line 761
    iget-object v0, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v0}, Lfreemarker/ext/util/IdentityHashMap;->access$200(Lfreemarker/ext/util/IdentityHashMap;)[Lfreemarker/ext/util/IdentityHashMap$Entry;

    move-result-object v0

    .line 762
    .local v0, "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    iget-object v1, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iget v1, v1, Lfreemarker/ext/util/IdentityHashMap$Entry;->hash:I

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    array-length v2, v0

    rem-int/2addr v1, v2

    .line 764
    .local v1, "index":I
    aget-object v2, v0, v1

    .local v2, "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    const/4 v3, 0x0

    .line 765
    .local v3, "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :goto_0
    if-eqz v2, :cond_2

    .line 767
    iget-object v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    if-ne v2, v4, :cond_1

    .line 768
    iget-object v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v4}, Lfreemarker/ext/util/IdentityHashMap;->access$308(Lfreemarker/ext/util/IdentityHashMap;)I

    .line 769
    iget v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->expectedModCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->expectedModCount:I

    .line 770
    if-nez v3, :cond_0

    .line 771
    iget-object v4, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    aput-object v4, v0, v1

    goto :goto_1

    .line 773
    :cond_0
    iget-object v4, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    iput-object v4, v3, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 774
    :goto_1
    iget-object v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->this$0:Lfreemarker/ext/util/IdentityHashMap;

    invoke-static {v4}, Lfreemarker/ext/util/IdentityHashMap;->access$110(Lfreemarker/ext/util/IdentityHashMap;)I

    .line 775
    const/4 v4, 0x0

    iput-object v4, p0, Lfreemarker/ext/util/IdentityHashMap$HashIterator;->lastReturned:Lfreemarker/ext/util/IdentityHashMap$Entry;

    .line 776
    return-void

    .line 766
    :cond_1
    move-object v3, v2

    iget-object v2, v2, Lfreemarker/ext/util/IdentityHashMap$Entry;->next:Lfreemarker/ext/util/IdentityHashMap$Entry;

    goto :goto_0

    .line 779
    .end local v2    # "e":Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v3    # "prev":Lfreemarker/ext/util/IdentityHashMap$Entry;
    :cond_2
    new-instance v2, Ljava/util/ConcurrentModificationException;

    invoke-direct {v2}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v2

    .line 759
    .end local v0    # "tab":[Lfreemarker/ext/util/IdentityHashMap$Entry;
    .end local v1    # "index":I
    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 757
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
