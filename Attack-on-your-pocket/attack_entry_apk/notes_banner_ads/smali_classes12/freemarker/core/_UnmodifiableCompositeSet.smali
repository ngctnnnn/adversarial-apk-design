.class public Lfreemarker/core/_UnmodifiableCompositeSet;
.super Lfreemarker/core/_UnmodifiableSet;
.source "_UnmodifiableCompositeSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/_UnmodifiableCompositeSet$CompositeIterator;
    }
.end annotation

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
.field private final set1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final set2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;",
            "Ljava/util/Set<",
            "TE;>;)V"
        }
    .end annotation

    .line 30
    .local p0, "this":Lfreemarker/core/_UnmodifiableCompositeSet;, "Lfreemarker/core/_UnmodifiableCompositeSet<TE;>;"
    .local p1, "set1":Ljava/util/Set;, "Ljava/util/Set<TE;>;"
    .local p2, "set2":Ljava/util/Set;, "Ljava/util/Set<TE;>;"
    invoke-direct {p0}, Lfreemarker/core/_UnmodifiableSet;-><init>()V

    .line 31
    iput-object p1, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set1:Ljava/util/Set;

    .line 32
    iput-object p2, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set2:Ljava/util/Set;

    .line 33
    return-void
.end method

.method static synthetic access$100(Lfreemarker/core/_UnmodifiableCompositeSet;)Ljava/util/Set;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_UnmodifiableCompositeSet;

    .line 26
    iget-object v0, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set1:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/core/_UnmodifiableCompositeSet;)Ljava/util/Set;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_UnmodifiableCompositeSet;

    .line 26
    iget-object v0, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set2:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "o"    # Ljava/lang/Object;

    .line 42
    .local p0, "this":Lfreemarker/core/_UnmodifiableCompositeSet;, "Lfreemarker/core/_UnmodifiableCompositeSet<TE;>;"
    iget-object v0, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set1:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set2:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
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

    .line 37
    .local p0, "this":Lfreemarker/core/_UnmodifiableCompositeSet;, "Lfreemarker/core/_UnmodifiableCompositeSet<TE;>;"
    new-instance v0, Lfreemarker/core/_UnmodifiableCompositeSet$CompositeIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_UnmodifiableCompositeSet$CompositeIterator;-><init>(Lfreemarker/core/_UnmodifiableCompositeSet;Lfreemarker/core/_UnmodifiableCompositeSet$1;)V

    return-object v0
.end method

.method public size()I
    .locals 2

    .line 47
    .local p0, "this":Lfreemarker/core/_UnmodifiableCompositeSet;, "Lfreemarker/core/_UnmodifiableCompositeSet<TE;>;"
    iget-object v0, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set1:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/_UnmodifiableCompositeSet;->set2:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
