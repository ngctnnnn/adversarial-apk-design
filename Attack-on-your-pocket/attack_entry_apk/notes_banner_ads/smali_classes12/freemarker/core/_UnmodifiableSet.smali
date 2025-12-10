.class public abstract Lfreemarker/core/_UnmodifiableSet;
.super Ljava/util/AbstractSet;
.source "_UnmodifiableSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    .local p0, "this":Lfreemarker/core/_UnmodifiableSet;, "Lfreemarker/core/_UnmodifiableSet<TE;>;"
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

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

    .line 29
    .local p0, "this":Lfreemarker/core/_UnmodifiableSet;, "Lfreemarker/core/_UnmodifiableSet<TE;>;"
    .local p1, "o":Ljava/lang/Object;, "TE;"
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public clear()V
    .locals 1

    .line 42
    .local p0, "this":Lfreemarker/core/_UnmodifiableSet;, "Lfreemarker/core/_UnmodifiableSet<TE;>;"
    invoke-virtual {p0}, Lfreemarker/core/_UnmodifiableSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "o"    # Ljava/lang/Object;

    .line 34
    .local p0, "this":Lfreemarker/core/_UnmodifiableSet;, "Lfreemarker/core/_UnmodifiableSet<TE;>;"
    invoke-virtual {p0, p1}, Lfreemarker/core/_UnmodifiableSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    const/4 v0, 0x0

    return v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
