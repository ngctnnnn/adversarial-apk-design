.class public Lfreemarker/template/utility/StringUtil;
.super Ljava/lang/Object;
.source "StringUtil.java"


# static fields
.field private static final AMP:[C

.field private static final ESCAPES:[C

.field private static final ESC_BACKSLASH:I = 0x3

.field private static final ESC_HEXA:I = 0x1

.field private static final GT:[C

.field private static final HTML_APOS:[C

.field private static final LT:[C

.field private static final NO_ESC:I

.field private static final QUOT:[C

.field private static final XML_APOS:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 45
    invoke-static {}, Lfreemarker/template/utility/StringUtil;->createEscapes()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/StringUtil;->ESCAPES:[C

    .line 47
    const/4 v0, 0x4

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lfreemarker/template/utility/StringUtil;->LT:[C

    .line 48
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lfreemarker/template/utility/StringUtil;->GT:[C

    .line 49
    const/4 v0, 0x5

    new-array v1, v0, [C

    fill-array-data v1, :array_2

    sput-object v1, Lfreemarker/template/utility/StringUtil;->AMP:[C

    .line 50
    const/4 v1, 0x6

    new-array v2, v1, [C

    fill-array-data v2, :array_3

    sput-object v2, Lfreemarker/template/utility/StringUtil;->QUOT:[C

    .line 51
    new-array v0, v0, [C

    fill-array-data v0, :array_4

    sput-object v0, Lfreemarker/template/utility/StringUtil;->HTML_APOS:[C

    .line 52
    new-array v0, v1, [C

    fill-array-data v0, :array_5

    sput-object v0, Lfreemarker/template/utility/StringUtil;->XML_APOS:[C

    return-void

    :array_0
    .array-data 2
        0x26s
        0x6cs
        0x74s
        0x3bs
    .end array-data

    :array_1
    .array-data 2
        0x26s
        0x67s
        0x74s
        0x3bs
    .end array-data

    :array_2
    .array-data 2
        0x26s
        0x61s
        0x6ds
        0x70s
        0x3bs
    .end array-data

    nop

    :array_3
    .array-data 2
        0x26s
        0x71s
        0x75s
        0x6fs
        0x74s
        0x3bs
    .end array-data

    :array_4
    .array-data 2
        0x26s
        0x23s
        0x33s
        0x39s
        0x3bs
    .end array-data

    nop

    :array_5
    .array-data 2
        0x26s
        0x61s
        0x70s
        0x6fs
        0x73s
        0x3bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static FTLStringLiteralDec(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .param p0, "s"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 559
    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 560
    .local v1, "idx":I
    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 561
    return-object p0

    .line 564
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 565
    .local v3, "lidx":I
    const/4 v4, 0x0

    .line 566
    .local v4, "bidx":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 568
    .local v5, "buf":Ljava/lang/StringBuilder;
    :cond_1
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    const/4 v6, 0x0

    if-ge v1, v3, :cond_7

    .line 572
    add-int/lit8 v7, v1, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 573
    .local v7, "c":C
    const/16 v8, 0xa

    sparse-switch v7, :sswitch_data_0

    .line 653
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid escape sequence (\\"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ") in a string literal"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v6, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v0

    .line 624
    :sswitch_0
    add-int/lit8 v1, v1, 0x2

    .line 625
    move v9, v1

    .line 626
    .local v9, "x":I
    const/4 v10, 0x0

    .line 627
    .local v10, "y":I
    add-int/lit8 v11, v1, 0x3

    if-le v3, v11, :cond_2

    add-int/lit8 v11, v1, 0x3

    goto :goto_0

    :cond_2
    move v11, v3

    .line 628
    .local v11, "z":I
    :goto_0
    if-gt v1, v11, :cond_5

    .line 629
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 630
    .local v12, "b":C
    const/16 v13, 0x30

    if-lt v12, v13, :cond_3

    const/16 v13, 0x39

    if-gt v12, v13, :cond_3

    .line 631
    shl-int/lit8 v10, v10, 0x4

    .line 632
    add-int/lit8 v13, v12, -0x30

    add-int/2addr v10, v13

    goto :goto_1

    .line 633
    :cond_3
    const/16 v13, 0x61

    if-lt v12, v13, :cond_4

    const/16 v13, 0x66

    if-gt v12, v13, :cond_4

    .line 634
    shl-int/lit8 v10, v10, 0x4

    .line 635
    add-int/lit8 v13, v12, -0x61

    add-int/2addr v13, v8

    add-int/2addr v10, v13

    goto :goto_1

    .line 636
    :cond_4
    const/16 v13, 0x41

    if-lt v12, v13, :cond_5

    const/16 v13, 0x46

    if-gt v12, v13, :cond_5

    .line 637
    shl-int/lit8 v10, v10, 0x4

    .line 638
    add-int/lit8 v13, v12, -0x41

    add-int/2addr v13, v8

    add-int/2addr v10, v13

    .line 642
    :goto_1
    nop

    .end local v12    # "b":C
    add-int/lit8 v1, v1, 0x1

    .line 643
    goto :goto_0

    .line 644
    :cond_5
    if-ge v9, v1, :cond_6

    .line 645
    int-to-char v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    move v4, v1

    .line 650
    goto :goto_2

    .line 647
    :cond_6
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v2, "Invalid \\x escape in a string literal"

    invoke-direct {v0, v2, v6, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v0

    .line 595
    .end local v9    # "x":I
    .end local v10    # "y":I
    .end local v11    # "z":I
    :sswitch_1
    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 596
    add-int/lit8 v4, v1, 0x2

    .line 597
    goto :goto_2

    .line 591
    :sswitch_2
    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 592
    add-int/lit8 v4, v1, 0x2

    .line 593
    goto :goto_2

    .line 587
    :sswitch_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    add-int/lit8 v4, v1, 0x2

    .line 589
    goto :goto_2

    .line 611
    :sswitch_4
    const/16 v6, 0x3c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    add-int/lit8 v4, v1, 0x2

    .line 613
    goto :goto_2

    .line 607
    :sswitch_5
    const/16 v6, 0x3e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    add-int/lit8 v4, v1, 0x2

    .line 609
    goto :goto_2

    .line 599
    :sswitch_6
    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    add-int/lit8 v4, v1, 0x2

    .line 601
    goto :goto_2

    .line 603
    :sswitch_7
    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    add-int/lit8 v4, v1, 0x2

    .line 605
    goto :goto_2

    .line 615
    :sswitch_8
    const/16 v6, 0x26

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    add-int/lit8 v4, v1, 0x2

    .line 617
    goto :goto_2

    .line 583
    :sswitch_9
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    add-int/lit8 v4, v1, 0x2

    .line 585
    goto :goto_2

    .line 620
    :sswitch_a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    add-int/lit8 v4, v1, 0x2

    .line 622
    goto :goto_2

    .line 579
    :sswitch_b
    const/16 v6, 0x27

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 580
    add-int/lit8 v4, v1, 0x2

    .line 581
    goto :goto_2

    .line 575
    :sswitch_c
    const/16 v6, 0x22

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    add-int/lit8 v4, v1, 0x2

    .line 577
    nop

    .line 655
    :goto_2
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 656
    .end local v7    # "c":C
    if-ne v1, v2, :cond_1

    .line 657
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 570
    :cond_7
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v2, "The last character of string literal is backslash"

    invoke-direct {v0, v2, v6, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_c
        0x27 -> :sswitch_b
        0x3d -> :sswitch_a
        0x5c -> :sswitch_9
        0x61 -> :sswitch_8
        0x62 -> :sswitch_7
        0x66 -> :sswitch_6
        0x67 -> :sswitch_5
        0x6c -> :sswitch_4
        0x6e -> :sswitch_3
        0x72 -> :sswitch_2
        0x74 -> :sswitch_1
        0x78 -> :sswitch_0
        0x7b -> :sswitch_a
    .end sparse-switch
.end method

.method public static FTLStringLiteralEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;

    .line 467
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static FTLStringLiteralEnc(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "quotation"    # C

    .line 456
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static FTLStringLiteralEnc(Ljava/lang/String;CZ)Ljava/lang/String;
    .locals 11
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "quotation"    # C
    .param p2, "addQuotation"    # Z

    .line 471
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 474
    .local v0, "ln":I
    if-nez p1, :cond_0

    .line 475
    const/4 v1, 0x0

    .local v1, "otherQuotation":C
    goto :goto_0

    .line 476
    .end local v1    # "otherQuotation":C
    :cond_0
    const/16 v1, 0x22

    if-ne p1, v1, :cond_1

    .line 477
    const/16 v1, 0x27

    .restart local v1    # "otherQuotation":C
    goto :goto_0

    .line 478
    .end local v1    # "otherQuotation":C
    :cond_1
    const/16 v1, 0x27

    if-ne p1, v1, :cond_13

    .line 479
    const/16 v1, 0x22

    .line 484
    .restart local v1    # "otherQuotation":C
    :goto_0
    sget-object v2, Lfreemarker/template/utility/StringUtil;->ESCAPES:[C

    array-length v2, v2

    .line 485
    .local v2, "escLn":I
    const/4 v3, 0x0

    .line 486
    .local v3, "buf":Ljava/lang/StringBuilder;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-ge v4, v0, :cond_f

    .line 487
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 489
    .local v5, "c":C
    const/16 v6, 0x3d

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    .line 490
    if-lez v4, :cond_2

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x5b

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    .local v6, "escape":C
    :goto_2
    goto :goto_3

    .line 491
    .end local v6    # "escape":C
    :cond_3
    if-ge v5, v2, :cond_4

    .line 492
    sget-object v6, Lfreemarker/template/utility/StringUtil;->ESCAPES:[C

    aget-char v6, v6, v5

    .restart local v6    # "escape":C
    goto :goto_3

    .line 493
    .end local v6    # "escape":C
    :cond_4
    const/16 v6, 0x7b

    if-ne v5, v6, :cond_5

    if-lez v4, :cond_5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->isInterpolationStart(C)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 494
    const/16 v6, 0x7b

    .restart local v6    # "escape":C
    goto :goto_3

    .line 496
    .end local v6    # "escape":C
    :cond_5
    const/4 v6, 0x0

    .line 498
    .restart local v6    # "escape":C
    :goto_3
    if-eqz v6, :cond_d

    if-ne v6, v1, :cond_6

    goto :goto_7

    .line 503
    :cond_6
    if-nez v3, :cond_9

    .line 504
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    if-eqz p2, :cond_7

    const/4 v10, 0x2

    goto :goto_4

    :cond_7
    move v10, v7

    :goto_4
    add-int/2addr v9, v10

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v3, v8

    .line 505
    if-eqz p2, :cond_8

    .line 506
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    :cond_8
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    :cond_9
    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    .line 513
    const-string v7, "\\x00"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    .line 515
    .local v7, "c2":I
    and-int/lit8 v8, v5, 0xf

    int-to-char v5, v8

    .line 516
    const/16 v8, 0xa

    if-ge v7, v8, :cond_a

    add-int/lit8 v9, v7, 0x30

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v7, -0xa

    add-int/lit8 v9, v9, 0x41

    :goto_5
    int-to-char v9, v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    if-ge v5, v8, :cond_b

    add-int/lit8 v8, v5, 0x30

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v5, -0xa

    add-int/lit8 v8, v8, 0x41

    :goto_6
    int-to-char v8, v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .end local v7    # "c2":I
    goto :goto_8

    .line 519
    :cond_c
    const/16 v7, 0x5c

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 499
    :cond_d
    :goto_7
    if-eqz v3, :cond_e

    .line 500
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .end local v5    # "c":C
    .end local v6    # "escape":C
    :cond_e
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 525
    .end local v4    # "i":I
    :cond_f
    if-nez v3, :cond_11

    .line 526
    if-eqz p2, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v4, p0

    :goto_9
    return-object v4

    .line 528
    :cond_11
    if-eqz p2, :cond_12

    .line 529
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 481
    .end local v1    # "otherQuotation":C
    .end local v2    # "escLn":I
    .end local v3    # "buf":Ljava/lang/StringBuilder;
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported quotation character: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static HTMLEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-static {p0}, Lfreemarker/template/utility/StringUtil;->XMLEncNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static RTFEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .param p0, "s"    # Ljava/lang/String;

    .line 275
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 278
    .local v0, "ln":I
    const/4 v1, -0x1

    .line 279
    .local v1, "firstEscIdx":I
    const/4 v2, 0x0

    .line 280
    .local v2, "lastEscIdx":I
    const/4 v3, 0x0

    .line 281
    .local v3, "plusOutLn":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    const/16 v5, 0x7d

    const/16 v6, 0x7b

    const/4 v7, -0x1

    const/16 v8, 0x5c

    if-ge v4, v0, :cond_3

    .line 282
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 283
    .local v9, "c":C
    if-eq v9, v6, :cond_0

    if-eq v9, v5, :cond_0

    if-ne v9, v8, :cond_2

    .line 284
    :cond_0
    if-ne v1, v7, :cond_1

    .line 285
    move v1, v4

    .line 287
    :cond_1
    move v2, v4

    .line 288
    add-int/lit8 v3, v3, 0x1

    .line 281
    .end local v9    # "c":C
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 292
    .end local v4    # "i":I
    :cond_3
    if-ne v1, v7, :cond_4

    .line 293
    return-object p0

    .line 295
    :cond_4
    add-int v4, v0, v3

    new-array v4, v4, [C

    .line 296
    .local v4, "esced":[C
    if-eqz v1, :cond_5

    .line 297
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v1, v4, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 299
    :cond_5
    move v7, v1

    .line 300
    .local v7, "dst":I
    move v9, v1

    .local v9, "i":I
    :goto_1
    if-gt v9, v2, :cond_8

    .line 301
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 302
    .local v10, "c":C
    if-eq v10, v6, :cond_6

    if-eq v10, v5, :cond_6

    if-ne v10, v8, :cond_7

    .line 303
    :cond_6
    add-int/lit8 v11, v7, 0x1

    .end local v7    # "dst":I
    .local v11, "dst":I
    aput-char v8, v4, v7

    move v7, v11

    .line 305
    .end local v11    # "dst":I
    .restart local v7    # "dst":I
    :cond_7
    add-int/lit8 v11, v7, 0x1

    .end local v7    # "dst":I
    .restart local v11    # "dst":I
    aput-char v10, v4, v7

    .line 300
    .end local v10    # "c":C
    add-int/lit8 v9, v9, 0x1

    move v7, v11

    goto :goto_1

    .line 307
    .end local v9    # "i":I
    .end local v11    # "dst":I
    .restart local v7    # "dst":I
    :cond_8
    add-int/lit8 v5, v0, -0x1

    if-eq v2, v5, :cond_9

    .line 308
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v5, v0, v4, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 311
    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method public static RTFEnc(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 6
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 321
    const/4 v0, 0x0

    .line 322
    .local v0, "writtenEnd":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 323
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_3

    .line 324
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 325
    .local v3, "c":C
    const/16 v4, 0x7b

    const/16 v5, 0x5c

    if-eq v3, v4, :cond_0

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_0

    if-ne v3, v5, :cond_2

    .line 326
    :cond_0
    sub-int v4, v2, v0

    .line 327
    .local v4, "flushLn":I
    if-eqz v4, :cond_1

    .line 328
    invoke-virtual {p1, p0, v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 330
    :cond_1
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(I)V

    .line 331
    move v0, v2

    .line 323
    .end local v3    # "c":C
    .end local v4    # "flushLn":I
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 334
    .end local v2    # "i":I
    :cond_3
    if-ge v0, v1, :cond_4

    .line 335
    sub-int v2, v1, v0

    invoke-virtual {p1, p0, v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 337
    :cond_4
    return-void
.end method

.method public static URLEnc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "charset"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 345
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->URLEnc(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static URLEnc(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 13
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "charset"    # Ljava/lang/String;
    .param p2, "keepSlash"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 362
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 364
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 365
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 366
    .local v2, "c":C
    invoke-static {v2, p2}, Lfreemarker/template/utility/StringUtil;->safeInURL(CZ)Z

    move-result v3

    if-nez v3, :cond_0

    .line 367
    goto :goto_1

    .line 364
    .end local v2    # "c":C
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 370
    :cond_1
    :goto_1
    if-ne v1, v0, :cond_2

    .line 372
    return-object p0

    .line 375
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    div-int/lit8 v3, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 376
    .local v2, "b":Ljava/lang/StringBuilder;
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    move v3, v1

    .line 379
    .local v3, "encStart":I
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x25

    const/4 v5, -0x1

    const/16 v6, 0xa

    if-ge v1, v0, :cond_9

    .line 380
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 381
    .local v7, "c":C
    invoke-static {v7, p2}, Lfreemarker/template/utility/StringUtil;->safeInURL(CZ)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 382
    if-eq v3, v5, :cond_7

    .line 383
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 384
    .local v5, "o":[B
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_3
    array-length v9, v5

    if-ge v8, v9, :cond_6

    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    aget-byte v9, v5, v8

    .line 387
    .local v9, "bc":B
    and-int/lit8 v10, v9, 0xf

    .line 388
    .local v10, "c1":I
    shr-int/lit8 v11, v9, 0x4

    and-int/lit8 v11, v11, 0xf

    .line 389
    .local v11, "c2":I
    if-ge v11, v6, :cond_4

    add-int/lit8 v12, v11, 0x30

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v11, -0xa

    add-int/lit8 v12, v12, 0x41

    :goto_4
    int-to-char v12, v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    if-ge v10, v6, :cond_5

    add-int/lit8 v12, v10, 0x30

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v10, -0xa

    add-int/lit8 v12, v12, 0x41

    :goto_5
    int-to-char v12, v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .end local v9    # "bc":B
    .end local v10    # "c1":I
    .end local v11    # "c2":I
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 392
    .end local v8    # "j":I
    :cond_6
    const/4 v3, -0x1

    .line 394
    .end local v5    # "o":[B
    :cond_7
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 396
    :cond_8
    if-ne v3, v5, :cond_3

    .line 397
    move v3, v1

    goto :goto_2

    .line 401
    .end local v7    # "c":C
    :cond_9
    if-eq v3, v5, :cond_c

    .line 402
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 403
    .restart local v5    # "o":[B
    const/4 v7, 0x0

    .local v7, "j":I
    :goto_6
    array-length v8, v5

    if-ge v7, v8, :cond_c

    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    aget-byte v8, v5, v7

    .line 406
    .local v8, "bc":B
    and-int/lit8 v9, v8, 0xf

    .line 407
    .local v9, "c1":I
    shr-int/lit8 v10, v8, 0x4

    and-int/lit8 v10, v10, 0xf

    .line 408
    .local v10, "c2":I
    if-ge v10, v6, :cond_a

    add-int/lit8 v11, v10, 0x30

    goto :goto_7

    :cond_a
    add-int/lit8 v11, v10, -0xa

    add-int/lit8 v11, v11, 0x41

    :goto_7
    int-to-char v11, v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    if-ge v9, v6, :cond_b

    add-int/lit8 v11, v9, 0x30

    goto :goto_8

    :cond_b
    add-int/lit8 v11, v9, -0xa

    add-int/lit8 v11, v11, 0x41

    :goto_8
    int-to-char v11, v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .end local v8    # "bc":B
    .end local v9    # "c1":I
    .end local v10    # "c2":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 413
    .end local v5    # "o":[B
    .end local v7    # "j":I
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public static URLPathEnc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "charset"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 357
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->URLEnc(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static XHTMLEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 96
    const/4 v0, 0x1

    sget-object v1, Lfreemarker/template/utility/StringUtil;->HTML_APOS:[C

    invoke-static {p0, v0, v0, v1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static XHTMLEnc(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    sget-object v0, Lfreemarker/template/utility/StringUtil;->HTML_APOS:[C

    invoke-static {p0, v0, p1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;[CLjava/io/Writer;)V

    .line 106
    return-void
.end method

.method public static XMLEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 76
    const/4 v0, 0x1

    sget-object v1, Lfreemarker/template/utility/StringUtil;->XML_APOS:[C

    invoke-static {p0, v0, v0, v1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static XMLEnc(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    sget-object v0, Lfreemarker/template/utility/StringUtil;->XML_APOS:[C

    invoke-static {p0, v0, p1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;[CLjava/io/Writer;)V

    .line 86
    return-void
.end method

.method public static XMLEncNA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 249
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v0, v1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static XMLEncNQG(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 267
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v0, v1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static XMLEncQAttr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "s"    # Ljava/lang/String;

    .line 258
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lfreemarker/template/utility/StringUtil;->XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static XMLOrHTMLEnc(Ljava/lang/String;ZZ[C)Ljava/lang/String;
    .locals 9
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "escGT"    # Z
    .param p2, "escQuot"    # Z
    .param p3, "apos"    # [C

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 112
    .local v0, "ln":I
    const/4 v1, -0x1

    .line 113
    .local v1, "firstEscIdx":I
    const/4 v2, 0x0

    .line 114
    .local v2, "lastEscIdx":I
    const/4 v3, 0x0

    .line 115
    .local v3, "plusOutLn":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    const/4 v5, -0x1

    if-ge v4, v0, :cond_4

    .line 117
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 118
    .local v6, "c":C
    sparse-switch v6, :sswitch_data_0

    .line 144
    goto :goto_2

    .line 123
    :sswitch_0
    if-nez p1, :cond_0

    invoke-static {p0, v4}, Lfreemarker/template/utility/StringUtil;->maybeCDataEndGT(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 124
    goto :goto_2

    .line 126
    :cond_0
    sget-object v7, Lfreemarker/template/utility/StringUtil;->GT:[C

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v3, v7

    .line 127
    goto :goto_1

    .line 120
    :sswitch_1
    sget-object v7, Lfreemarker/template/utility/StringUtil;->LT:[C

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v3, v7

    .line 121
    goto :goto_1

    .line 138
    :sswitch_2
    if-nez p3, :cond_1

    .line 139
    goto :goto_2

    .line 141
    :cond_1
    array-length v7, p3

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v3, v7

    .line 142
    goto :goto_1

    .line 129
    :sswitch_3
    sget-object v7, Lfreemarker/template/utility/StringUtil;->AMP:[C

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v3, v7

    .line 130
    goto :goto_1

    .line 132
    :sswitch_4
    if-nez p2, :cond_2

    .line 133
    goto :goto_2

    .line 135
    :cond_2
    sget-object v7, Lfreemarker/template/utility/StringUtil;->QUOT:[C

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v3, v7

    .line 136
    nop

    .line 147
    :goto_1
    if-ne v1, v5, :cond_3

    .line 148
    move v1, v4

    .line 150
    :cond_3
    move v2, v4

    .line 115
    .end local v6    # "c":C
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 154
    .end local v4    # "i":I
    :cond_4
    if-ne v1, v5, :cond_5

    .line 155
    return-object p0

    .line 157
    :cond_5
    add-int v4, v0, v3

    new-array v4, v4, [C

    .line 158
    .local v4, "esced":[C
    if-eqz v1, :cond_6

    .line 159
    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 161
    :cond_6
    move v5, v1

    .line 162
    .local v5, "dst":I
    move v6, v1

    .local v6, "i":I
    :goto_3
    if-gt v6, v2, :cond_a

    .line 163
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 164
    .local v7, "c":C
    sparse-switch v7, :sswitch_data_1

    goto :goto_4

    .line 169
    :sswitch_5
    if-nez p1, :cond_7

    invoke-static {p0, v6}, Lfreemarker/template/utility/StringUtil;->maybeCDataEndGT(Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_7

    .line 170
    goto :goto_4

    .line 172
    :cond_7
    sget-object v8, Lfreemarker/template/utility/StringUtil;->GT:[C

    invoke-static {v8, v4, v5}, Lfreemarker/template/utility/StringUtil;->shortArrayCopy([C[CI)I

    move-result v5

    .line 173
    goto :goto_5

    .line 166
    :sswitch_6
    sget-object v8, Lfreemarker/template/utility/StringUtil;->LT:[C

    invoke-static {v8, v4, v5}, Lfreemarker/template/utility/StringUtil;->shortArrayCopy([C[CI)I

    move-result v5

    .line 167
    goto :goto_5

    .line 184
    :sswitch_7
    if-nez p3, :cond_8

    .line 185
    goto :goto_4

    .line 187
    :cond_8
    invoke-static {p3, v4, v5}, Lfreemarker/template/utility/StringUtil;->shortArrayCopy([C[CI)I

    move-result v5

    .line 188
    goto :goto_5

    .line 175
    :sswitch_8
    sget-object v8, Lfreemarker/template/utility/StringUtil;->AMP:[C

    invoke-static {v8, v4, v5}, Lfreemarker/template/utility/StringUtil;->shortArrayCopy([C[CI)I

    move-result v5

    .line 176
    goto :goto_5

    .line 178
    :sswitch_9
    if-nez p2, :cond_9

    .line 179
    goto :goto_4

    .line 181
    :cond_9
    sget-object v8, Lfreemarker/template/utility/StringUtil;->QUOT:[C

    invoke-static {v8, v4, v5}, Lfreemarker/template/utility/StringUtil;->shortArrayCopy([C[CI)I

    move-result v5

    .line 182
    goto :goto_5

    .line 190
    :goto_4
    add-int/lit8 v8, v5, 0x1

    .end local v5    # "dst":I
    .local v8, "dst":I
    aput-char v7, v4, v5

    move v5, v8

    .line 162
    .end local v7    # "c":C
    .end local v8    # "dst":I
    .restart local v5    # "dst":I
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 192
    .end local v6    # "i":I
    :cond_a
    add-int/lit8 v6, v0, -0x1

    if-eq v2, v6, :cond_b

    .line 193
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6, v0, v4, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 196
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v6

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_4
        0x26 -> :sswitch_3
        0x27 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x22 -> :sswitch_9
        0x26 -> :sswitch_8
        0x27 -> :sswitch_7
        0x3c -> :sswitch_6
        0x3e -> :sswitch_5
    .end sparse-switch
.end method

.method private static XMLOrHTMLEnc(Ljava/lang/String;[CLjava/io/Writer;)V
    .locals 6
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "apos"    # [C
    .param p2, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    const/4 v0, 0x0

    .line 209
    .local v0, "writtenEnd":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 210
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_3

    .line 211
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 212
    .local v3, "c":C
    const/16 v4, 0x3c

    if-eq v3, v4, :cond_0

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_0

    const/16 v4, 0x26

    if-eq v3, v4, :cond_0

    const/16 v4, 0x22

    if-eq v3, v4, :cond_0

    const/16 v4, 0x27

    if-ne v3, v4, :cond_2

    .line 213
    :cond_0
    sub-int v4, v2, v0

    .line 214
    .local v4, "flushLn":I
    if-eqz v4, :cond_1

    .line 215
    invoke-virtual {p2, p0, v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 217
    :cond_1
    add-int/lit8 v0, v2, 0x1

    .line 219
    sparse-switch v3, :sswitch_data_0

    .line 224
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write([C)V

    goto :goto_1

    .line 221
    :sswitch_0
    sget-object v5, Lfreemarker/template/utility/StringUtil;->GT:[C

    invoke-virtual {p2, v5}, Ljava/io/Writer;->write([C)V

    goto :goto_1

    .line 220
    :sswitch_1
    sget-object v5, Lfreemarker/template/utility/StringUtil;->LT:[C

    invoke-virtual {p2, v5}, Ljava/io/Writer;->write([C)V

    goto :goto_1

    .line 222
    :sswitch_2
    sget-object v5, Lfreemarker/template/utility/StringUtil;->AMP:[C

    invoke-virtual {p2, v5}, Ljava/io/Writer;->write([C)V

    goto :goto_1

    .line 223
    :sswitch_3
    sget-object v5, Lfreemarker/template/utility/StringUtil;->QUOT:[C

    invoke-virtual {p2, v5}, Ljava/io/Writer;->write([C)V

    .line 210
    .end local v3    # "c":C
    .end local v4    # "flushLn":I
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 228
    .end local v2    # "i":I
    :cond_3
    if-ge v0, v1, :cond_4

    .line 229
    sub-int v2, v1, v0

    invoke-virtual {p2, p0, v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 231
    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_3
        0x26 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch
.end method

.method private static appendLiteralGlobSection(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 2
    .param p0, "regex"    # Ljava/lang/StringBuilder;
    .param p1, "glob"    # Ljava/lang/String;
    .param p2, "start"    # I
    .param p3, "end"    # I

    .line 2137
    if-ne p2, p3, :cond_0

    return-void

    .line 2138
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->unescapeLiteralGlobSection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2139
    .local v0, "part":Ljava/lang/String;
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    return-void
.end method

.method public static capitalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0, "s"    # Ljava/lang/String;

    .line 683
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, " \t\r\n"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 684
    .local v0, "st":Ljava/util/StringTokenizer;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 685
    .local v1, "buf":Ljava/lang/StringBuilder;
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 686
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    .line 687
    .local v3, "tok":Ljava/lang/String;
    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .end local v3    # "tok":Ljava/lang/String;
    goto :goto_0

    .line 690
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static chomp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 852
    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 853
    :cond_0
    const-string v0, "\r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 855
    :cond_1
    return-object p0

    .line 854
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static createEscapes()[C
    .locals 3

    .line 425
    const/16 v0, 0x5d

    new-array v0, v0, [C

    .line 426
    .local v0, "escapes":[C
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    .line 427
    const/4 v2, 0x1

    aput-char v2, v0, v1

    .line 426
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 429
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0x5c

    aput-char v1, v0, v1

    .line 430
    const/16 v1, 0x27

    aput-char v1, v0, v1

    .line 431
    const/16 v1, 0x22

    aput-char v1, v0, v1

    .line 432
    const/16 v1, 0x3c

    const/16 v2, 0x6c

    aput-char v2, v0, v1

    .line 434
    const/16 v1, 0x3e

    const/16 v2, 0x67

    aput-char v2, v0, v1

    .line 435
    const/16 v1, 0x26

    const/16 v2, 0x61

    aput-char v2, v0, v1

    .line 436
    const/16 v1, 0x8

    const/16 v2, 0x62

    aput-char v2, v0, v1

    .line 437
    const/16 v1, 0x9

    const/16 v2, 0x74

    aput-char v2, v0, v1

    .line 438
    const/16 v1, 0xa

    const/16 v2, 0x6e

    aput-char v2, v0, v1

    .line 439
    const/16 v1, 0xc

    const/16 v2, 0x66

    aput-char v2, v0, v1

    .line 440
    const/16 v1, 0xd

    const/16 v2, 0x72

    aput-char v2, v0, v1

    .line 441
    return-object v0
.end method

.method public static deduceLocale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 6
    .param p0, "input"    # Ljava/lang/String;

    .line 663
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 664
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 665
    .local v0, "locale":Ljava/util/Locale;
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 666
    :cond_1
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, ",_ "

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .local v1, "st":Ljava/util/StringTokenizer;
    const-string v2, ""

    .local v2, "lang":Ljava/lang/String;
    const-string v3, ""

    .line 668
    .local v3, "country":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 669
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 671
    :cond_2
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 672
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    .line 674
    :cond_3
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-nez v4, :cond_4

    .line 675
    new-instance v4, Ljava/util/Locale;

    invoke-direct {v4, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "locale":Ljava/util/Locale;
    .local v4, "locale":Ljava/util/Locale;
    goto :goto_0

    .line 677
    .end local v4    # "locale":Ljava/util/Locale;
    .restart local v0    # "locale":Ljava/util/Locale;
    :cond_4
    new-instance v4, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .end local v0    # "locale":Ljava/util/Locale;
    .restart local v4    # "locale":Ljava/util/Locale;
    :goto_0
    return-object v4
.end method

.method public static emptyToNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 863
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 864
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method private static failedToStringSubstitute(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .param p0, "object"    # Ljava/lang/Object;
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 1910
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1913
    .local v0, "eStr":Ljava/lang/String;
    goto :goto_0

    .line 1911
    .end local v0    # "eStr":Ljava/lang/String;
    :catchall_0
    move-exception v0

    .line 1912
    .local v0, "e2":Ljava/lang/Throwable;
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .line 1914
    .local v0, "eStr":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".toString() failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static ftlQuote(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "s"    # Ljava/lang/String;

    .line 986
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 987
    const/16 v0, 0x27

    .local v0, "quotation":C
    goto :goto_0

    .line 989
    .end local v0    # "quotation":C
    :cond_0
    const/16 v0, 0x22

    .line 991
    .restart local v0    # "quotation":C
    :goto_0
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getYesNo(Ljava/lang/String;)Z
    .locals 3
    .param p0, "s"    # Ljava/lang/String;

    .line 694
    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 695
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 698
    :cond_0
    const-string v0, "n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 699
    const-string v0, "no"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 700
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 701
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 703
    :cond_1
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 704
    const-string/jumbo v0, "yes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 705
    const-string/jumbo v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 706
    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 709
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal boolean value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 707
    :cond_3
    :goto_0
    return v1

    .line 702
    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static globToRegularExpression(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1
    .param p0, "glob"    # Ljava/lang/String;

    .line 2056
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->globToRegularExpression(Ljava/lang/String;Z)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public static globToRegularExpression(Ljava/lang/String;Z)Ljava/util/regex/Pattern;
    .locals 9
    .param p0, "glob"    # Ljava/lang/String;
    .param p1, "caseInsensitive"    # Z

    .line 2082
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2084
    .local v0, "regex":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .line 2085
    .local v1, "nextStart":I
    const/4 v2, 0x0

    .line 2086
    .local v2, "escaped":Z
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    .line 2087
    .local v3, "ln":I
    const/4 v4, 0x0

    .local v4, "idx":I
    :goto_0
    if-ge v4, v3, :cond_a

    .line 2088
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 2089
    .local v5, "c":C
    if-nez v2, :cond_9

    .line 2090
    const/16 v6, 0x3f

    if-ne v5, v6, :cond_0

    .line 2091
    invoke-static {v0, p0, v1, v4}, Lfreemarker/template/utility/StringUtil;->appendLiteralGlobSection(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 2092
    const-string v6, "[^/]"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    add-int/lit8 v1, v4, 0x1

    goto/16 :goto_3

    .line 2094
    :cond_0
    const/16 v6, 0x2a

    if-ne v5, v6, :cond_6

    .line 2095
    invoke-static {v0, p0, v1, v4}, Lfreemarker/template/utility/StringUtil;->appendLiteralGlobSection(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 2096
    add-int/lit8 v7, v4, 0x1

    if-ge v7, v3, :cond_5

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_5

    .line 2097
    const/16 v6, 0x2f

    if-eqz v4, :cond_2

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_1

    goto :goto_1

    .line 2098
    :cond_1
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The \"**\" wildcard must be directly after a \"/\" or it must be at the beginning, in this glob: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 2103
    :cond_2
    :goto_1
    add-int/lit8 v7, v4, 0x2

    if-ne v7, v3, :cond_3

    .line 2104
    const-string v6, ".*"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 2107
    :cond_3
    add-int/lit8 v7, v4, 0x2

    if-ge v7, v3, :cond_4

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_4

    .line 2112
    const-string v6, "(.*?/)*"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    .line 2108
    :cond_4
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The \"**\" wildcard must be followed by \"/\", or must be at tehe end, in this glob: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 2116
    :cond_5
    const-string v6, "[^/]*"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    :goto_2
    add-int/lit8 v1, v4, 0x1

    goto :goto_3

    .line 2119
    :cond_6
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_7

    .line 2120
    const/4 v2, 0x1

    goto :goto_3

    .line 2121
    :cond_7
    const/16 v6, 0x5b

    if-eq v5, v6, :cond_8

    const/16 v6, 0x7b

    if-eq v5, v6, :cond_8

    goto :goto_3

    .line 2122
    :cond_8
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" glob operator is currently unsupported (precede it with \\ for literal matching), in this glob: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 2128
    :cond_9
    const/4 v2, 0x0

    .line 2087
    .end local v5    # "c":C
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 2131
    .end local v4    # "idx":I
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, p0, v1, v4}, Lfreemarker/template/utility/StringUtil;->appendLiteralGlobSection(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 2133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_b

    const/16 v5, 0x42

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    return-object v4
.end method

.method public static isBackslashEscapedFTLIdentifierCharacter(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 1282
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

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

.method public static isFTLIdentifierPart(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 1271
    invoke-static {p0}, Lfreemarker/template/utility/StringUtil;->isFTLIdentifierStart(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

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

.method public static isFTLIdentifierStart(C)Z
    .locals 4
    .param p0, "c"    # C

    .line 1001
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xaa

    if-ge p0, v2, :cond_5

    .line 1002
    const/16 v2, 0x61

    if-lt p0, v2, :cond_0

    const/16 v2, 0x7a

    if-le p0, v2, :cond_1

    :cond_0
    const/16 v2, 0x40

    if-lt p0, v2, :cond_2

    const/16 v2, 0x5a

    if-gt p0, v2, :cond_2

    .line 1003
    :cond_1
    return v1

    .line 1005
    :cond_2
    const/16 v2, 0x24

    if-eq p0, v2, :cond_3

    const/16 v2, 0x5f

    if-ne p0, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0

    .line 1008
    :cond_5
    const v3, 0xa7f8

    if-ge p0, v3, :cond_79

    .line 1009
    const/16 v3, 0x2d6f

    if-ge p0, v3, :cond_3d

    .line 1010
    const/16 v3, 0x2128

    if-ge p0, v3, :cond_1f

    .line 1011
    const/16 v3, 0x2090

    if-ge p0, v3, :cond_12

    .line 1012
    const/16 v3, 0xd8

    if-ge p0, v3, :cond_b

    .line 1013
    const/16 v3, 0xba

    if-ge p0, v3, :cond_8

    .line 1014
    if-eq p0, v2, :cond_6

    const/16 v2, 0xb5

    if-ne p0, v2, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    return v0

    .line 1016
    :cond_8
    const/16 v2, 0xba

    if-eq p0, v2, :cond_9

    const/16 v2, 0xc0

    if-lt p0, v2, :cond_a

    const/16 v2, 0xd6

    if-gt p0, v2, :cond_a

    :cond_9
    move v0, v1

    :cond_a
    return v0

    .line 1019
    :cond_b
    const/16 v2, 0x2071

    if-ge p0, v2, :cond_f

    .line 1020
    const/16 v2, 0xd8

    if-lt p0, v2, :cond_c

    const/16 v2, 0xf6

    if-le p0, v2, :cond_d

    :cond_c
    const/16 v2, 0xf8

    if-lt p0, v2, :cond_e

    const/16 v2, 0x1fff

    if-gt p0, v2, :cond_e

    :cond_d
    move v0, v1

    :cond_e
    return v0

    .line 1022
    :cond_f
    const/16 v2, 0x2071

    if-eq p0, v2, :cond_10

    const/16 v2, 0x207f

    if-ne p0, v2, :cond_11

    :cond_10
    move v0, v1

    :cond_11
    return v0

    .line 1026
    :cond_12
    const/16 v2, 0x2115

    if-ge p0, v2, :cond_19

    .line 1027
    const/16 v2, 0x2107

    if-ge p0, v2, :cond_16

    .line 1028
    if-lt p0, v3, :cond_13

    const/16 v2, 0x209c

    if-le p0, v2, :cond_14

    :cond_13
    const/16 v2, 0x2102

    if-ne p0, v2, :cond_15

    :cond_14
    move v0, v1

    :cond_15
    return v0

    .line 1030
    :cond_16
    const/16 v2, 0x2107

    if-eq p0, v2, :cond_17

    const/16 v2, 0x210a

    if-lt p0, v2, :cond_18

    const/16 v2, 0x2113

    if-gt p0, v2, :cond_18

    :cond_17
    move v0, v1

    :cond_18
    return v0

    .line 1033
    :cond_19
    const/16 v2, 0x2124

    if-ge p0, v2, :cond_1c

    .line 1034
    const/16 v2, 0x2115

    if-eq p0, v2, :cond_1a

    const/16 v2, 0x2119

    if-lt p0, v2, :cond_1b

    const/16 v2, 0x211d

    if-gt p0, v2, :cond_1b

    :cond_1a
    move v0, v1

    :cond_1b
    return v0

    .line 1036
    :cond_1c
    const/16 v2, 0x2124

    if-eq p0, v2, :cond_1d

    const/16 v2, 0x2126

    if-ne p0, v2, :cond_1e

    :cond_1d
    move v0, v1

    :cond_1e
    return v0

    .line 1041
    :cond_1f
    const/16 v2, 0x2c30

    if-ge p0, v2, :cond_2e

    .line 1042
    const/16 v2, 0x2145

    if-ge p0, v2, :cond_26

    .line 1043
    const/16 v2, 0x212f

    if-ge p0, v2, :cond_22

    .line 1044
    if-eq p0, v3, :cond_20

    const/16 v2, 0x212a

    if-lt p0, v2, :cond_21

    const/16 v2, 0x212d

    if-gt p0, v2, :cond_21

    :cond_20
    move v0, v1

    :cond_21
    return v0

    .line 1046
    :cond_22
    const/16 v2, 0x212f

    if-lt p0, v2, :cond_23

    const/16 v2, 0x2139

    if-le p0, v2, :cond_24

    :cond_23
    const/16 v2, 0x213c

    if-lt p0, v2, :cond_25

    const/16 v2, 0x213f

    if-gt p0, v2, :cond_25

    :cond_24
    move v0, v1

    :cond_25
    return v0

    .line 1049
    :cond_26
    const/16 v2, 0x2183

    if-ge p0, v2, :cond_2a

    .line 1050
    const/16 v2, 0x2145

    if-lt p0, v2, :cond_27

    const/16 v2, 0x2149

    if-le p0, v2, :cond_28

    :cond_27
    const/16 v2, 0x214e

    if-ne p0, v2, :cond_29

    :cond_28
    move v0, v1

    :cond_29
    return v0

    .line 1052
    :cond_2a
    const/16 v2, 0x2183

    if-lt p0, v2, :cond_2b

    const/16 v2, 0x2184

    if-le p0, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x2c00

    if-lt p0, v2, :cond_2d

    const/16 v2, 0x2c2e

    if-gt p0, v2, :cond_2d

    :cond_2c
    move v0, v1

    :cond_2d
    return v0

    .line 1056
    :cond_2e
    const/16 v3, 0x2d00

    if-ge p0, v3, :cond_36

    .line 1057
    const/16 v3, 0x2ceb

    if-ge p0, v3, :cond_32

    .line 1058
    if-lt p0, v2, :cond_2f

    const/16 v2, 0x2c5e

    if-le p0, v2, :cond_30

    :cond_2f
    const/16 v2, 0x2c60

    if-lt p0, v2, :cond_31

    const/16 v2, 0x2ce4

    if-gt p0, v2, :cond_31

    :cond_30
    move v0, v1

    :cond_31
    return v0

    .line 1060
    :cond_32
    const/16 v2, 0x2ceb

    if-lt p0, v2, :cond_33

    const/16 v2, 0x2cee

    if-le p0, v2, :cond_34

    :cond_33
    const/16 v2, 0x2cf2

    if-lt p0, v2, :cond_35

    const/16 v2, 0x2cf3

    if-gt p0, v2, :cond_35

    :cond_34
    move v0, v1

    :cond_35
    return v0

    .line 1063
    :cond_36
    const/16 v2, 0x2d2d

    if-ge p0, v2, :cond_3a

    .line 1064
    const/16 v2, 0x2d00

    if-lt p0, v2, :cond_37

    const/16 v2, 0x2d25

    if-le p0, v2, :cond_38

    :cond_37
    const/16 v2, 0x2d27

    if-ne p0, v2, :cond_39

    :cond_38
    move v0, v1

    :cond_39
    return v0

    .line 1066
    :cond_3a
    const/16 v2, 0x2d2d

    if-eq p0, v2, :cond_3b

    const/16 v2, 0x2d30

    if-lt p0, v2, :cond_3c

    const/16 v2, 0x2d67

    if-gt p0, v2, :cond_3c

    :cond_3b
    move v0, v1

    :cond_3c
    return v0

    .line 1072
    :cond_3d
    const/16 v2, 0x31f0

    if-ge p0, v2, :cond_5b

    .line 1073
    const/16 v2, 0x2dd0

    if-ge p0, v2, :cond_4c

    .line 1074
    const/16 v2, 0x2db0

    if-ge p0, v2, :cond_44

    .line 1075
    const/16 v2, 0x2da0

    if-ge p0, v2, :cond_40

    .line 1076
    if-eq p0, v3, :cond_3e

    const/16 v2, 0x2d80

    if-lt p0, v2, :cond_3f

    const/16 v2, 0x2d96

    if-gt p0, v2, :cond_3f

    :cond_3e
    move v0, v1

    :cond_3f
    return v0

    .line 1078
    :cond_40
    const/16 v2, 0x2da0

    if-lt p0, v2, :cond_41

    const/16 v2, 0x2da6

    if-le p0, v2, :cond_42

    :cond_41
    const/16 v2, 0x2da8

    if-lt p0, v2, :cond_43

    const/16 v2, 0x2dae

    if-gt p0, v2, :cond_43

    :cond_42
    move v0, v1

    :cond_43
    return v0

    .line 1081
    :cond_44
    const/16 v2, 0x2dc0

    if-ge p0, v2, :cond_48

    .line 1082
    const/16 v2, 0x2db0

    if-lt p0, v2, :cond_45

    const/16 v2, 0x2db6

    if-le p0, v2, :cond_46

    :cond_45
    const/16 v2, 0x2db8

    if-lt p0, v2, :cond_47

    const/16 v2, 0x2dbe

    if-gt p0, v2, :cond_47

    :cond_46
    move v0, v1

    :cond_47
    return v0

    .line 1084
    :cond_48
    const/16 v2, 0x2dc0

    if-lt p0, v2, :cond_49

    const/16 v2, 0x2dc6

    if-le p0, v2, :cond_4a

    :cond_49
    const/16 v2, 0x2dc8

    if-lt p0, v2, :cond_4b

    const/16 v2, 0x2dce

    if-gt p0, v2, :cond_4b

    :cond_4a
    move v0, v1

    :cond_4b
    return v0

    .line 1088
    :cond_4c
    const/16 v3, 0x3031

    if-ge p0, v3, :cond_53

    .line 1089
    const/16 v3, 0x2e2f

    if-ge p0, v3, :cond_50

    .line 1090
    if-lt p0, v2, :cond_4d

    const/16 v2, 0x2dd6

    if-le p0, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x2dd8

    if-lt p0, v2, :cond_4f

    const/16 v2, 0x2dde

    if-gt p0, v2, :cond_4f

    :cond_4e
    move v0, v1

    :cond_4f
    return v0

    .line 1092
    :cond_50
    const/16 v2, 0x2e2f

    if-eq p0, v2, :cond_51

    const/16 v2, 0x3005

    if-lt p0, v2, :cond_52

    const/16 v2, 0x3006

    if-gt p0, v2, :cond_52

    :cond_51
    move v0, v1

    :cond_52
    return v0

    .line 1095
    :cond_53
    const/16 v2, 0x3040

    if-ge p0, v2, :cond_57

    .line 1096
    const/16 v2, 0x3031

    if-lt p0, v2, :cond_54

    const/16 v2, 0x3035

    if-le p0, v2, :cond_55

    :cond_54
    const/16 v2, 0x303b

    if-lt p0, v2, :cond_56

    const/16 v2, 0x303c

    if-gt p0, v2, :cond_56

    :cond_55
    move v0, v1

    :cond_56
    return v0

    .line 1098
    :cond_57
    const/16 v2, 0x3040

    if-lt p0, v2, :cond_58

    const/16 v2, 0x318f

    if-le p0, v2, :cond_59

    :cond_58
    const/16 v2, 0x31a0

    if-lt p0, v2, :cond_5a

    const/16 v2, 0x31ba

    if-gt p0, v2, :cond_5a

    :cond_59
    move v0, v1

    :cond_5a
    return v0

    .line 1103
    :cond_5b
    const v3, 0xa67f

    if-ge p0, v3, :cond_6b

    .line 1104
    const v3, 0xa4d0

    if-ge p0, v3, :cond_63

    .line 1105
    const/16 v3, 0x3400

    if-ge p0, v3, :cond_5f

    .line 1106
    if-lt p0, v2, :cond_5c

    const/16 v2, 0x31ff

    if-le p0, v2, :cond_5d

    :cond_5c
    const/16 v2, 0x3300

    if-lt p0, v2, :cond_5e

    const/16 v2, 0x337f

    if-gt p0, v2, :cond_5e

    :cond_5d
    move v0, v1

    :cond_5e
    return v0

    .line 1108
    :cond_5f
    const/16 v2, 0x3400

    if-lt p0, v2, :cond_60

    const/16 v2, 0x4db5

    if-le p0, v2, :cond_61

    :cond_60
    const/16 v2, 0x4e00

    if-lt p0, v2, :cond_62

    const v2, 0xa48c

    if-gt p0, v2, :cond_62

    :cond_61
    move v0, v1

    :cond_62
    return v0

    .line 1111
    :cond_63
    const v2, 0xa610

    if-ge p0, v2, :cond_67

    .line 1112
    const v2, 0xa4d0

    if-lt p0, v2, :cond_64

    const v2, 0xa4fd

    if-le p0, v2, :cond_65

    :cond_64
    const v2, 0xa500

    if-lt p0, v2, :cond_66

    const v2, 0xa60c

    if-gt p0, v2, :cond_66

    :cond_65
    move v0, v1

    :cond_66
    return v0

    .line 1114
    :cond_67
    const v2, 0xa610

    if-lt p0, v2, :cond_68

    const v2, 0xa62b

    if-le p0, v2, :cond_69

    :cond_68
    const v2, 0xa640

    if-lt p0, v2, :cond_6a

    const v2, 0xa66e

    if-gt p0, v2, :cond_6a

    :cond_69
    move v0, v1

    :cond_6a
    return v0

    .line 1118
    :cond_6b
    const v2, 0xa78b

    if-ge p0, v2, :cond_73

    .line 1119
    const v2, 0xa717

    if-ge p0, v2, :cond_6f

    .line 1120
    if-lt p0, v3, :cond_6c

    const v2, 0xa697

    if-le p0, v2, :cond_6d

    :cond_6c
    const v2, 0xa6a0

    if-lt p0, v2, :cond_6e

    const v2, 0xa6e5

    if-gt p0, v2, :cond_6e

    :cond_6d
    move v0, v1

    :cond_6e
    return v0

    .line 1122
    :cond_6f
    const v2, 0xa717

    if-lt p0, v2, :cond_70

    const v2, 0xa71f

    if-le p0, v2, :cond_71

    :cond_70
    const v2, 0xa722

    if-lt p0, v2, :cond_72

    const v2, 0xa788

    if-gt p0, v2, :cond_72

    :cond_71
    move v0, v1

    :cond_72
    return v0

    .line 1125
    :cond_73
    const v2, 0xa7a0

    if-ge p0, v2, :cond_77

    .line 1126
    const v2, 0xa78b

    if-lt p0, v2, :cond_74

    const v2, 0xa78e

    if-le p0, v2, :cond_75

    :cond_74
    const v2, 0xa790

    if-lt p0, v2, :cond_76

    const v2, 0xa793

    if-gt p0, v2, :cond_76

    :cond_75
    move v0, v1

    :cond_76
    return v0

    .line 1128
    :cond_77
    const v2, 0xa7a0

    if-lt p0, v2, :cond_78

    const v2, 0xa7aa

    if-gt p0, v2, :cond_78

    move v0, v1

    :cond_78
    return v0

    .line 1135
    :cond_79
    const v2, 0xab20

    if-ge p0, v2, :cond_b7

    .line 1136
    const v2, 0xaa44

    if-ge p0, v2, :cond_98

    .line 1137
    const v2, 0xa8fb

    if-ge p0, v2, :cond_89

    .line 1138
    const v2, 0xa840

    if-ge p0, v2, :cond_81

    .line 1139
    const v2, 0xa807

    if-ge p0, v2, :cond_7d

    .line 1140
    if-lt p0, v3, :cond_7a

    const v2, 0xa801

    if-le p0, v2, :cond_7b

    :cond_7a
    const v2, 0xa803

    if-lt p0, v2, :cond_7c

    const v2, 0xa805

    if-gt p0, v2, :cond_7c

    :cond_7b
    move v0, v1

    :cond_7c
    return v0

    .line 1142
    :cond_7d
    const v2, 0xa807

    if-lt p0, v2, :cond_7e

    const v2, 0xa80a

    if-le p0, v2, :cond_7f

    :cond_7e
    const v2, 0xa80c

    if-lt p0, v2, :cond_80

    const v2, 0xa822

    if-gt p0, v2, :cond_80

    :cond_7f
    move v0, v1

    :cond_80
    return v0

    .line 1145
    :cond_81
    const v2, 0xa8d0

    if-ge p0, v2, :cond_85

    .line 1146
    const v2, 0xa840

    if-lt p0, v2, :cond_82

    const v2, 0xa873

    if-le p0, v2, :cond_83

    :cond_82
    const v2, 0xa882

    if-lt p0, v2, :cond_84

    const v2, 0xa8b3

    if-gt p0, v2, :cond_84

    :cond_83
    move v0, v1

    :cond_84
    return v0

    .line 1148
    :cond_85
    const v2, 0xa8d0

    if-lt p0, v2, :cond_86

    const v2, 0xa8d9

    if-le p0, v2, :cond_87

    :cond_86
    const v2, 0xa8f2

    if-lt p0, v2, :cond_88

    const v2, 0xa8f7

    if-gt p0, v2, :cond_88

    :cond_87
    move v0, v1

    :cond_88
    return v0

    .line 1152
    :cond_89
    const v3, 0xa984

    if-ge p0, v3, :cond_90

    .line 1153
    const v3, 0xa930

    if-ge p0, v3, :cond_8c

    .line 1154
    if-eq p0, v2, :cond_8a

    const v2, 0xa900

    if-lt p0, v2, :cond_8b

    const v2, 0xa925

    if-gt p0, v2, :cond_8b

    :cond_8a
    move v0, v1

    :cond_8b
    return v0

    .line 1156
    :cond_8c
    const v2, 0xa930

    if-lt p0, v2, :cond_8d

    const v2, 0xa946

    if-le p0, v2, :cond_8e

    :cond_8d
    const v2, 0xa960

    if-lt p0, v2, :cond_8f

    const v2, 0xa97c

    if-gt p0, v2, :cond_8f

    :cond_8e
    move v0, v1

    :cond_8f
    return v0

    .line 1159
    :cond_90
    const v2, 0xaa00

    if-ge p0, v2, :cond_94

    .line 1160
    const v2, 0xa984

    if-lt p0, v2, :cond_91

    const v2, 0xa9b2

    if-le p0, v2, :cond_92

    :cond_91
    const v2, 0xa9cf

    if-lt p0, v2, :cond_93

    const v2, 0xa9d9

    if-gt p0, v2, :cond_93

    :cond_92
    move v0, v1

    :cond_93
    return v0

    .line 1162
    :cond_94
    const v2, 0xaa00

    if-lt p0, v2, :cond_95

    const v2, 0xaa28

    if-le p0, v2, :cond_96

    :cond_95
    const v2, 0xaa40

    if-lt p0, v2, :cond_97

    const v2, 0xaa42

    if-gt p0, v2, :cond_97

    :cond_96
    move v0, v1

    :cond_97
    return v0

    .line 1167
    :cond_98
    const v3, 0xaac0

    if-ge p0, v3, :cond_a8

    .line 1168
    const v3, 0xaa80

    if-ge p0, v3, :cond_a0

    .line 1169
    const v3, 0xaa60

    if-ge p0, v3, :cond_9c

    .line 1170
    if-lt p0, v2, :cond_99

    const v2, 0xaa4b

    if-le p0, v2, :cond_9a

    :cond_99
    const v2, 0xaa50

    if-lt p0, v2, :cond_9b

    const v2, 0xaa59

    if-gt p0, v2, :cond_9b

    :cond_9a
    move v0, v1

    :cond_9b
    return v0

    .line 1172
    :cond_9c
    const v2, 0xaa60

    if-lt p0, v2, :cond_9d

    const v2, 0xaa76

    if-le p0, v2, :cond_9e

    :cond_9d
    const v2, 0xaa7a

    if-ne p0, v2, :cond_9f

    :cond_9e
    move v0, v1

    :cond_9f
    return v0

    .line 1175
    :cond_a0
    const v2, 0xaab5

    if-ge p0, v2, :cond_a4

    .line 1176
    const v2, 0xaa80

    if-lt p0, v2, :cond_a1

    const v2, 0xaaaf

    if-le p0, v2, :cond_a2

    :cond_a1
    const v2, 0xaab1

    if-ne p0, v2, :cond_a3

    :cond_a2
    move v0, v1

    :cond_a3
    return v0

    .line 1178
    :cond_a4
    const v2, 0xaab5

    if-lt p0, v2, :cond_a5

    const v2, 0xaab6

    if-le p0, v2, :cond_a6

    :cond_a5
    const v2, 0xaab9

    if-lt p0, v2, :cond_a7

    const v2, 0xaabd

    if-gt p0, v2, :cond_a7

    :cond_a6
    move v0, v1

    :cond_a7
    return v0

    .line 1182
    :cond_a8
    const v2, 0xaaf2

    if-ge p0, v2, :cond_af

    .line 1183
    const v2, 0xaadb

    if-ge p0, v2, :cond_ab

    .line 1184
    if-eq p0, v3, :cond_a9

    const v2, 0xaac2

    if-ne p0, v2, :cond_aa

    :cond_a9
    move v0, v1

    :cond_aa
    return v0

    .line 1186
    :cond_ab
    const v2, 0xaadb

    if-lt p0, v2, :cond_ac

    const v2, 0xaadd

    if-le p0, v2, :cond_ad

    :cond_ac
    const v2, 0xaae0

    if-lt p0, v2, :cond_ae

    const v2, 0xaaea

    if-gt p0, v2, :cond_ae

    :cond_ad
    move v0, v1

    :cond_ae
    return v0

    .line 1189
    :cond_af
    const v2, 0xab09

    if-ge p0, v2, :cond_b3

    .line 1190
    const v2, 0xaaf2

    if-lt p0, v2, :cond_b0

    const v2, 0xaaf4

    if-le p0, v2, :cond_b1

    :cond_b0
    const v2, 0xab01

    if-lt p0, v2, :cond_b2

    const v2, 0xab06

    if-gt p0, v2, :cond_b2

    :cond_b1
    move v0, v1

    :cond_b2
    return v0

    .line 1192
    :cond_b3
    const v2, 0xab09

    if-lt p0, v2, :cond_b4

    const v2, 0xab0e

    if-le p0, v2, :cond_b5

    :cond_b4
    const v2, 0xab11

    if-lt p0, v2, :cond_b6

    const v2, 0xab16

    if-gt p0, v2, :cond_b6

    :cond_b5
    move v0, v1

    :cond_b6
    return v0

    .line 1198
    :cond_b7
    const v3, 0xfb46

    if-ge p0, v3, :cond_d7

    .line 1199
    const v3, 0xfb13

    if-ge p0, v3, :cond_c7

    .line 1200
    const v3, 0xac00

    if-ge p0, v3, :cond_bf

    .line 1201
    const v3, 0xabc0

    if-ge p0, v3, :cond_bb

    .line 1202
    if-lt p0, v2, :cond_b8

    const v2, 0xab26

    if-le p0, v2, :cond_b9

    :cond_b8
    const v2, 0xab28

    if-lt p0, v2, :cond_ba

    const v2, 0xab2e

    if-gt p0, v2, :cond_ba

    :cond_b9
    move v0, v1

    :cond_ba
    return v0

    .line 1204
    :cond_bb
    const v2, 0xabc0

    if-lt p0, v2, :cond_bc

    const v2, 0xabe2

    if-le p0, v2, :cond_bd

    :cond_bc
    const v2, 0xabf0

    if-lt p0, v2, :cond_be

    const v2, 0xabf9

    if-gt p0, v2, :cond_be

    :cond_bd
    move v0, v1

    :cond_be
    return v0

    .line 1207
    :cond_bf
    const v2, 0xd7cb

    if-ge p0, v2, :cond_c3

    .line 1208
    if-lt p0, v3, :cond_c0

    const v2, 0xd7a3

    if-le p0, v2, :cond_c1

    :cond_c0
    const v2, 0xd7b0

    if-lt p0, v2, :cond_c2

    const v2, 0xd7c6

    if-gt p0, v2, :cond_c2

    :cond_c1
    move v0, v1

    :cond_c2
    return v0

    .line 1210
    :cond_c3
    const v2, 0xd7cb

    if-lt p0, v2, :cond_c4

    const v2, 0xd7fb

    if-le p0, v2, :cond_c5

    :cond_c4
    const v2, 0xf900

    if-lt p0, v2, :cond_c6

    const v2, 0xfb06

    if-gt p0, v2, :cond_c6

    :cond_c5
    move v0, v1

    :cond_c6
    return v0

    .line 1214
    :cond_c7
    const v2, 0xfb38

    if-ge p0, v2, :cond_cf

    .line 1215
    const v2, 0xfb1f

    if-ge p0, v2, :cond_cb

    .line 1216
    if-lt p0, v3, :cond_c8

    const v2, 0xfb17

    if-le p0, v2, :cond_c9

    :cond_c8
    const v2, 0xfb1d

    if-ne p0, v2, :cond_ca

    :cond_c9
    move v0, v1

    :cond_ca
    return v0

    .line 1218
    :cond_cb
    const v2, 0xfb1f

    if-lt p0, v2, :cond_cc

    const v2, 0xfb28

    if-le p0, v2, :cond_cd

    :cond_cc
    const v2, 0xfb2a

    if-lt p0, v2, :cond_ce

    const v2, 0xfb36

    if-gt p0, v2, :cond_ce

    :cond_cd
    move v0, v1

    :cond_ce
    return v0

    .line 1221
    :cond_cf
    const v3, 0xfb40

    if-ge p0, v3, :cond_d3

    .line 1222
    if-lt p0, v2, :cond_d0

    const v2, 0xfb3c

    if-le p0, v2, :cond_d1

    :cond_d0
    const v2, 0xfb3e

    if-ne p0, v2, :cond_d2

    :cond_d1
    move v0, v1

    :cond_d2
    return v0

    .line 1224
    :cond_d3
    const v2, 0xfb40

    if-lt p0, v2, :cond_d4

    const v2, 0xfb41

    if-le p0, v2, :cond_d5

    :cond_d4
    const v2, 0xfb43

    if-lt p0, v2, :cond_d6

    const v2, 0xfb44

    if-gt p0, v2, :cond_d6

    :cond_d5
    move v0, v1

    :cond_d6
    return v0

    .line 1229
    :cond_d7
    const v2, 0xff21

    if-ge p0, v2, :cond_e7

    .line 1230
    const v2, 0xfdf0

    if-ge p0, v2, :cond_df

    .line 1231
    const v2, 0xfd50

    if-ge p0, v2, :cond_db

    .line 1232
    if-lt p0, v3, :cond_d8

    const v2, 0xfbb1

    if-le p0, v2, :cond_d9

    :cond_d8
    const v2, 0xfbd3

    if-lt p0, v2, :cond_da

    const v2, 0xfd3d

    if-gt p0, v2, :cond_da

    :cond_d9
    move v0, v1

    :cond_da
    return v0

    .line 1234
    :cond_db
    const v2, 0xfd50

    if-lt p0, v2, :cond_dc

    const v2, 0xfd8f

    if-le p0, v2, :cond_dd

    :cond_dc
    const v2, 0xfd92

    if-lt p0, v2, :cond_de

    const v2, 0xfdc7

    if-gt p0, v2, :cond_de

    :cond_dd
    move v0, v1

    :cond_de
    return v0

    .line 1237
    :cond_df
    const v3, 0xfe76

    if-ge p0, v3, :cond_e3

    .line 1238
    if-lt p0, v2, :cond_e0

    const v2, 0xfdfb

    if-le p0, v2, :cond_e1

    :cond_e0
    const v2, 0xfe70

    if-lt p0, v2, :cond_e2

    const v2, 0xfe74

    if-gt p0, v2, :cond_e2

    :cond_e1
    move v0, v1

    :cond_e2
    return v0

    .line 1240
    :cond_e3
    const v2, 0xfe76

    if-lt p0, v2, :cond_e4

    const v2, 0xfefc

    if-le p0, v2, :cond_e5

    :cond_e4
    const v2, 0xff10

    if-lt p0, v2, :cond_e6

    const v2, 0xff19

    if-gt p0, v2, :cond_e6

    :cond_e5
    move v0, v1

    :cond_e6
    return v0

    .line 1244
    :cond_e7
    const v3, 0xffca

    if-ge p0, v3, :cond_ef

    .line 1245
    const v3, 0xff66

    if-ge p0, v3, :cond_eb

    .line 1246
    if-lt p0, v2, :cond_e8

    const v2, 0xff3a

    if-le p0, v2, :cond_e9

    :cond_e8
    const v2, 0xff41

    if-lt p0, v2, :cond_ea

    const v2, 0xff5a

    if-gt p0, v2, :cond_ea

    :cond_e9
    move v0, v1

    :cond_ea
    return v0

    .line 1248
    :cond_eb
    const v2, 0xff66

    if-lt p0, v2, :cond_ec

    const v2, 0xffbe

    if-le p0, v2, :cond_ed

    :cond_ec
    const v2, 0xffc2

    if-lt p0, v2, :cond_ee

    const v2, 0xffc7

    if-gt p0, v2, :cond_ee

    :cond_ed
    move v0, v1

    :cond_ee
    return v0

    .line 1251
    :cond_ef
    const v2, 0xffda

    if-ge p0, v2, :cond_f3

    .line 1252
    if-lt p0, v3, :cond_f0

    const v2, 0xffcf

    if-le p0, v2, :cond_f1

    :cond_f0
    const v2, 0xffd2

    if-lt p0, v2, :cond_f2

    const v2, 0xffd7

    if-gt p0, v2, :cond_f2

    :cond_f1
    move v0, v1

    :cond_f2
    return v0

    .line 1254
    :cond_f3
    const v2, 0xffda

    if-lt p0, v2, :cond_f4

    const v2, 0xffdc

    if-gt p0, v2, :cond_f4

    move v0, v1

    :cond_f4
    return v0
.end method

.method private static isInterpolationStart(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 536
    const/16 v0, 0x24

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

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

.method public static isTrimmableToEmpty([C)Z
    .locals 2
    .param p0, "text"    # [C

    .line 2022
    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([CII)Z

    move-result v0

    return v0
.end method

.method public static isTrimmableToEmpty([CI)Z
    .locals 1
    .param p0, "text"    # [C
    .param p1, "start"    # I

    .line 2031
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([CII)Z

    move-result v0

    return v0
.end method

.method public static isTrimmableToEmpty([CII)Z
    .locals 3
    .param p0, "text"    # [C
    .param p1, "start"    # I
    .param p2, "end"    # I

    .line 2041
    move v0, p1

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_1

    .line 2043
    aget-char v1, p0, v0

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    .line 2044
    const/4 v1, 0x0

    return v1

    .line 2041
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2047
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static isXMLID(Ljava/lang/String;)Z
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1699
    invoke-static {p0}, Lfreemarker/ext/dom/_ExtDomApi;->isXMLNameLike(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static jQuote(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "obj"    # Ljava/lang/Object;

    .line 872
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static jQuote(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "s"    # Ljava/lang/String;

    .line 881
    if-nez p0, :cond_0

    .line 882
    const-string v0, "null"

    return-object v0

    .line 884
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 885
    .local v0, "ln":I
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 886
    .local v1, "b":Ljava/lang/StringBuilder;
    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 887
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v0, :cond_9

    .line 888
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 889
    .local v4, "c":C
    if-ne v4, v2, :cond_1

    .line 890
    const-string v5, "\\\""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 891
    :cond_1
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_2

    .line 892
    const-string v5, "\\\\"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 893
    :cond_2
    const/16 v5, 0x20

    if-ge v4, v5, :cond_8

    .line 894
    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    .line 895
    const-string v5, "\\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 896
    :cond_3
    const/16 v5, 0xd

    if-ne v4, v5, :cond_4

    .line 897
    const-string v5, "\\r"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 898
    :cond_4
    const/16 v5, 0xc

    if-ne v4, v5, :cond_5

    .line 899
    const-string v5, "\\f"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 900
    :cond_5
    const/16 v5, 0x8

    if-ne v4, v5, :cond_6

    .line 901
    const-string v5, "\\b"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 902
    :cond_6
    const/16 v5, 0x9

    if-ne v4, v5, :cond_7

    .line 903
    const-string v5, "\\t"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 905
    :cond_7
    const-string v5, "\\u00"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    div-int/lit8 v5, v4, 0x10

    .line 907
    .local v5, "x":I
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    and-int/lit8 v5, v4, 0xf

    .line 909
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .end local v5    # "x":I
    goto :goto_1

    .line 912
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 887
    .end local v4    # "c":C
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 915
    .end local v3    # "i":I
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static jQuoteNoXSS(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "obj"    # Ljava/lang/Object;

    .line 924
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "s"    # Ljava/lang/String;

    .line 933
    if-nez p0, :cond_0

    .line 934
    const-string v0, "null"

    return-object v0

    .line 936
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 937
    .local v0, "ln":I
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 938
    .local v1, "b":Ljava/lang/StringBuilder;
    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 939
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v0, :cond_a

    .line 940
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 941
    .local v4, "c":C
    if-ne v4, v2, :cond_1

    .line 942
    const-string v5, "\\\""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 943
    :cond_1
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_2

    .line 944
    const-string v5, "\\\\"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 945
    :cond_2
    const/16 v5, 0x3c

    if-ne v4, v5, :cond_3

    .line 946
    const-string v5, "\\u003C"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 947
    :cond_3
    const/16 v5, 0x20

    if-ge v4, v5, :cond_9

    .line 948
    const/16 v5, 0xa

    if-ne v4, v5, :cond_4

    .line 949
    const-string v5, "\\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 950
    :cond_4
    const/16 v5, 0xd

    if-ne v4, v5, :cond_5

    .line 951
    const-string v5, "\\r"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 952
    :cond_5
    const/16 v5, 0xc

    if-ne v4, v5, :cond_6

    .line 953
    const-string v5, "\\f"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 954
    :cond_6
    const/16 v5, 0x8

    if-ne v4, v5, :cond_7

    .line 955
    const-string v5, "\\b"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 956
    :cond_7
    const/16 v5, 0x9

    if-ne v4, v5, :cond_8

    .line 957
    const-string v5, "\\t"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 959
    :cond_8
    const-string v5, "\\u00"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    div-int/lit8 v5, v4, 0x10

    .line 961
    .local v5, "x":I
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 962
    and-int/lit8 v5, v4, 0xf

    .line 963
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 964
    .end local v5    # "x":I
    goto :goto_1

    .line 966
    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 939
    .end local v4    # "c":C
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 969
    .end local v3    # "i":I
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static javaScriptStringEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;

    .line 1347
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->jsStringEnc(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static javaStringEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p0, "s"    # Ljava/lang/String;

    .line 1297
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1298
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_d

    .line 1299
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1300
    .local v2, "c":C
    const/16 v3, 0x20

    const/16 v4, 0x5c

    const/16 v5, 0x22

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 1298
    .end local v2    # "c":C
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1301
    .restart local v2    # "c":C
    :cond_1
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v0, 0x4

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1302
    .local v6, "b":Ljava/lang/StringBuilder;
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    :goto_2
    if-ne v2, v5, :cond_2

    .line 1305
    const-string v7, "\\\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 1306
    :cond_2
    if-ne v2, v4, :cond_3

    .line 1307
    const-string v7, "\\\\"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1308
    :cond_3
    if-ge v2, v3, :cond_b

    .line 1309
    const/16 v7, 0xa

    if-ne v2, v7, :cond_4

    .line 1310
    const-string v7, "\\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1311
    :cond_4
    const/16 v8, 0xd

    if-ne v2, v8, :cond_5

    .line 1312
    const-string v7, "\\r"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1313
    :cond_5
    const/16 v8, 0xc

    if-ne v2, v8, :cond_6

    .line 1314
    const-string v7, "\\f"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1315
    :cond_6
    const/16 v8, 0x8

    if-ne v2, v8, :cond_7

    .line 1316
    const-string v7, "\\b"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1317
    :cond_7
    const/16 v8, 0x9

    if-ne v2, v8, :cond_8

    .line 1318
    const-string v7, "\\t"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1320
    :cond_8
    const-string v8, "\\u00"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    div-int/lit8 v8, v2, 0x10

    .line 1322
    .local v8, "x":I
    if-ge v8, v7, :cond_9

    add-int/lit8 v9, v8, 0x30

    goto :goto_3

    :cond_9
    add-int/lit8 v9, v8, -0xa

    add-int/lit8 v9, v9, 0x61

    :goto_3
    int-to-char v9, v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1324
    and-int/lit8 v8, v2, 0xf

    .line 1325
    if-ge v8, v7, :cond_a

    add-int/lit8 v7, v8, 0x30

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v8, -0xa

    add-int/lit8 v7, v7, 0x61

    :goto_4
    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1327
    .end local v8    # "x":I
    goto :goto_5

    .line 1329
    :cond_b
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1331
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 1332
    if-lt v1, v0, :cond_c

    .line 1333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    .line 1335
    :cond_c
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_2

    .line 1339
    .end local v1    # "i":I
    .end local v2    # "c":C
    .end local v6    # "b":Ljava/lang/StringBuilder;
    :cond_d
    return-object p0
.end method

.method public static jsStringEnc(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 14
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "json"    # Z

    .line 1415
    const-string v0, "s"

    invoke-static {v0, p0}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1417
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1418
    .local v0, "ln":I
    const/4 v1, 0x0

    .line 1419
    .local v1, "sb":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_24

    .line 1420
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 1422
    .local v3, "c":C
    const/16 v4, 0x7f

    const/16 v5, 0x3e

    const/16 v6, 0x5c

    if-le v3, v5, :cond_0

    if-ge v3, v4, :cond_0

    if-ne v3, v6, :cond_22

    :cond_0
    const/16 v7, 0x20

    if-eq v3, v7, :cond_22

    const/16 v8, 0xa0

    const/16 v9, 0x2028

    if-lt v3, v8, :cond_1

    if-lt v3, v9, :cond_22

    .line 1423
    :cond_1
    const/16 v8, 0x1f

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gt v3, v8, :cond_7

    .line 1424
    const/16 v4, 0xa

    if-ne v3, v4, :cond_2

    .line 1425
    const/16 v4, 0x6e

    .local v4, "escapeType":I
    goto/16 :goto_a

    .line 1426
    .end local v4    # "escapeType":I
    :cond_2
    const/16 v4, 0xd

    if-ne v3, v4, :cond_3

    .line 1427
    const/16 v4, 0x72

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1428
    .end local v4    # "escapeType":I
    :cond_3
    const/16 v4, 0xc

    if-ne v3, v4, :cond_4

    .line 1429
    const/16 v4, 0x66

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1430
    .end local v4    # "escapeType":I
    :cond_4
    const/16 v4, 0x8

    if-ne v3, v4, :cond_5

    .line 1431
    const/16 v4, 0x62

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1432
    .end local v4    # "escapeType":I
    :cond_5
    const/16 v4, 0x9

    if-ne v3, v4, :cond_6

    .line 1433
    const/16 v4, 0x74

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1435
    .end local v4    # "escapeType":I
    :cond_6
    const/4 v4, 0x1

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1437
    .end local v4    # "escapeType":I
    :cond_7
    const/16 v8, 0x22

    if-ne v3, v8, :cond_8

    .line 1438
    const/4 v4, 0x3

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1439
    .end local v4    # "escapeType":I
    :cond_8
    const/16 v8, 0x27

    const/4 v12, 0x3

    if-ne v3, v8, :cond_a

    .line 1440
    if-eqz p1, :cond_9

    move v12, v10

    :cond_9
    move v4, v12

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1441
    .end local v4    # "escapeType":I
    :cond_a
    if-ne v3, v6, :cond_b

    .line 1442
    const/4 v4, 0x3

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1443
    .end local v4    # "escapeType":I
    :cond_b
    const/16 v8, 0x2f

    const/16 v13, 0x3c

    if-ne v3, v8, :cond_d

    if-eqz v2, :cond_c

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v13, :cond_d

    .line 1444
    :cond_c
    const/4 v4, 0x3

    .restart local v4    # "escapeType":I
    goto/16 :goto_a

    .line 1445
    .end local v4    # "escapeType":I
    :cond_d
    if-ne v3, v5, :cond_15

    .line 1447
    if-nez v2, :cond_e

    .line 1448
    const/4 v4, 0x1

    .local v4, "dangerous":Z
    goto :goto_3

    .line 1450
    .end local v4    # "dangerous":Z
    :cond_e
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 1451
    .local v4, "prevC":C
    const/16 v5, 0x5d

    if-eq v4, v5, :cond_10

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_f

    goto :goto_1

    .line 1459
    :cond_f
    const/4 v5, 0x0

    move v4, v5

    .local v5, "dangerous":Z
    goto :goto_3

    .line 1452
    .end local v5    # "dangerous":Z
    :cond_10
    :goto_1
    if-ne v2, v11, :cond_11

    .line 1453
    const/4 v5, 0x1

    move v4, v5

    .restart local v5    # "dangerous":Z
    goto :goto_3

    .line 1455
    .end local v5    # "dangerous":Z
    :cond_11
    add-int/lit8 v5, v2, -0x2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 1456
    .local v5, "prevPrevC":C
    if-ne v5, v4, :cond_12

    move v8, v11

    goto :goto_2

    :cond_12
    move v8, v10

    .line 1457
    .end local v5    # "prevPrevC":C
    .local v8, "dangerous":Z
    :goto_2
    move v4, v8

    .line 1462
    .end local v8    # "dangerous":Z
    .local v4, "dangerous":Z
    :goto_3
    if-eqz v4, :cond_13

    if-eqz p1, :cond_14

    move v12, v11

    goto :goto_4

    :cond_13
    move v12, v10

    :cond_14
    :goto_4
    move v4, v12

    .line 1463
    .local v4, "escapeType":I
    goto :goto_a

    .end local v4    # "escapeType":I
    :cond_15
    if-ne v3, v13, :cond_1a

    .line 1465
    add-int/lit8 v4, v0, -0x1

    if-ne v2, v4, :cond_16

    .line 1466
    const/4 v4, 0x1

    .local v4, "dangerous":Z
    goto :goto_7

    .line 1468
    .end local v4    # "dangerous":Z
    :cond_16
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 1469
    .local v4, "nextC":C
    const/16 v5, 0x21

    if-eq v4, v5, :cond_18

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_17

    goto :goto_5

    :cond_17
    move v5, v10

    goto :goto_6

    :cond_18
    :goto_5
    move v5, v11

    :goto_6
    move v4, v5

    .line 1471
    .local v4, "dangerous":Z
    :goto_7
    if-eqz v4, :cond_19

    move v5, v11

    goto :goto_8

    :cond_19
    move v5, v10

    :goto_8
    move v4, v5

    .line 1472
    .local v4, "escapeType":I
    goto :goto_a

    .end local v4    # "escapeType":I
    :cond_1a
    if-lt v3, v4, :cond_1b

    const/16 v4, 0x9f

    if-le v3, v4, :cond_1d

    :cond_1b
    if-eq v3, v9, :cond_1d

    const/16 v4, 0x2029

    if-ne v3, v4, :cond_1c

    goto :goto_9

    .line 1477
    :cond_1c
    const/4 v4, 0x0

    .restart local v4    # "escapeType":I
    goto :goto_a

    .line 1475
    .end local v4    # "escapeType":I
    :cond_1d
    :goto_9
    const/4 v4, 0x1

    .line 1480
    .restart local v4    # "escapeType":I
    :goto_a
    if-eqz v4, :cond_22

    .line 1481
    if-nez v1, :cond_1e

    .line 1482
    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v0, 0x6

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v5

    .line 1483
    invoke-virtual {p0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    :cond_1e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1487
    if-le v4, v7, :cond_1f

    .line 1488
    int-to-char v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1489
    :cond_1f
    if-ne v4, v11, :cond_21

    .line 1490
    if-nez p1, :cond_20

    const/16 v5, 0x100

    if-ge v3, v5, :cond_20

    .line 1491
    const/16 v5, 0x78

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1492
    shr-int/lit8 v5, v3, 0x4

    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1493
    and-int/lit8 v5, v3, 0xf

    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1495
    :cond_20
    const/16 v5, 0x75

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1496
    move v5, v3

    .line 1497
    .local v5, "cp":I
    shr-int/lit8 v6, v5, 0xc

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1498
    shr-int/lit8 v6, v5, 0x8

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1499
    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1500
    and-int/lit8 v6, v5, 0xf

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->toHexDigit(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1501
    .end local v5    # "cp":I
    goto :goto_b

    .line 1503
    :cond_21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1505
    goto :goto_b

    .line 1511
    .end local v4    # "escapeType":I
    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1419
    .end local v3    # "c":C
    :cond_23
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 1514
    .end local v2    # "i":I
    :cond_24
    if-nez v1, :cond_25

    move-object v2, p0

    goto :goto_c

    :cond_25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    return-object v2
.end method

.method public static jsonStringEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;

    .line 1355
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->jsStringEnc(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static leftPad(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I

    .line 1718
    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->leftPad(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static leftPad(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 4
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I
    .param p2, "filling"    # C

    .line 1731
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1732
    .local v0, "ln":I
    if-gt p1, v0, :cond_0

    .line 1733
    return-object p0

    .line 1736
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1738
    .local v1, "res":Ljava/lang/StringBuilder;
    sub-int v2, p1, v0

    .line 1739
    .local v2, "dif":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 1740
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1739
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1743
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static leftPad(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I
    .param p2, "filling"    # Ljava/lang/String;

    .line 1760
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1761
    .local v0, "ln":I
    if-gt p1, v0, :cond_0

    .line 1762
    return-object p0

    .line 1765
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1767
    .local v1, "res":Ljava/lang/StringBuilder;
    sub-int v2, p1, v0

    .line 1768
    .local v2, "dif":I
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    .line 1769
    .local v3, "fln":I
    if-eqz v3, :cond_3

    .line 1773
    div-int v4, v2, v3

    .line 1774
    .local v4, "cnt":I
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    if-ge v5, v4, :cond_1

    .line 1775
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1774
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1777
    .end local v5    # "i":I
    :cond_1
    rem-int v4, v2, v3

    .line 1778
    const/4 v5, 0x0

    .restart local v5    # "i":I
    :goto_1
    if-ge v5, v4, :cond_2

    .line 1779
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1778
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1782
    .end local v5    # "i":I
    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    .line 1770
    .end local v4    # "cnt":I
    :cond_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "The \"filling\" argument can\'t be 0 length string."

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static matchesName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Z
    .locals 1
    .param p0, "qname"    # Ljava/lang/String;
    .param p1, "nodeName"    # Ljava/lang/String;
    .param p2, "nsURI"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 1706
    invoke-static {p0, p1, p2, p3}, Lfreemarker/ext/dom/_ExtDomApi;->matchesName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method private static maybeCDataEndGT(Ljava/lang/String;I)Z
    .locals 4
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "i"    # I

    .line 201
    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 202
    :cond_0
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_1

    return v2

    .line 203
    :cond_1
    if-eq p1, v0, :cond_3

    add-int/lit8 v1, p1, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 204
    :cond_2
    return v2

    .line 203
    :cond_3
    :goto_0
    return v0
.end method

.method public static parseNameValuePairList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 13
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "defaultValue"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1542
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1544
    .local v0, "map":Ljava/util/Map;
    const/16 v1, 0x20

    .line 1545
    .local v1, "c":C
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 1546
    .local v2, "ln":I
    const/4 v3, 0x0

    .line 1554
    .local v3, "p":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 1555
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1556
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1557
    goto :goto_1

    .line 1559
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1561
    :cond_1
    :goto_1
    if-ne v3, v2, :cond_2

    .line 1562
    nop

    .line 1686
    return-object v0

    .line 1564
    :cond_2
    move v4, v3

    .line 1567
    .local v4, "keyStart":I
    :goto_2
    const/16 v5, 0x5f

    if-ge v3, v2, :cond_4

    .line 1568
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1569
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_3

    if-eq v1, v5, :cond_3

    .line 1570
    goto :goto_3

    .line 1572
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1574
    :cond_4
    :goto_3
    const-string v6, " at position "

    const-string v7, "."

    if-eq v4, v3, :cond_16

    .line 1582
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 1585
    .local v8, "key":Ljava/lang/String;
    :goto_4
    if-ge v3, v2, :cond_6

    .line 1586
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1587
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_5

    .line 1588
    goto :goto_5

    .line 1590
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 1592
    :cond_6
    :goto_5
    if-ne v3, v2, :cond_8

    .line 1593
    if-eqz p1, :cond_7

    .line 1600
    move-object v5, p1

    .local v5, "value":Ljava/lang/String;
    goto/16 :goto_c

    .line 1594
    .end local v5    # "value":Ljava/lang/String;
    :cond_7
    new-instance v5, Ljava/text/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Expecting \":\", but reached the end of the string  at position "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 1601
    :cond_8
    const/16 v9, 0x3a

    const/16 v10, 0x2c

    if-eq v1, v9, :cond_a

    .line 1602
    if-eqz p1, :cond_9

    if-ne v1, v10, :cond_9

    .line 1611
    add-int/lit8 v3, v3, 0x1

    .line 1613
    move-object v5, p1

    .restart local v5    # "value":Ljava/lang/String;
    goto/16 :goto_c

    .line 1603
    .end local v5    # "value":Ljava/lang/String;
    :cond_9
    new-instance v5, Ljava/text/ParseException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Expecting \":\" here, but found "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1605
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 1616
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 1619
    :goto_6
    if-ge v3, v2, :cond_c

    .line 1620
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1621
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_b

    .line 1622
    goto :goto_7

    .line 1624
    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 1626
    :cond_c
    :goto_7
    if-eq v3, v2, :cond_15

    .line 1633
    move v9, v3

    .line 1636
    .local v9, "valueStart":I
    :goto_8
    if-ge v3, v2, :cond_e

    .line 1637
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1638
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-nez v11, :cond_d

    if-eq v1, v5, :cond_d

    .line 1639
    goto :goto_9

    .line 1641
    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 1643
    :cond_e
    :goto_9
    if-eq v9, v3, :cond_14

    .line 1652
    invoke-virtual {p0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1655
    .restart local v5    # "value":Ljava/lang/String;
    :goto_a
    if-ge v3, v2, :cond_10

    .line 1656
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1657
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v11

    if-nez v11, :cond_f

    .line 1658
    goto :goto_b

    .line 1660
    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 1664
    :cond_10
    :goto_b
    if-ge v3, v2, :cond_12

    .line 1665
    if-ne v1, v10, :cond_11

    .line 1673
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 1666
    :cond_11
    new-instance v10, Ljava/text/ParseException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Excpecting \",\" or the end of the string here, but found "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1669
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v10

    .line 1679
    .end local v9    # "valueStart":I
    :cond_12
    :goto_c
    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_0

    .line 1680
    :cond_13
    new-instance v6, Ljava/text/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Dublicated key: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1682
    invoke-static {v8}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v6

    .line 1644
    .end local v5    # "value":Ljava/lang/String;
    .restart local v9    # "valueStart":I
    :cond_14
    new-instance v5, Ljava/text/ParseException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Expecting letter, digit or \"_\" here, (the first character of the value) but found "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1648
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 1627
    .end local v9    # "valueStart":I
    :cond_15
    new-instance v5, Ljava/text/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Expecting the value of the key here, but reached the end of the string  at position "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 1575
    .end local v8    # "key":Ljava/lang/String;
    :cond_16
    new-instance v5, Ljava/text/ParseException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Expecting letter, digit or \"_\" here, (the first character of the key) but found "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 1578
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v5
.end method

.method public static replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "oldSub"    # Ljava/lang/String;
    .param p2, "newSub"    # Ljava/lang/String;

    .line 790
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 9
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "oldsub"    # Ljava/lang/String;
    .param p2, "newsub"    # Ljava/lang/String;
    .param p3, "caseInsensitive"    # Z
    .param p4, "firstOnly"    # Z

    .line 806
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 808
    .local v0, "oln":I
    if-nez v0, :cond_3

    .line 809
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 810
    .local v1, "nln":I
    if-nez v1, :cond_0

    .line 811
    return-object p0

    .line 813
    :cond_0
    if-eqz p4, :cond_1

    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 816
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 817
    .local v2, "tln":I
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x1

    mul-int/2addr v4, v1

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 818
    .local v3, "buf":Ljava/lang/StringBuilder;
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v2, :cond_2

    .line 820
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 823
    .end local v4    # "i":I
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 827
    .end local v1    # "nln":I
    .end local v2    # "tln":I
    .end local v3    # "buf":Ljava/lang/StringBuilder;
    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, p1

    .line 828
    .end local p1    # "oldsub":Ljava/lang/String;
    .local v1, "oldsub":Ljava/lang/String;
    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, p0

    .line 829
    .local p1, "input":Ljava/lang/String;
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 830
    .local v2, "e":I
    const/4 v3, -0x1

    if-ne v2, v3, :cond_6

    .line 831
    return-object p0

    .line 833
    :cond_6
    const/4 v4, 0x0

    .line 834
    .local v4, "b":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    .line 835
    .local v5, "tln":I
    new-instance v6, Ljava/lang/StringBuilder;

    .line 836
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v0

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v5

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 838
    .local v6, "buf":Ljava/lang/StringBuilder;
    :cond_7
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    add-int v4, v2, v0

    .line 841
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 842
    if-eq v2, v3, :cond_8

    if-eqz p4, :cond_7

    .line 843
    :cond_8
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static rightPad(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I

    .line 1796
    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, Lfreemarker/template/utility/StringUtil;->rightPad(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static rightPad(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 4
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I
    .param p2, "filling"    # C

    .line 1809
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1810
    .local v0, "ln":I
    if-gt p1, v0, :cond_0

    .line 1811
    return-object p0

    .line 1814
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1816
    .local v1, "res":Ljava/lang/StringBuilder;
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    sub-int v2, p1, v0

    .line 1819
    .local v2, "dif":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 1820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1819
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1823
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static rightPad(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "minLength"    # I
    .param p2, "filling"    # Ljava/lang/String;

    .line 1840
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 1841
    .local v0, "ln":I
    if-gt p1, v0, :cond_0

    .line 1842
    return-object p0

    .line 1845
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1847
    .local v1, "res":Ljava/lang/StringBuilder;
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    sub-int v2, p1, v0

    .line 1850
    .local v2, "dif":I
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    .line 1851
    .local v3, "fln":I
    if-eqz v3, :cond_5

    .line 1855
    rem-int v4, v0, v3

    .line 1856
    .local v4, "start":I
    sub-int v5, v3, v4

    if-gt v5, v2, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    add-int v5, v4, v2

    .line 1859
    .local v5, "end":I
    :goto_0
    move v6, v4

    .local v6, "i":I
    :goto_1
    if-ge v6, v5, :cond_2

    .line 1860
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1859
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1862
    .end local v6    # "i":I
    :cond_2
    sub-int v6, v5, v4

    sub-int/2addr v2, v6

    .line 1863
    div-int v6, v2, v3

    .line 1864
    .local v6, "cnt":I
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_2
    if-ge v7, v6, :cond_3

    .line 1865
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 1867
    .end local v7    # "i":I
    :cond_3
    rem-int v6, v2, v3

    .line 1868
    const/4 v7, 0x0

    .restart local v7    # "i":I
    :goto_3
    if-ge v7, v6, :cond_4

    .line 1869
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1868
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 1872
    .end local v7    # "i":I
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    .line 1852
    .end local v4    # "start":I
    .end local v5    # "end":I
    .end local v6    # "cnt":I
    :cond_5
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "The \"filling\" argument can\'t be 0 length string."

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private static safeInURL(CZ)Z
    .locals 1
    .param p0, "c"    # C
    .param p1, "keepSlash"    # Z

    .line 417
    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_5

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_5

    :cond_1
    const/16 v0, 0x30

    if-lt p0, v0, :cond_2

    const/16 v0, 0x39

    if-le p0, v0, :cond_5

    :cond_2
    const/16 v0, 0x5f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_5

    const/16 v0, 0x21

    if-eq p0, v0, :cond_5

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_5

    const/16 v0, 0x27

    if-lt p0, v0, :cond_3

    const/16 v0, 0x2a

    if-le p0, v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static shortArrayCopy([C[CI)I
    .locals 4
    .param p0, "src"    # [C
    .param p1, "dst"    # [C
    .param p2, "dstOffset"    # I

    .line 237
    array-length v0, p0

    .line 238
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 239
    add-int/lit8 v2, p2, 0x1

    .end local p2    # "dstOffset":I
    .local v2, "dstOffset":I
    aget-char v3, p0, v1

    aput-char v3, p1, p2

    .line 238
    add-int/lit8 v1, v1, 0x1

    move p2, v2

    goto :goto_0

    .line 241
    .end local v1    # "i":I
    .end local v2    # "dstOffset":I
    .restart local p2    # "dstOffset":I
    :cond_0
    return p2
.end method

.method public static split(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 9
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "c"    # C

    .line 719
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 721
    .local v0, "ln":I
    const/4 v1, 0x0

    .line 722
    .local v1, "i":I
    const/4 v2, 0x1

    .line 723
    .local v2, "cnt":I
    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    move v1, v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 724
    add-int/lit8 v2, v2, 0x1

    .line 725
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 727
    :cond_0
    new-array v3, v2, [Ljava/lang/String;

    .line 729
    .local v3, "res":[Ljava/lang/String;
    const/4 v1, 0x0

    .line 730
    const/4 v5, 0x0

    .line 731
    .local v5, "b":I
    :goto_1
    if-gt v5, v0, :cond_2

    .line 732
    invoke-virtual {p0, p1, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    .line 733
    .local v6, "e":I
    if-ne v6, v4, :cond_1

    move v6, v0

    .line 734
    :cond_1
    add-int/lit8 v7, v1, 0x1

    .end local v1    # "i":I
    .local v7, "i":I
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    .line 735
    add-int/lit8 v5, v6, 0x1

    move v1, v7

    goto :goto_1

    .line 737
    .end local v6    # "e":I
    .end local v7    # "i":I
    .restart local v1    # "i":I
    :cond_2
    return-object v3
.end method

.method public static split(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "sep"    # Ljava/lang/String;
    .param p2, "caseInsensitive"    # Z

    .line 748
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 750
    .local v0, "sepLn":I
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 751
    .local v1, "convertedS":Ljava/lang/String;
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 753
    .local v2, "sLn":I
    if-nez v0, :cond_2

    .line 754
    new-array v3, v2, [Ljava/lang/String;

    .line 755
    .local v3, "res":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-ge v4, v2, :cond_1

    .line 756
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 755
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 758
    .end local v4    # "i":I
    :cond_1
    return-object v3

    .line 761
    .end local v3    # "res":[Ljava/lang/String;
    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, p1

    .line 765
    .local v3, "splitString":Ljava/lang/String;
    :goto_2
    const/4 v4, 0x0

    .line 766
    .local v4, "next":I
    const/4 v5, 0x1

    .line 767
    .local v5, "count":I
    :goto_3
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    move v4, v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 768
    add-int/lit8 v5, v5, 0x1

    .line 769
    add-int/2addr v4, v0

    goto :goto_3

    .line 771
    :cond_4
    new-array v4, v5, [Ljava/lang/String;

    .line 774
    .end local v5    # "count":I
    .local v4, "res":[Ljava/lang/String;
    const/4 v5, 0x0

    .line 775
    .local v5, "dst":I
    const/4 v6, 0x0

    .line 776
    .local v6, "next":I
    :goto_4
    if-gt v6, v2, :cond_6

    .line 777
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 778
    .local v8, "end":I
    if-ne v8, v7, :cond_5

    move v8, v2

    .line 779
    :cond_5
    add-int/lit8 v9, v5, 0x1

    .end local v5    # "dst":I
    .local v9, "dst":I
    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    .line 780
    add-int v6, v8, v0

    .line 781
    .end local v8    # "end":I
    move v5, v9

    goto :goto_4

    .line 782
    .end local v9    # "dst":I
    .restart local v5    # "dst":I
    :cond_6
    return-object v4
.end method

.method private static toABC(IC)Ljava/lang/String;
    .locals 5
    .param p0, "n"    # I
    .param p1, "oneDigit"    # C

    .line 1945
    const/4 v0, 0x1

    if-lt p0, v0, :cond_2

    .line 1953
    const/4 v0, 0x1

    .line 1954
    .local v0, "reached":I
    const/4 v1, 0x1

    .line 1956
    .local v1, "weight":I
    :goto_0
    mul-int/lit8 v2, v1, 0x1a

    .line 1957
    .local v2, "nextWeight":I
    add-int v3, v0, v2

    .line 1958
    .local v3, "nextReached":I
    if-gt v3, p0, :cond_0

    .line 1960
    move v1, v2

    .line 1961
    move v0, v3

    .line 1966
    .end local v2    # "nextWeight":I
    .end local v3    # "nextReached":I
    goto :goto_0

    .line 1970
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1971
    .local v2, "sb":Ljava/lang/StringBuilder;
    :goto_1
    if-eqz v1, :cond_1

    .line 1973
    sub-int v3, p0, v0

    div-int/2addr v3, v1

    .line 1974
    .local v3, "digitIncrease":I
    add-int v4, p1, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1975
    mul-int v4, v3, v1

    add-int/2addr v0, v4

    .line 1977
    div-int/lit8 v1, v1, 0x1a

    .line 1978
    .end local v3    # "digitIncrease":I
    goto :goto_1

    .line 1980
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    .line 1946
    .end local v0    # "reached":I
    .end local v1    # "weight":I
    .end local v2    # "sb":Ljava/lang/StringBuilder;
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t convert 0 or negative numbers to latin-number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static toHexDigit(I)C
    .locals 1
    .param p0, "d"    # I

    .line 1518
    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 v0, p0, 0x30

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p0, -0xa

    add-int/lit8 v0, v0, 0x41

    :goto_0
    int-to-char v0, v0

    return v0
.end method

.method public static toLowerABC(I)Ljava/lang/String;
    .locals 1
    .param p0, "n"    # I

    .line 1937
    const/16 v0, 0x61

    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->toABC(IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toUpperABC(I)Ljava/lang/String;
    .locals 1
    .param p0, "n"    # I

    .line 1928
    const/16 v0, 0x41

    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->toABC(IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static trim([C)[C
    .locals 5
    .param p0, "cs"    # [C

    .line 1991
    array-length v0, p0

    if-nez v0, :cond_0

    .line 1992
    return-object p0

    .line 1995
    :cond_0
    const/4 v0, 0x0

    .line 1996
    .local v0, "start":I
    array-length v1, p0

    .line 1997
    .local v1, "end":I
    :goto_0
    const/16 v2, 0x20

    if-ge v0, v1, :cond_1

    aget-char v3, p0, v0

    if-gt v3, v2, :cond_1

    .line 1998
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2000
    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    aget-char v3, p0, v3

    if-gt v3, v2, :cond_2

    .line 2001
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 2004
    :cond_2
    if-nez v0, :cond_3

    array-length v2, p0

    if-ne v1, v2, :cond_3

    .line 2005
    return-object p0

    .line 2007
    :cond_3
    if-ne v0, v1, :cond_4

    .line 2008
    sget-object v2, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CHAR_ARRAY:[C

    return-object v2

    .line 2011
    :cond_4
    sub-int v2, v1, v0

    new-array v2, v2, [C

    .line 2012
    .local v2, "newCs":[C
    const/4 v3, 0x0

    sub-int v4, v1, v0

    invoke-static {p0, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2013
    return-object v2
.end method

.method public static tryToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0, "object"    # Ljava/lang/Object;

    .line 1898
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1901
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1902
    :catchall_0
    move-exception v0

    .line 1903
    .local v0, "e":Ljava/lang/Throwable;
    invoke-static {p0, v0}, Lfreemarker/template/utility/StringUtil;->failedToStringSubstitute(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private static unescapeLiteralGlobSection(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "s"    # Ljava/lang/String;

    .line 2143
    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 2144
    .local v1, "backslashIdx":I
    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2145
    return-object p0

    .line 2147
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    .line 2148
    .local v3, "ln":I
    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, -0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2149
    .local v4, "sb":Ljava/lang/StringBuilder;
    const/4 v5, 0x0

    .line 2151
    .local v5, "nextStart":I
    :cond_1
    invoke-virtual {v4, p0, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 2152
    add-int/lit8 v5, v1, 0x1

    .line 2153
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    move v1, v6

    if-ne v6, v2, :cond_1

    .line 2154
    if-ge v5, v3, :cond_2

    .line 2155
    invoke-virtual {v4, p0, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 2157
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static versionStringToInt(Ljava/lang/String;)I
    .locals 1
    .param p0, "version"    # Ljava/lang/String;

    .line 1887
    new-instance v0, Lfreemarker/template/Version;

    invoke-direct {v0, p0}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    return v0
.end method
