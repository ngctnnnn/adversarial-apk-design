.class public Lfreemarker/core/_SortedArraySet;
.super Lfreemarker/core/_UnmodifiableSet;
.source "_SortedArraySet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lfreemarker/core/_UnmodifiableSet<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)V"
        }
    .end annotation

    .line 31
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    .local p1, "array":[Ljava/lang/Object;, "[TE;"
    invoke-direct {p0}, Lfreemarker/core/_UnmodifiableSet;-><init>()V

    .line 32
    iput-object p1, p0, Lfreemarker/core/_SortedArraySet;->array:[Ljava/lang/Object;

    .line 33
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 52
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    .local p1, "o":Ljava/lang/Object;, "TE;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 62
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    .local p1, "c":Ljava/util/Collection;, "Ljava/util/Collection<+TE;>;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public clear()V
    .locals 1

    .line 77
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "o"    # Ljava/lang/Object;

    .line 42
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    iget-object v0, p0, Lfreemarker/core/_SortedArraySet;->array:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 47
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    new-instance v0, Lfreemarker/core/_ArrayIterator;

    iget-object v1, p0, Lfreemarker/core/_SortedArraySet;->array:[Ljava/lang/Object;

    invoke-direct {v0, v1}, Lfreemarker/core/_ArrayIterator;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "o"    # Ljava/lang/Object;

    .line 57
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 67
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    .local p1, "c":Ljava/util/Collection;, "Ljava/util/Collection<*>;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 72
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    .local p1, "c":Ljava/util/Collection;, "Ljava/util/Collection<*>;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public size()I
    .locals 1

    .line 37
    .local p0, "this":Lfreemarker/core/_SortedArraySet;, "Lfreemarker/core/_SortedArraySet<TE;>;"
    iget-object v0, p0, Lfreemarker/core/_SortedArraySet;->array:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method
