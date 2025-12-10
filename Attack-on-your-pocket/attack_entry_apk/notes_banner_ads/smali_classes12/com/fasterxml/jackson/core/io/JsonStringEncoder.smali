.class public final Lcom/fasterxml/jackson/core/io/JsonStringEncoder;
.super Ljava/lang/Object;
.source "JsonStringEncoder.java"


# static fields
.field private static final HB:[B

.field private static final HC:[C

.field private static final INITIAL_BYTE_BUFFER_SIZE:I = 0x3c

.field private static final INITIAL_CHAR_BUFFER_SIZE:I = 0x1e

.field private static final SURR1_FIRST:I = 0xd800

.field private static final SURR1_LAST:I = 0xdbff

.field private static final SURR2_FIRST:I = 0xdc00

.field private static final SURR2_LAST:I = 0xdfff

.field private static final instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->copyHexChars()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HC:[C

    .line 26
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->copyHexBytes()[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    .line 44
    new-instance v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private _appendByte(IILcom/fasterxml/jackson/core/util/ByteArrayBuilder;I)I
    .locals 3
    .param p1, "ch"    # I
    .param p2, "esc"    # I
    .param p3, "bb"    # Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .param p4, "ptr"    # I

    .line 600
    invoke-virtual {p3, p4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->setCurrentSegmentLength(I)V

    .line 601
    const/16 v0, 0x5c

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 602
    if-gez p2, :cond_1

    .line 603
    const/16 v0, 0x75

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 604
    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    .line 605
    shr-int/lit8 v0, p1, 0x8

    .line 606
    .local v0, "hi":I
    sget-object v1, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    shr-int/lit8 v2, v0, 0x4

    aget-byte v1, v1, v2

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 607
    sget-object v1, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    and-int/lit8 v2, v0, 0xf

    aget-byte v1, v1, v2

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 608
    and-int/lit16 p1, p1, 0xff

    .line 609
    .end local v0    # "hi":I
    goto :goto_0

    .line 610
    :cond_0
    const/16 v0, 0x30

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 611
    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 613
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    shr-int/lit8 v1, p1, 0x4

    aget-byte v0, v0, v1

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 614
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HB:[B

    and-int/lit8 v1, p1, 0xf

    aget-byte v0, v0, v1

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    goto :goto_1

    .line 616
    :cond_1
    int-to-byte v0, p2

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->append(I)V

    .line 618
    :goto_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->getCurrentSegmentLength()I

    move-result v0

    return v0
.end method

.method private _appendNamed(I[C)I
    .locals 2
    .param p1, "esc"    # I
    .param p2, "qbuf"    # [C

    .line 594
    const/4 v0, 0x1

    int-to-char v1, p1

    aput-char v1, p2, v0

    .line 595
    const/4 v0, 0x2

    return v0
.end method

.method private _appendNumeric(I[C)I
    .locals 2
    .param p1, "value"    # I
    .param p2, "qbuf"    # [C

    .line 586
    const/4 v0, 0x1

    const/16 v1, 0x75

    aput-char v1, p2, v0

    .line 588
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HC:[C

    shr-int/lit8 v1, p1, 0x4

    aget-char v0, v0, v1

    const/4 v1, 0x4

    aput-char v0, p2, v1

    .line 589
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->HC:[C

    and-int/lit8 v1, p1, 0xf

    aget-char v0, v0, v1

    const/4 v1, 0x5

    aput-char v0, p2, v1

    .line 590
    const/4 v0, 0x6

    return v0
.end method

.method private static _convert(II)I
    .locals 3
    .param p0, "p1"    # I
    .param p1, "p2"    # I

    .line 623
    const v0, 0xdc00

    if-lt p1, v0, :cond_0

    const v1, 0xdfff

    if-gt p1, v1, :cond_0

    .line 626
    const v1, 0xd800

    sub-int v1, p0, v1

    shl-int/lit8 v1, v1, 0xa

    const/high16 v2, 0x10000

    add-int/2addr v1, v2

    sub-int v0, p1, v0

    add-int/2addr v1, v0

    return v1

    .line 624
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Broken surrogate pair: first char 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", second 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; illegal combination"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static _illegal(I)V
    .locals 2
    .param p0, "c"    # I

    .line 630
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->illegalSurrogateDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private _qbuf()[C
    .locals 3

    .line 578
    const/4 v0, 0x6

    new-array v0, v0, [C

    .line 579
    .local v0, "qbuf":[C
    const/4 v1, 0x0

    const/16 v2, 0x5c

    aput-char v2, v0, v1

    .line 580
    const/4 v1, 0x2

    const/16 v2, 0x30

    aput-char v2, v0, v1

    .line 581
    const/4 v1, 0x3

    aput-char v2, v0, v1

    .line 582
    return-object v0
.end method

.method public static getInstance()Lcom/fasterxml/jackson/core/io/JsonStringEncoder;
    .locals 1

    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->instance:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    return-object v0
.end method


# virtual methods
.method public encodeAsUTF8(Ljava/lang/CharSequence;)[B
    .locals 9
    .param p1, "text"    # Ljava/lang/CharSequence;

    .line 482
    const/4 v0, 0x0

    .line 483
    .local v0, "inputPtr":I
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 484
    .local v1, "inputEnd":I
    const/4 v2, 0x0

    .line 485
    .local v2, "outputPtr":I
    const/16 v3, 0x3c

    new-array v3, v3, [B

    .line 486
    .local v3, "outputBuffer":[B
    array-length v4, v3

    .line 487
    .local v4, "outputEnd":I
    const/4 v5, 0x0

    .line 490
    .local v5, "bb":Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    :goto_0
    if-ge v0, v1, :cond_10

    .line 491
    add-int/lit8 v6, v0, 0x1

    .end local v0    # "inputPtr":I
    .local v6, "inputPtr":I
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 494
    .local v0, "c":I
    :goto_1
    const/16 v7, 0x7f

    if-gt v0, v7, :cond_3

    .line 495
    if-lt v2, v4, :cond_1

    .line 496
    if-nez v5, :cond_0

    .line 497
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v5

    .line 499
    :cond_0
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 500
    array-length v4, v3

    .line 501
    const/4 v2, 0x0

    .line 503
    :cond_1
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    int-to-byte v8, v0

    aput-byte v8, v3, v2

    .line 504
    if-lt v6, v1, :cond_2

    .line 505
    move v0, v6

    move v2, v7

    goto/16 :goto_4

    .line 507
    :cond_2
    add-int/lit8 v2, v6, 0x1

    .end local v6    # "inputPtr":I
    .local v2, "inputPtr":I
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    move v6, v2

    move v2, v7

    goto :goto_1

    .line 511
    .end local v7    # "outputPtr":I
    .local v2, "outputPtr":I
    .restart local v6    # "inputPtr":I
    :cond_3
    if-nez v5, :cond_4

    .line 512
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v5

    .line 514
    :cond_4
    if-lt v2, v4, :cond_5

    .line 515
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 516
    array-length v4, v3

    .line 517
    const/4 v2, 0x0

    .line 519
    :cond_5
    const/16 v7, 0x800

    if-ge v0, v7, :cond_6

    .line 520
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .restart local v7    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    move v2, v0

    move v0, v6

    goto/16 :goto_3

    .line 523
    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    :cond_6
    const v7, 0xd800

    if-lt v0, v7, :cond_d

    const v7, 0xdfff

    if-le v0, v7, :cond_7

    goto :goto_2

    .line 532
    :cond_7
    const v7, 0xdbff

    if-le v0, v7, :cond_8

    .line 533
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 536
    :cond_8
    if-lt v6, v1, :cond_9

    .line 537
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 539
    :cond_9
    add-int/lit8 v7, v6, 0x1

    .end local v6    # "inputPtr":I
    .local v7, "inputPtr":I
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v0, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    move-result v0

    .line 540
    const v6, 0x10ffff

    if-le v0, v6, :cond_a

    .line 541
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 543
    :cond_a
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v6, "outputPtr":I
    shr-int/lit8 v8, v0, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 544
    if-lt v6, v4, :cond_b

    .line 545
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 546
    array-length v4, v3

    .line 547
    const/4 v6, 0x0

    .line 549
    :cond_b
    add-int/lit8 v2, v6, 0x1

    .end local v6    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 550
    if-lt v2, v4, :cond_c

    .line 551
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 552
    array-length v4, v3

    .line 553
    const/4 v2, 0x0

    .line 555
    :cond_c
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .restart local v6    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    move v2, v0

    move v0, v7

    move v7, v6

    goto :goto_3

    .line 524
    .end local v7    # "inputPtr":I
    .restart local v2    # "outputPtr":I
    .local v6, "inputPtr":I
    :cond_d
    :goto_2
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 525
    if-lt v7, v4, :cond_e

    .line 526
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 527
    array-length v4, v3

    .line 528
    const/4 v7, 0x0

    .line 530
    :cond_e
    add-int/lit8 v2, v7, 0x1

    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    move v7, v2

    move v2, v0

    move v0, v6

    .line 558
    .end local v6    # "inputPtr":I
    .local v0, "inputPtr":I
    .local v2, "c":I
    .restart local v7    # "outputPtr":I
    :goto_3
    if-lt v7, v4, :cond_f

    .line 559
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 560
    array-length v4, v3

    .line 561
    const/4 v7, 0x0

    .line 563
    :cond_f
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "outputPtr":I
    .local v6, "outputPtr":I
    and-int/lit8 v8, v2, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 564
    .end local v2    # "c":I
    move v2, v6

    goto/16 :goto_0

    .line 565
    .end local v6    # "outputPtr":I
    .local v2, "outputPtr":I
    :cond_10
    :goto_4
    if-nez v5, :cond_11

    .line 566
    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    return-object v6

    .line 568
    :cond_11
    invoke-virtual {v5, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    move-result-object v6

    return-object v6
.end method

.method public encodeAsUTF8(Ljava/lang/String;)[B
    .locals 9
    .param p1, "text"    # Ljava/lang/String;

    .line 381
    const/4 v0, 0x0

    .line 382
    .local v0, "inputPtr":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 383
    .local v1, "inputEnd":I
    const/4 v2, 0x0

    .line 384
    .local v2, "outputPtr":I
    const/16 v3, 0x3c

    new-array v3, v3, [B

    .line 385
    .local v3, "outputBuffer":[B
    array-length v4, v3

    .line 386
    .local v4, "outputEnd":I
    const/4 v5, 0x0

    .line 389
    .local v5, "bb":Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    :goto_0
    if-ge v0, v1, :cond_10

    .line 390
    add-int/lit8 v6, v0, 0x1

    .end local v0    # "inputPtr":I
    .local v6, "inputPtr":I
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 393
    .local v0, "c":I
    :goto_1
    const/16 v7, 0x7f

    if-gt v0, v7, :cond_3

    .line 394
    if-lt v2, v4, :cond_1

    .line 395
    if-nez v5, :cond_0

    .line 396
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v5

    .line 398
    :cond_0
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 399
    array-length v4, v3

    .line 400
    const/4 v2, 0x0

    .line 402
    :cond_1
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    int-to-byte v8, v0

    aput-byte v8, v3, v2

    .line 403
    if-lt v6, v1, :cond_2

    .line 404
    move v0, v6

    move v2, v7

    goto/16 :goto_4

    .line 406
    :cond_2
    add-int/lit8 v2, v6, 0x1

    .end local v6    # "inputPtr":I
    .local v2, "inputPtr":I
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v6, v2

    move v2, v7

    goto :goto_1

    .line 410
    .end local v7    # "outputPtr":I
    .local v2, "outputPtr":I
    .restart local v6    # "inputPtr":I
    :cond_3
    if-nez v5, :cond_4

    .line 411
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v5

    .line 413
    :cond_4
    if-lt v2, v4, :cond_5

    .line 414
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 415
    array-length v4, v3

    .line 416
    const/4 v2, 0x0

    .line 418
    :cond_5
    const/16 v7, 0x800

    if-ge v0, v7, :cond_6

    .line 419
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .restart local v7    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    move v2, v0

    move v0, v6

    goto/16 :goto_3

    .line 422
    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    :cond_6
    const v7, 0xd800

    if-lt v0, v7, :cond_d

    const v7, 0xdfff

    if-le v0, v7, :cond_7

    goto :goto_2

    .line 431
    :cond_7
    const v7, 0xdbff

    if-le v0, v7, :cond_8

    .line 432
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 435
    :cond_8
    if-lt v6, v1, :cond_9

    .line 436
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 438
    :cond_9
    add-int/lit8 v7, v6, 0x1

    .end local v6    # "inputPtr":I
    .local v7, "inputPtr":I
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v0, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    move-result v0

    .line 439
    const v6, 0x10ffff

    if-le v0, v6, :cond_a

    .line 440
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 442
    :cond_a
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v6, "outputPtr":I
    shr-int/lit8 v8, v0, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 443
    if-lt v6, v4, :cond_b

    .line 444
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 445
    array-length v4, v3

    .line 446
    const/4 v6, 0x0

    .line 448
    :cond_b
    add-int/lit8 v2, v6, 0x1

    .end local v6    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 449
    if-lt v2, v4, :cond_c

    .line 450
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 451
    array-length v4, v3

    .line 452
    const/4 v2, 0x0

    .line 454
    :cond_c
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .restart local v6    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    move v2, v0

    move v0, v7

    move v7, v6

    goto :goto_3

    .line 423
    .end local v7    # "inputPtr":I
    .restart local v2    # "outputPtr":I
    .local v6, "inputPtr":I
    :cond_d
    :goto_2
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 424
    if-lt v7, v4, :cond_e

    .line 425
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 426
    array-length v4, v3

    .line 427
    const/4 v7, 0x0

    .line 429
    :cond_e
    add-int/lit8 v2, v7, 0x1

    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    move v7, v2

    move v2, v0

    move v0, v6

    .line 457
    .end local v6    # "inputPtr":I
    .local v0, "inputPtr":I
    .local v2, "c":I
    .restart local v7    # "outputPtr":I
    :goto_3
    if-lt v7, v4, :cond_f

    .line 458
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 459
    array-length v4, v3

    .line 460
    const/4 v7, 0x0

    .line 462
    :cond_f
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "outputPtr":I
    .local v6, "outputPtr":I
    and-int/lit8 v8, v2, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 463
    .end local v2    # "c":I
    move v2, v6

    goto/16 :goto_0

    .line 464
    .end local v6    # "outputPtr":I
    .local v2, "outputPtr":I
    :cond_10
    :goto_4
    if-nez v5, :cond_11

    .line 465
    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    return-object v6

    .line 467
    :cond_11
    invoke-virtual {v5, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    move-result-object v6

    return-object v6
.end method

.method public quoteAsString(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V
    .locals 9
    .param p1, "input"    # Ljava/lang/CharSequence;
    .param p2, "output"    # Ljava/lang/StringBuilder;

    .line 231
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v0

    .line 232
    .local v0, "escCodes":[I
    array-length v1, v0

    .line 233
    .local v1, "escCodeCount":I
    const/4 v2, 0x0

    .line 234
    .local v2, "inPtr":I
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 235
    .local v3, "inputLen":I
    const/4 v4, 0x0

    .line 238
    .local v4, "qbuf":[C
    :goto_0
    if-ge v2, v3, :cond_4

    .line 241
    :goto_1
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 242
    .local v5, "c":C
    if-ge v5, v1, :cond_2

    aget v6, v0, v5

    if-eqz v6, :cond_2

    .line 243
    nop

    .line 251
    .end local v5    # "c":C
    if-nez v4, :cond_0

    .line 252
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    move-result-object v4

    .line 254
    :cond_0
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "inPtr":I
    .local v5, "inPtr":I
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 255
    .local v2, "d":C
    aget v6, v0, v2

    .line 256
    .local v6, "escCode":I
    if-gez v6, :cond_1

    .line 257
    invoke-direct {p0, v2, v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    move-result v7

    goto :goto_2

    .line 258
    :cond_1
    invoke-direct {p0, v6, v4}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    move-result v7

    :goto_2
    nop

    .line 259
    .local v7, "length":I
    const/4 v8, 0x0

    invoke-virtual {p2, v4, v8, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 260
    .end local v2    # "d":C
    .end local v6    # "escCode":I
    .end local v7    # "length":I
    move v2, v5

    goto :goto_0

    .line 245
    .local v2, "inPtr":I
    .local v5, "c":C
    :cond_2
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    .line 247
    goto :goto_3

    .line 249
    .end local v5    # "c":C
    :cond_3
    goto :goto_1

    .line 261
    :cond_4
    :goto_3
    return-void
.end method

.method public quoteAsString(Ljava/lang/CharSequence;)[C
    .locals 14
    .param p1, "input"    # Ljava/lang/CharSequence;

    .line 150
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 151
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->quoteAsString(Ljava/lang/String;)[C

    move-result-object v0

    return-object v0

    .line 154
    :cond_0
    const/4 v0, 0x0

    .line 156
    .local v0, "textBuffer":Lcom/fasterxml/jackson/core/util/TextBuffer;
    const/16 v1, 0x1e

    new-array v1, v1, [C

    .line 157
    .local v1, "outputBuffer":[C
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v2

    .line 158
    .local v2, "escCodes":[I
    array-length v3, v2

    .line 159
    .local v3, "escCodeCount":I
    const/4 v4, 0x0

    .line 160
    .local v4, "inPtr":I
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 161
    .local v5, "inputLen":I
    const/4 v6, 0x0

    .line 162
    .local v6, "outPtr":I
    const/4 v7, 0x0

    .line 165
    .local v7, "qbuf":[C
    :goto_0
    const/4 v8, 0x0

    if-ge v4, v5, :cond_a

    .line 168
    :goto_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 169
    .local v9, "c":C
    if-ge v9, v3, :cond_6

    aget v10, v2, v9

    if-eqz v10, :cond_6

    .line 170
    nop

    .line 185
    .end local v9    # "c":C
    if-nez v7, :cond_1

    .line 186
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    move-result-object v7

    .line 188
    :cond_1
    add-int/lit8 v9, v4, 0x1

    .end local v4    # "inPtr":I
    .local v9, "inPtr":I
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 189
    .local v4, "d":C
    aget v10, v2, v4

    .line 190
    .local v10, "escCode":I
    if-gez v10, :cond_2

    .line 191
    invoke-direct {p0, v4, v7}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    move-result v11

    goto :goto_2

    .line 192
    :cond_2
    invoke-direct {p0, v10, v7}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    move-result v11

    :goto_2
    nop

    .line 194
    .local v11, "length":I
    add-int v12, v6, v11

    array-length v13, v1

    if-le v12, v13, :cond_5

    .line 195
    array-length v12, v1

    sub-int/2addr v12, v6

    .line 196
    .local v12, "first":I
    if-lez v12, :cond_3

    .line 197
    invoke-static {v7, v8, v1, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    :cond_3
    if-nez v0, :cond_4

    .line 200
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v0

    .line 202
    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v1

    .line 203
    sub-int v13, v11, v12

    .line 204
    .local v13, "second":I
    invoke-static {v7, v12, v1, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    nop

    .line 206
    .end local v6    # "outPtr":I
    .end local v12    # "first":I
    .local v13, "outPtr":I
    move v6, v13

    goto :goto_3

    .line 207
    .end local v13    # "outPtr":I
    .restart local v6    # "outPtr":I
    :cond_5
    invoke-static {v7, v8, v1, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    add-int/2addr v6, v11

    .line 210
    .end local v4    # "d":C
    .end local v10    # "escCode":I
    .end local v11    # "length":I
    :goto_3
    move v4, v9

    goto :goto_0

    .line 172
    .local v4, "inPtr":I
    .local v9, "c":C
    :cond_6
    array-length v10, v1

    if-lt v6, v10, :cond_8

    .line 173
    if-nez v0, :cond_7

    .line 174
    invoke-static {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v0

    .line 176
    :cond_7
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v1

    .line 177
    const/4 v6, 0x0

    .line 179
    :cond_8
    add-int/lit8 v10, v6, 0x1

    .end local v6    # "outPtr":I
    .local v10, "outPtr":I
    aput-char v9, v1, v6

    .line 180
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_9

    .line 181
    move v6, v10

    goto :goto_4

    .line 183
    .end local v9    # "c":C
    :cond_9
    move v6, v10

    goto :goto_1

    .line 212
    .end local v10    # "outPtr":I
    .restart local v6    # "outPtr":I
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 213
    invoke-static {v1, v8, v6}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v8

    return-object v8

    .line 215
    :cond_b
    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 216
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsArray()[C

    move-result-object v8

    return-object v8
.end method

.method public quoteAsString(Ljava/lang/String;)[C
    .locals 14
    .param p1, "input"    # Ljava/lang/String;

    .line 74
    const/16 v0, 0x1e

    new-array v0, v0, [C

    .line 75
    .local v0, "outputBuffer":[C
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v1

    .line 76
    .local v1, "escCodes":[I
    array-length v2, v1

    .line 77
    .local v2, "escCodeCount":I
    const/4 v3, 0x0

    .line 78
    .local v3, "inPtr":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 79
    .local v4, "inputLen":I
    const/4 v5, 0x0

    .line 80
    .local v5, "textBuffer":Lcom/fasterxml/jackson/core/util/TextBuffer;
    const/4 v6, 0x0

    .line 81
    .local v6, "outPtr":I
    const/4 v7, 0x0

    .line 84
    .local v7, "qbuf":[C
    :goto_0
    const/4 v8, 0x0

    if-ge v3, v4, :cond_9

    .line 87
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 88
    .local v9, "c":C
    if-ge v9, v2, :cond_5

    aget v10, v1, v9

    if-eqz v10, :cond_5

    .line 89
    nop

    .line 104
    .end local v9    # "c":C
    if-nez v7, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_qbuf()[C

    move-result-object v7

    .line 107
    :cond_0
    add-int/lit8 v9, v3, 0x1

    .end local v3    # "inPtr":I
    .local v9, "inPtr":I
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 108
    .local v3, "d":C
    aget v10, v1, v3

    .line 109
    .local v10, "escCode":I
    if-gez v10, :cond_1

    .line 110
    invoke-direct {p0, v3, v7}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNumeric(I[C)I

    move-result v11

    goto :goto_2

    .line 111
    :cond_1
    invoke-direct {p0, v10, v7}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendNamed(I[C)I

    move-result v11

    :goto_2
    nop

    .line 113
    .local v11, "length":I
    add-int v12, v6, v11

    array-length v13, v0

    if-le v12, v13, :cond_4

    .line 114
    array-length v12, v0

    sub-int/2addr v12, v6

    .line 115
    .local v12, "first":I
    if-lez v12, :cond_2

    .line 116
    invoke-static {v7, v8, v0, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    :cond_2
    if-nez v5, :cond_3

    .line 119
    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v5

    .line 121
    :cond_3
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 122
    sub-int v13, v11, v12

    .line 123
    .local v13, "second":I
    invoke-static {v7, v12, v0, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    nop

    .line 125
    .end local v6    # "outPtr":I
    .end local v12    # "first":I
    .local v13, "outPtr":I
    move v6, v13

    goto :goto_3

    .line 126
    .end local v13    # "outPtr":I
    .restart local v6    # "outPtr":I
    :cond_4
    invoke-static {v7, v8, v0, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    add-int/2addr v6, v11

    .line 129
    .end local v3    # "d":C
    .end local v10    # "escCode":I
    .end local v11    # "length":I
    :goto_3
    move v3, v9

    goto :goto_0

    .line 91
    .local v3, "inPtr":I
    .local v9, "c":C
    :cond_5
    array-length v10, v0

    if-lt v6, v10, :cond_7

    .line 92
    if-nez v5, :cond_6

    .line 93
    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->fromInitial([C)Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object v5

    .line 95
    :cond_6
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    .line 96
    const/4 v6, 0x0

    .line 98
    :cond_7
    add-int/lit8 v10, v6, 0x1

    .end local v6    # "outPtr":I
    .local v10, "outPtr":I
    aput-char v9, v0, v6

    .line 99
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_8

    .line 100
    move v6, v10

    goto :goto_4

    .line 102
    .end local v9    # "c":C
    :cond_8
    move v6, v10

    goto :goto_1

    .line 131
    .end local v10    # "outPtr":I
    .restart local v6    # "outPtr":I
    :cond_9
    :goto_4
    if-nez v5, :cond_a

    .line 132
    invoke-static {v0, v8, v6}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v8

    return-object v8

    .line 134
    :cond_a
    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 135
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsArray()[C

    move-result-object v8

    return-object v8
.end method

.method public quoteAsUTF8(Ljava/lang/String;)[B
    .locals 9
    .param p1, "text"    # Ljava/lang/String;

    .line 275
    const/4 v0, 0x0

    .line 276
    .local v0, "inputPtr":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 277
    .local v1, "inputEnd":I
    const/4 v2, 0x0

    .line 278
    .local v2, "outputPtr":I
    const/16 v3, 0x3c

    new-array v3, v3, [B

    .line 279
    .local v3, "outputBuffer":[B
    const/4 v4, 0x0

    .line 282
    .local v4, "bb":Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    :goto_0
    if-ge v0, v1, :cond_12

    .line 283
    invoke-static {}, Lcom/fasterxml/jackson/core/io/CharTypes;->get7BitOutputEscapes()[I

    move-result-object v5

    .line 287
    .local v5, "escCodes":[I
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 288
    .local v6, "ch":I
    const/16 v7, 0x7f

    if-gt v6, v7, :cond_4

    aget v8, v5, v6

    if-eqz v8, :cond_0

    .line 289
    goto :goto_2

    .line 291
    :cond_0
    array-length v7, v3

    if-lt v2, v7, :cond_2

    .line 292
    if-nez v4, :cond_1

    .line 293
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v4

    .line 295
    :cond_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 296
    const/4 v2, 0x0

    .line 298
    :cond_2
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    int-to-byte v8, v6

    aput-byte v8, v3, v2

    .line 299
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_3

    .line 300
    move v2, v7

    goto/16 :goto_5

    .line 302
    .end local v6    # "ch":I
    :cond_3
    move v2, v7

    goto :goto_1

    .line 303
    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 304
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->fromInitial([BI)Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v4

    .line 306
    :cond_5
    array-length v6, v3

    if-lt v2, v6, :cond_6

    .line 307
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 308
    const/4 v2, 0x0

    .line 311
    :cond_6
    add-int/lit8 v6, v0, 0x1

    .end local v0    # "inputPtr":I
    .local v6, "inputPtr":I
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 312
    .local v0, "ch":I
    if-gt v0, v7, :cond_7

    .line 313
    aget v7, v5, v0

    .line 315
    .local v7, "escape":I
    invoke-direct {p0, v0, v7, v4, v2}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_appendByte(IILcom/fasterxml/jackson/core/util/ByteArrayBuilder;I)I

    move-result v2

    .line 316
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->getCurrentSegment()[B

    move-result-object v3

    .line 317
    move v0, v6

    goto :goto_0

    .line 319
    .end local v7    # "escape":I
    :cond_7
    const/16 v7, 0x7ff

    if-gt v0, v7, :cond_8

    .line 320
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 321
    and-int/lit8 v2, v0, 0x3f

    or-int/lit16 v0, v2, 0x80

    move v2, v0

    move v0, v6

    goto/16 :goto_4

    .line 324
    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    :cond_8
    const v7, 0xd800

    if-lt v0, v7, :cond_f

    const v7, 0xdfff

    if-le v0, v7, :cond_9

    goto :goto_3

    .line 333
    :cond_9
    const v7, 0xdbff

    if-le v0, v7, :cond_a

    .line 334
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 337
    :cond_a
    if-lt v6, v1, :cond_b

    .line 338
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 340
    :cond_b
    add-int/lit8 v7, v6, 0x1

    .end local v6    # "inputPtr":I
    .local v7, "inputPtr":I
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v0, v6}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_convert(II)I

    move-result v0

    .line 341
    const v6, 0x10ffff

    if-le v0, v6, :cond_c

    .line 342
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->_illegal(I)V

    .line 344
    :cond_c
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v6, "outputPtr":I
    shr-int/lit8 v8, v0, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 345
    array-length v2, v3

    if-lt v6, v2, :cond_d

    .line 346
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 347
    const/4 v6, 0x0

    .line 349
    :cond_d
    add-int/lit8 v2, v6, 0x1

    .end local v6    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 350
    array-length v6, v3

    if-lt v2, v6, :cond_e

    .line 351
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 352
    const/4 v2, 0x0

    .line 354
    :cond_e
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "outputPtr":I
    .restart local v6    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 355
    and-int/lit8 v2, v0, 0x3f

    or-int/lit16 v0, v2, 0x80

    move v2, v0

    move v0, v7

    move v7, v6

    goto :goto_4

    .line 325
    .end local v7    # "inputPtr":I
    .restart local v2    # "outputPtr":I
    .local v6, "inputPtr":I
    :cond_f
    :goto_3
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "outputPtr":I
    .local v7, "outputPtr":I
    shr-int/lit8 v8, v0, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v3, v2

    .line 326
    array-length v2, v3

    if-lt v7, v2, :cond_10

    .line 327
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 328
    const/4 v7, 0x0

    .line 330
    :cond_10
    add-int/lit8 v2, v7, 0x1

    .end local v7    # "outputPtr":I
    .restart local v2    # "outputPtr":I
    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 331
    and-int/lit8 v7, v0, 0x3f

    or-int/lit16 v0, v7, 0x80

    move v7, v2

    move v2, v0

    move v0, v6

    .line 358
    .end local v6    # "inputPtr":I
    .local v0, "inputPtr":I
    .local v2, "ch":I
    .restart local v7    # "outputPtr":I
    :goto_4
    array-length v6, v3

    if-lt v7, v6, :cond_11

    .line 359
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->finishCurrentSegment()[B

    move-result-object v3

    .line 360
    const/4 v7, 0x0

    .line 362
    :cond_11
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "outputPtr":I
    .local v6, "outputPtr":I
    int-to-byte v8, v2

    aput-byte v8, v3, v7

    .line 363
    .end local v2    # "ch":I
    .end local v5    # "escCodes":[I
    move v2, v6

    goto/16 :goto_0

    .line 364
    .end local v6    # "outputPtr":I
    .local v2, "outputPtr":I
    :cond_12
    :goto_5
    if-nez v4, :cond_13

    .line 365
    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    return-object v5

    .line 367
    :cond_13
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->completeAndCoalesce(I)[B

    move-result-object v5

    return-object v5
.end method
