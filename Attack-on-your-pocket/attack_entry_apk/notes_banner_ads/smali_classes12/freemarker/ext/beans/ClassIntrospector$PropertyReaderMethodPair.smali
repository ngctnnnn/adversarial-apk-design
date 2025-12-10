.class Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
.super Ljava/lang/Object;
.source "ClassIntrospector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/ClassIntrospector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PropertyReaderMethodPair"
.end annotation


# instance fields
.field private final indexedReadMethod:Ljava/lang/reflect/Method;

.field private final readMethod:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Ljava/beans/PropertyDescriptor;)V
    .locals 2
    .param p1, "pd"    # Ljava/beans/PropertyDescriptor;

    .line 522
    nop

    .line 523
    invoke-virtual {p1}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    instance-of v1, p1, Ljava/beans/IndexedPropertyDescriptor;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/beans/IndexedPropertyDescriptor;

    .line 525
    invoke-virtual {v1}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedReadMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 522
    :goto_0
    invoke-direct {p0, v0, v1}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 526
    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0
    .param p1, "readerMethod"    # Ljava/lang/reflect/Method;
    .param p2, "indexedReaderMethod"    # Ljava/lang/reflect/Method;

    .line 516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 517
    iput-object p1, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    .line 518
    iput-object p2, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    .line 519
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Ljava/lang/reflect/Method;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    .line 512
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Ljava/lang/reflect/Method;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    .line 512
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static from(Ljava/lang/Object;)Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    .locals 3
    .param p0, "obj"    # Ljava/lang/Object;

    .line 529
    instance-of v0, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    if-eqz v0, :cond_0

    .line 530
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    return-object v0

    .line 531
    :cond_0
    instance-of v0, p0, Ljava/beans/PropertyDescriptor;

    if-eqz v0, :cond_1

    .line 532
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    move-object v1, p0

    check-cast v1, Ljava/beans/PropertyDescriptor;

    invoke-direct {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/beans/PropertyDescriptor;)V

    return-object v0

    .line 533
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    .line 534
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v0

    .line 536
    :cond_2
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected obj type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static merge(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    .locals 3
    .param p0, "oldMethods"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    .param p1, "newMethods"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    .line 541
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    iget-object v1, p1, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    :goto_0
    iget-object v2, p1, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    :goto_1
    invoke-direct {v0, v1, v2}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 558
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 559
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 560
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 561
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    .line 562
    .local v2, "other":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    iget-object v3, v2, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    if-ne v3, v4, :cond_3

    iget-object v3, v2, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 549
    const/16 v0, 0x1f

    .line 550
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 551
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->indexedReadMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    .line 552
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->readMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v1, v4

    .line 553
    .end local v2    # "result":I
    .restart local v1    # "result":I
    return v1
.end method
