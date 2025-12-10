.class public Lezvcard/util/PartialDate$Builder;
.super Ljava/lang/Object;
.source "PartialDate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lezvcard/util/PartialDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final components:[Ljava/lang/Integer;

.field private offset:Lezvcard/util/UtcOffset;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    iput-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    .line 485
    return-void
.end method

.method public constructor <init>(Lezvcard/util/PartialDate;)V
    .locals 1
    .param p1, "original"    # Lezvcard/util/PartialDate;

    .line 490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 491
    invoke-static {p1}, Lezvcard/util/PartialDate;->access$200(Lezvcard/util/PartialDate;)[Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Integer;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iput-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    .line 492
    invoke-static {p1}, Lezvcard/util/PartialDate;->access$300(Lezvcard/util/PartialDate;)Lezvcard/util/UtcOffset;

    move-result-object v0

    iput-object v0, p0, Lezvcard/util/PartialDate$Builder;->offset:Lezvcard/util/UtcOffset;

    .line 493
    return-void
.end method

.method static synthetic access$000(Lezvcard/util/PartialDate$Builder;)[Ljava/lang/Integer;
    .locals 1
    .param p0, "x0"    # Lezvcard/util/PartialDate$Builder;

    .line 479
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    return-object v0
.end method

.method static synthetic access$102(Lezvcard/util/PartialDate$Builder;Lezvcard/util/UtcOffset;)Lezvcard/util/UtcOffset;
    .locals 0
    .param p0, "x0"    # Lezvcard/util/PartialDate$Builder;
    .param p1, "x1"    # Lezvcard/util/UtcOffset;

    .line 479
    iput-object p1, p0, Lezvcard/util/PartialDate$Builder;->offset:Lezvcard/util/UtcOffset;

    return-object p1
.end method


# virtual methods
.method public build()Lezvcard/util/PartialDate;
    .locals 4

    .line 603
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 604
    :cond_0
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v2, 0x26

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 606
    :cond_1
    :goto_0
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_1

    .line 607
    :cond_2
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/16 v2, 0x27

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 610
    :cond_3
    :goto_1
    new-instance v0, Lezvcard/util/PartialDate;

    iget-object v1, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    iget-object v2, p0, Lezvcard/util/PartialDate$Builder;->offset:Lezvcard/util/UtcOffset;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lezvcard/util/PartialDate;-><init>([Ljava/lang/Integer;Lezvcard/util/UtcOffset;Lezvcard/util/PartialDate$1;)V

    return-object v0
.end method

.method public date(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 4
    .param p1, "date"    # Ljava/lang/Integer;

    .line 529
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 530
    :cond_0
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Date"

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 533
    :cond_1
    :goto_0
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    .line 534
    return-object p0
.end method

.method public hour(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 4
    .param p1, "hour"    # Ljava/lang/Integer;

    .line 545
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x17

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 546
    :cond_0
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Hour"

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 549
    :cond_1
    :goto_0
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x3

    aput-object p1, v0, v1

    .line 550
    return-object p0
.end method

.method public minute(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 4
    .param p1, "minute"    # Ljava/lang/Integer;

    .line 561
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3b

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 562
    :cond_0
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Minute"

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 565
    :cond_1
    :goto_0
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x4

    aput-object p1, v0, v1

    .line 566
    return-object p0
.end method

.method public month(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 4
    .param p1, "month"    # Ljava/lang/Integer;

    .line 513
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 514
    :cond_0
    sget-object v1, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Month"

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v1, v2, v0}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 517
    :cond_1
    :goto_0
    iget-object v1, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    aput-object p1, v1, v0

    .line 518
    return-object p0
.end method

.method public offset(Lezvcard/util/UtcOffset;)Lezvcard/util/PartialDate$Builder;
    .locals 0
    .param p1, "offset"    # Lezvcard/util/UtcOffset;

    .line 591
    iput-object p1, p0, Lezvcard/util/PartialDate$Builder;->offset:Lezvcard/util/UtcOffset;

    .line 592
    return-object p0
.end method

.method public second(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 4
    .param p1, "second"    # Ljava/lang/Integer;

    .line 577
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3b

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    sget-object v0, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Second"

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Lezvcard/Messages;->getIllegalArgumentException(I[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 581
    :cond_1
    :goto_0
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x5

    aput-object p1, v0, v1

    .line 582
    return-object p0
.end method

.method public year(Ljava/lang/Integer;)Lezvcard/util/PartialDate$Builder;
    .locals 2
    .param p1, "year"    # Ljava/lang/Integer;

    .line 501
    iget-object v0, p0, Lezvcard/util/PartialDate$Builder;->components:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 502
    return-object p0
.end method
