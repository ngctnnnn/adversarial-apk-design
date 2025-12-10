.class public Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;
.super Lfreemarker/core/TruncateBuiltinAlgorithm;
.source "DefaultTruncateBuiltinAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    }
.end annotation


# static fields
.field public static final ASCII_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

.field public static final DEFAULT_WORD_BOUNDARY_MIN_LENGTH:D = 0.75

.field private static final FALLBACK_M_TERMINATOR_LENGTH:I = 0x3

.field public static final STANDARD_ASCII_TERMINATOR:Ljava/lang/String; = "[...]"

.field public static final STANDARD_M_TERMINATOR:Lfreemarker/core/TemplateHTMLOutputModel;

.field public static final STANDARD_UNICODE_TERMINATOR:Ljava/lang/String; = "[\u2026]"

.field public static final UNICODE_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;


# instance fields
.field private final addSpaceAtWordBoundary:Z

.field private final defaultMTerminator:Lfreemarker/core/TemplateMarkupOutputModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfreemarker/core/TemplateMarkupOutputModel<",
            "*>;"
        }
    .end annotation
.end field

.field private final defaultMTerminatorLength:Ljava/lang/Integer;

.field private final defaultMTerminatorRemovesDots:Z

.field private final defaultTerminator:Lfreemarker/template/TemplateScalarModel;

.field private final defaultTerminatorLength:I

.field private final defaultTerminatorRemovesDots:Z

.field private final wordBoundaryMinLength:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 57
    :try_start_0
    sget-object v0, Lfreemarker/core/HTMLOutputFormat;->INSTANCE:Lfreemarker/core/HTMLOutputFormat;

    const-string v1, "<span class=\'truncateTerminator\'>[&#8230;]</span>"

    invoke-virtual {v0, v1}, Lfreemarker/core/HTMLOutputFormat;->fromMarkup(Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TemplateHTMLOutputModel;

    sput-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->STANDARD_M_TERMINATOR:Lfreemarker/core/TemplateHTMLOutputModel;
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    nop

    .line 85
    new-instance v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    const-string v1, "[...]"

    sget-object v2, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->STANDARD_M_TERMINATOR:Lfreemarker/core/TemplateHTMLOutputModel;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateMarkupOutputModel;Z)V

    sput-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->ASCII_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    .line 98
    new-instance v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    const-string v1, "[\u2026]"

    sget-object v2, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->STANDARD_M_TERMINATOR:Lfreemarker/core/TemplateHTMLOutputModel;

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateMarkupOutputModel;Z)V

    sput-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->UNICODE_INSTANCE:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    return-void

    .line 59
    :catch_0
    move-exception v0

    .line 60
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/TemplateMarkupOutputModel;Z)V
    .locals 9
    .param p1, "defaultTerminator"    # Ljava/lang/String;
    .param p3, "addSpaceAtWordBoundary"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfreemarker/core/TemplateMarkupOutputModel<",
            "*>;Z)V"
        }
    .end annotation

    .line 121
    .local p2, "defaultMTerminator":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v7, p3

    .end local p1    # "defaultTerminator":Ljava/lang/String;
    .end local p2    # "defaultMTerminator":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    .end local p3    # "addSpaceAtWordBoundary":Z
    .local v1, "defaultTerminator":Ljava/lang/String;
    .local v4, "defaultMTerminator":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    .local v7, "addSpaceAtWordBoundary":Z
    invoke-direct/range {v0 .. v8}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lfreemarker/core/TemplateMarkupOutputModel;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Double;)V

    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lfreemarker/core/TemplateMarkupOutputModel;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Double;)V
    .locals 4
    .param p1, "defaultTerminator"    # Ljava/lang/String;
    .param p2, "defaultTerminatorLength"    # Ljava/lang/Integer;
    .param p3, "defaultTerminatorRemovesDots"    # Ljava/lang/Boolean;
    .param p5, "defaultMTerminatorLength"    # Ljava/lang/Integer;
    .param p6, "defaultMTerminatorRemovesDots"    # Ljava/lang/Boolean;
    .param p7, "addSpaceAtWordBoundary"    # Z
    .param p8, "wordBoundaryMinLength"    # Ljava/lang/Double;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lfreemarker/core/TemplateMarkupOutputModel<",
            "*>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 191
    .local p4, "defaultMTerminator":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    invoke-direct {p0}, Lfreemarker/core/TruncateBuiltinAlgorithm;-><init>()V

    .line 192
    const-string v0, "defaultTerminator"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminator:Lfreemarker/template/TemplateScalarModel;

    .line 195
    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iput v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorLength:I

    .line 198
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {p0, p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getTerminatorRemovesDots(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorRemovesDots:Z
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_1

    .line 202
    nop

    .line 204
    iput-object p4, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminator:Lfreemarker/core/TemplateMarkupOutputModel;

    .line 205
    if-eqz p4, :cond_4

    .line 207
    if-eqz p5, :cond_2

    :try_start_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {p0, p4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getMTerminatorLength(Lfreemarker/core/TemplateMarkupOutputModel;)I

    move-result v0

    .line 207
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorLength:Ljava/lang/Integer;

    .line 210
    if-eqz p6, :cond_3

    .line 211
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    .line 212
    :cond_3
    invoke-virtual {p0, p4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getMTerminatorRemovesDots(Lfreemarker/core/TemplateMarkupOutputModel;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorRemovesDots:Z
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    goto :goto_4

    .line 213
    :catch_0
    move-exception v0

    .line 214
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to examine defaultMTerminator"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 218
    .end local v0    # "e":Lfreemarker/template/TemplateModelException;
    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorLength:Ljava/lang/Integer;

    .line 219
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorRemovesDots:Z

    .line 222
    :goto_4
    if-nez p8, :cond_5

    .line 223
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p8

    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_6

    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_6

    .line 227
    :goto_5
    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->wordBoundaryMinLength:D

    .line 229
    iput-boolean p7, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    .line 230
    return-void

    .line 225
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "wordBoundaryMinLength must be between 0.0 and 1.0 (inclusive)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 200
    :catch_1
    move-exception v0

    .line 201
    .restart local v0    # "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to examine defaultTerminator"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 9
    .param p1, "defaultTerminator"    # Ljava/lang/String;
    .param p2, "addSpaceAtWordBoundary"    # Z

    .line 135
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v7, p2

    .end local p1    # "defaultTerminator":Ljava/lang/String;
    .end local p2    # "addSpaceAtWordBoundary":Z
    .local v1, "defaultTerminator":Ljava/lang/String;
    .local v7, "addSpaceAtWordBoundary":Z
    invoke-direct/range {v0 .. v8}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lfreemarker/core/TemplateMarkupOutputModel;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Double;)V

    .line 139
    return-void
.end method

.method static doesHtmlOrXmlStartWithDot(Ljava/lang/String;)Z
    .locals 6
    .param p0, "s"    # Ljava/lang/String;

    .line 686
    const/4 v0, 0x0

    .line 687
    .local v0, "i":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 688
    .local v1, "len":I
    :goto_0
    if-ge v0, v1, :cond_d

    .line 689
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "i":I
    .local v2, "i":I
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 690
    .local v0, "c":C
    const/16 v3, 0x3c

    if-ne v0, v3, :cond_a

    .line 691
    const-string v3, "!--"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    const/16 v4, 0x3e

    if-eqz v3, :cond_3

    .line 693
    add-int/lit8 v2, v2, 0x3

    .line 694
    :goto_1
    add-int/lit8 v3, v2, 0x2

    if-ge v3, v1, :cond_1

    .line 695
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v0, v3

    const/16 v5, 0x2d

    if-ne v3, v5, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_0

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_1

    .line 696
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 698
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 699
    if-lt v2, v1, :cond_2

    .line 700
    move v0, v2

    goto/16 :goto_5

    .line 699
    :cond_2
    move v0, v2

    goto :goto_3

    .line 702
    :cond_3
    const-string v3, "![CDATA["

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 704
    add-int/lit8 v2, v2, 0x8

    .line 705
    if-ge v2, v1, :cond_5

    .line 706
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v0, v3

    const/16 v5, 0x5d

    if-ne v3, v5, :cond_4

    add-int/lit8 v3, v2, 0x2

    if-ge v3, v1, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 708
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_4

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_5

    .line 709
    :cond_4
    invoke-static {v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v3

    return v3

    .line 711
    :cond_5
    add-int/lit8 v2, v2, 0x3

    .line 712
    if-lt v2, v1, :cond_6

    .line 713
    move v0, v2

    goto :goto_5

    .line 712
    :cond_6
    move v0, v2

    goto :goto_3

    .line 717
    :cond_7
    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_8

    .line 718
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 720
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 721
    if-lt v2, v1, :cond_9

    .line 722
    move v0, v2

    goto :goto_5

    .line 721
    :cond_9
    move v0, v2

    .line 735
    .end local v2    # "i":I
    .local v0, "i":I
    :goto_3
    goto/16 :goto_0

    .line 725
    .local v0, "c":C
    .restart local v2    # "i":I
    :cond_a
    const/16 v3, 0x26

    if-ne v0, v3, :cond_c

    .line 727
    move v3, v2

    .line 728
    .local v3, "start":I
    :goto_4
    if-ge v2, v1, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_b

    .line 729
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 731
    :cond_b
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDotCharReference(Ljava/lang/String;)Z

    move-result v4

    return v4

    .line 733
    .end local v3    # "start":I
    :cond_c
    invoke-static {v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v3

    return v3

    .line 736
    .end local v2    # "i":I
    .local v0, "i":I
    :cond_d
    :goto_5
    const/4 v2, 0x0

    return v2
.end method

.method static getCodeFromNumericalCharReferenceName(Ljava/lang/String;)I
    .locals 6
    .param p0, "name"    # Ljava/lang/String;

    .line 750
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 751
    .local v1, "c":C
    const/16 v2, 0x78

    if-eq v1, v2, :cond_1

    const/16 v2, 0x58

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    .line 752
    .local v2, "hex":Z
    :goto_1
    const/4 v3, 0x0

    .line 753
    .local v3, "code":I
    if-eqz v2, :cond_2

    const/4 v0, 0x2

    .local v0, "pos":I
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_7

    .line 754
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 755
    const/16 v4, 0xa

    if-eqz v2, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    mul-int/2addr v3, v5

    .line 756
    const/16 v5, 0x30

    if-lt v1, v5, :cond_4

    const/16 v5, 0x39

    if-gt v1, v5, :cond_4

    .line 757
    add-int/lit8 v4, v1, -0x30

    add-int/2addr v3, v4

    goto :goto_4

    .line 758
    :cond_4
    if-eqz v2, :cond_5

    const/16 v5, 0x61

    if-lt v1, v5, :cond_5

    const/16 v5, 0x66

    if-gt v1, v5, :cond_5

    .line 759
    add-int/lit8 v5, v1, -0x61

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    goto :goto_4

    .line 760
    :cond_5
    if-eqz v2, :cond_6

    const/16 v5, 0x41

    if-lt v1, v5, :cond_6

    const/16 v5, 0x46

    if-gt v1, v5, :cond_6

    .line 761
    add-int/lit8 v5, v1, -0x41

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    .line 753
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 763
    :cond_6
    const/4 v4, -0x1

    return v4

    .line 766
    .end local v0    # "pos":I
    :cond_7
    return v3
.end method

.method static getLengthWithoutTags(Ljava/lang/String;)I
    .locals 7
    .param p0, "s"    # Ljava/lang/String;

    .line 623
    const/4 v0, 0x0

    .line 624
    .local v0, "result":I
    const/4 v1, 0x0

    .line 625
    .local v1, "i":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 626
    .local v2, "len":I
    :goto_0
    if-ge v1, v2, :cond_e

    .line 627
    add-int/lit8 v3, v1, 0x1

    .end local v1    # "i":I
    .local v3, "i":I
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 628
    .local v1, "c":C
    const/16 v4, 0x3c

    if-ne v1, v4, :cond_a

    .line 629
    const-string v4, "!--"

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    const/16 v5, 0x3e

    if-eqz v4, :cond_3

    .line 631
    add-int/lit8 v3, v3, 0x3

    .line 632
    :goto_1
    add-int/lit8 v4, v3, 0x2

    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2d

    if-ne v4, v6, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_0

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_1

    .line 633
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 635
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 636
    if-lt v3, v2, :cond_2

    .line 637
    move v1, v3

    goto/16 :goto_6

    .line 636
    :cond_2
    move v1, v3

    goto/16 :goto_5

    .line 639
    :cond_3
    const-string v4, "![CDATA["

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 641
    add-int/lit8 v3, v3, 0x8

    .line 642
    :goto_2
    if-ge v3, v2, :cond_5

    .line 643
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x5d

    if-ne v4, v6, :cond_4

    add-int/lit8 v4, v3, 0x2

    if-ge v4, v2, :cond_4

    add-int/lit8 v4, v3, 0x1

    .line 644
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_4

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_5

    .line 645
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 646
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 648
    :cond_5
    add-int/lit8 v3, v3, 0x3

    .line 649
    if-lt v3, v2, :cond_6

    .line 650
    move v1, v3

    goto :goto_6

    .line 649
    :cond_6
    move v1, v3

    goto :goto_5

    .line 654
    :cond_7
    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_8

    .line 655
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 657
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 658
    if-lt v3, v2, :cond_9

    .line 659
    move v1, v3

    goto :goto_6

    .line 658
    :cond_9
    move v1, v3

    goto :goto_5

    .line 662
    :cond_a
    const/16 v4, 0x26

    if-ne v1, v4, :cond_d

    .line 664
    :goto_4
    if-ge v3, v2, :cond_b

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_b

    .line 665
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 667
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 668
    add-int/lit8 v0, v0, 0x1

    .line 669
    if-lt v3, v2, :cond_c

    .line 670
    move v1, v3

    goto :goto_6

    .line 669
    :cond_c
    move v1, v3

    goto :goto_5

    .line 673
    :cond_d
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    .line 675
    .end local v3    # "i":I
    .local v1, "i":I
    :goto_5
    goto/16 :goto_0

    .line 676
    :cond_e
    :goto_6
    return v0
.end method

.method private getTerminatorLength(Lfreemarker/template/TemplateModel;)I
    .locals 1
    .param p1, "terminator"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 572
    instance-of v0, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    .line 573
    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 574
    invoke-virtual {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getMTerminatorLength(Lfreemarker/core/TemplateMarkupOutputModel;)I

    move-result v0

    .line 572
    :goto_0
    return v0
.end method

.method private getTerminatorRemovesDots(Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "terminator"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 578
    instance-of v0, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    .line 579
    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getTerminatorRemovesDots(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 580
    invoke-virtual {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getMTerminatorRemovesDots(Lfreemarker/core/TemplateMarkupOutputModel;)Z

    move-result v0

    .line 578
    :goto_0
    return v0
.end method

.method private static isDot(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 602
    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2026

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

.method static isDotCharReference(Ljava/lang/String;)Z
    .locals 4
    .param p0, "name"    # Ljava/lang/String;

    .line 741
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_2

    .line 742
    invoke-static {p0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getCodeFromNumericalCharReferenceName(Ljava/lang/String;)I

    move-result v0

    .line 743
    .local v0, "charCode":I
    const/16 v1, 0x2026

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    .line 745
    .end local v0    # "charCode":I
    :cond_2
    const-string v0, "hellip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "period"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    return v2
.end method

.method private static isDotOrWS(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 606
    invoke-static {p0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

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

.method private isHTMLOrXML(Lfreemarker/core/MarkupOutputFormat;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/MarkupOutputFormat<",
            "*>;)Z"
        }
    .end annotation

    .line 610
    .local p1, "outputFormat":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    instance-of v0, p1, Lfreemarker/core/HTMLOutputFormat;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/XMLOutputFormat;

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

.method private isWordEnd(Ljava/lang/String;I)Z
    .locals 2
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "lastCIdx"    # I

    .line 598
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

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

.method private skipTrailingDots(Ljava/lang/String;I)I
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "lastCIdx"    # I

    .line 591
    nop

    :goto_0
    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 592
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 594
    :cond_0
    return p2
.end method

.method private skipTrailingWS(Ljava/lang/String;I)I
    .locals 1
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "lastCIdx"    # I

    .line 584
    nop

    :goto_0
    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 585
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 587
    :cond_0
    return p2
.end method

.method private unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "mode"    # Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    .param p6, "allowMarkupResult"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 405
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p2, :cond_0

    .line 406
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 408
    :cond_0
    if-ltz p2, :cond_9

    .line 413
    if-nez p3, :cond_2

    .line 414
    if-eqz p6, :cond_1

    iget-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminator:Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v0, :cond_1

    .line 415
    iget-object p3, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminator:Lfreemarker/core/TemplateMarkupOutputModel;

    .line 416
    iget-object p4, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorLength:Ljava/lang/Integer;

    .line 417
    iget-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorRemovesDots:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, p3

    move-object v6, v0

    .local v0, "terminatorRemovesDots":Ljava/lang/Boolean;
    goto :goto_1

    .line 419
    .end local v0    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_1
    iget-object p3, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminator:Lfreemarker/template/TemplateScalarModel;

    .line 420
    iget v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 421
    iget-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorRemovesDots:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, p3

    move-object v6, v0

    .restart local v0    # "terminatorRemovesDots":Ljava/lang/Boolean;
    goto :goto_1

    .line 424
    .end local v0    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_2
    if-eqz p4, :cond_4

    .line 425
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_0

    .line 426
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "terminatorLength can\'t be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 429
    :cond_4
    invoke-direct {p0, p3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getTerminatorLength(Lfreemarker/template/TemplateModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 431
    :goto_0
    const/4 v0, 0x0

    move-object v4, p3

    move-object v6, v0

    .line 434
    .end local p3    # "terminator":Lfreemarker/template/TemplateModel;
    .local v4, "terminator":Lfreemarker/template/TemplateModel;
    .local v6, "terminatorRemovesDots":Ljava/lang/Boolean;
    :goto_1
    nop

    .line 437
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 434
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v7, p5

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p5    # "mode":Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    .local v2, "s":Ljava/lang/String;
    .local v3, "maxLength":I
    .local v7, "mode":Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    invoke-direct/range {v1 .. v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncateWithoutTerminatorAdded(Ljava/lang/String;ILfreemarker/template/TemplateModel;ILjava/lang/Boolean;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 442
    .local p1, "truncatedS":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    .line 446
    :cond_5
    instance-of p2, v4, Lfreemarker/template/TemplateScalarModel;

    if-eqz p2, :cond_6

    .line 447
    move-object p2, v4

    check-cast p2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {p2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    new-instance p2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 449
    :cond_6
    instance-of p2, v4, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz p2, :cond_7

    .line 450
    move-object p2, v4

    check-cast p2, Lfreemarker/core/TemplateMarkupOutputModel;

    .line 451
    .local p2, "markup":Lfreemarker/core/TemplateMarkupOutputModel;
    invoke-interface {p2}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object p3

    .line 452
    .local p3, "outputFormat":Lfreemarker/core/MarkupOutputFormat;
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Lfreemarker/core/MarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object p5

    invoke-virtual {p3, p5, p2}, Lfreemarker/core/MarkupOutputFormat;->concat(Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object p5

    return-object p5

    .line 454
    .end local p2    # "markup":Lfreemarker/core/TemplateMarkupOutputModel;
    .end local p3    # "outputFormat":Lfreemarker/core/MarkupOutputFormat;
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Unsupported terminator type: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 455
    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 443
    :cond_8
    :goto_2
    return-object v4

    .line 409
    .end local v2    # "s":Ljava/lang/String;
    .end local v3    # "maxLength":I
    .end local v4    # "terminator":Lfreemarker/template/TemplateModel;
    .end local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .end local v7    # "mode":Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    .local p1, "s":Ljava/lang/String;
    .local p2, "maxLength":I
    .local p3, "terminator":Lfreemarker/template/TemplateModel;
    .restart local p5    # "mode":Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    :cond_9
    move-object v2, p1

    move v3, p2

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .restart local v2    # "s":Ljava/lang/String;
    .restart local v3    # "maxLength":I
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxLength can\'t be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private unifiedTruncateWithoutTerminatorAdded(Ljava/lang/String;ILfreemarker/template/TemplateModel;ILjava/lang/Boolean;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;)Ljava/lang/StringBuilder;
    .locals 21
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p4, "terminatorLength"    # I
    .param p5, "terminatorRemovesDots"    # Ljava/lang/Boolean;
    .param p6, "mode"    # Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 463
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    sub-int v5, v2, p4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    .line 464
    .local v5, "cbInitialLastCIdx":I
    move v7, v5

    .line 468
    .local v7, "cbLastCIdx":I
    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->skipTrailingWS(Ljava/lang/String;I)I

    move-result v7

    .line 469
    const/4 v8, 0x0

    if-gez v7, :cond_0

    .line 470
    return-object v8

    .line 473
    :cond_0
    sget-object v9, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v11, 0x0

    if-ne v4, v9, :cond_1

    iget-wide v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->wordBoundaryMinLength:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v12, v14

    if-ltz v9, :cond_2

    :cond_1
    sget-object v9, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-ne v4, v9, :cond_e

    .line 476
    :cond_2
    const/4 v9, 0x0

    .line 478
    .local v9, "truncedS":Ljava/lang/StringBuilder;
    iget-boolean v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-eqz v12, :cond_3

    add-int/lit8 v12, p4, 0x1

    goto :goto_0

    :cond_3
    move/from16 v12, p4

    .line 479
    .local v12, "wordTerminatorLength":I
    :goto_0
    sget-object v13, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-ne v4, v13, :cond_4

    int-to-double v13, v2

    move-object v15, v8

    move-object/from16 v16, v9

    .end local v9    # "truncedS":Ljava/lang/StringBuilder;
    .local v16, "truncedS":Ljava/lang/StringBuilder;
    iget-wide v8, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->wordBoundaryMinLength:D

    mul-double/2addr v13, v8

    .line 480
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    sub-int/2addr v8, v12

    sub-int/2addr v8, v6

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    .end local v16    # "truncedS":Ljava/lang/StringBuilder;
    .restart local v9    # "truncedS":Ljava/lang/StringBuilder;
    :cond_4
    move-object v15, v8

    move-object/from16 v16, v9

    .end local v9    # "truncedS":Ljava/lang/StringBuilder;
    .restart local v16    # "truncedS":Ljava/lang/StringBuilder;
    move v8, v11

    .line 483
    .local v8, "minIdx":I
    :goto_1
    sub-int v9, v2, v12

    sub-int/2addr v9, v6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 484
    .local v9, "wbLastCIdx":I
    nop

    .line 485
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v14, v9, 0x1

    if-le v13, v14, :cond_5

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v13

    goto :goto_2

    :cond_5
    move v13, v6

    .line 487
    .local v13, "followingCIsWS":Z
    :goto_2
    if-lt v9, v8, :cond_c

    .line 488
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 489
    .local v14, "curC":C
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v17

    .line 490
    .local v17, "curCIsWS":Z
    if-nez v17, :cond_b

    if-eqz v13, :cond_b

    .line 492
    iget-boolean v6, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-nez v6, :cond_8

    invoke-static {v14}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 493
    if-nez p5, :cond_6

    .line 494
    invoke-direct {v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getTerminatorRemovesDots(Lfreemarker/template/TemplateModel;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .end local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .local v6, "terminatorRemovesDots":Ljava/lang/Boolean;
    goto :goto_3

    .line 493
    .end local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_6
    move-object/from16 v6, p5

    .line 496
    .end local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_9

    .line 497
    :goto_4
    if-lt v9, v8, :cond_7

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v19

    invoke-static/range {v19 .. v19}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDotOrWS(C)Z

    move-result v19

    if-eqz v19, :cond_7

    .line 498
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    .line 500
    :cond_7
    if-ge v9, v8, :cond_9

    .line 501
    move-object/from16 v19, v15

    move-object/from16 v9, v16

    goto :goto_5

    .line 506
    .end local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_8
    move-object/from16 v6, p5

    .end local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_9
    move-object/from16 v19, v15

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/lit8 v20, v9, 0x1

    add-int v10, v20, v12

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 507
    .end local v16    # "truncedS":Ljava/lang/StringBuilder;
    .local v15, "truncedS":Ljava/lang/StringBuilder;
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v15, v1, v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 508
    iget-boolean v10, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-eqz v10, :cond_a

    .line 509
    const/16 v10, 0x20

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .end local v8    # "minIdx":I
    .end local v9    # "wbLastCIdx":I
    .end local v12    # "wordTerminatorLength":I
    .end local v13    # "followingCIsWS":Z
    .end local v14    # "curC":C
    .end local v17    # "curCIsWS":Z
    :cond_a
    move-object v9, v15

    goto :goto_5

    .line 490
    .end local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .end local v15    # "truncedS":Ljava/lang/StringBuilder;
    .restart local v8    # "minIdx":I
    .restart local v9    # "wbLastCIdx":I
    .restart local v12    # "wordTerminatorLength":I
    .restart local v13    # "followingCIsWS":Z
    .restart local v14    # "curC":C
    .restart local v16    # "truncedS":Ljava/lang/StringBuilder;
    .restart local v17    # "curCIsWS":Z
    .restart local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_b
    move-object/from16 v19, v15

    .line 514
    move/from16 v13, v17

    .line 515
    nop

    .end local v14    # "curC":C
    .end local v17    # "curCIsWS":Z
    add-int/lit8 v9, v9, -0x1

    .line 516
    move-object/from16 v15, v19

    const/4 v6, 0x1

    goto :goto_2

    .line 487
    :cond_c
    move-object/from16 v19, v15

    move-object/from16 v6, p5

    move-object/from16 v9, v16

    .line 518
    .end local v8    # "minIdx":I
    .end local v12    # "wordTerminatorLength":I
    .end local v13    # "followingCIsWS":Z
    .end local v16    # "truncedS":Ljava/lang/StringBuilder;
    .end local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .local v9, "truncedS":Ljava/lang/StringBuilder;
    :goto_5
    if-nez v9, :cond_d

    sget-object v8, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-eq v4, v8, :cond_d

    sget-object v8, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-ne v4, v8, :cond_f

    iget-wide v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->wordBoundaryMinLength:D

    const-wide/16 v14, 0x0

    cmpl-double v8, v12, v14

    if-nez v8, :cond_f

    .line 521
    :cond_d
    return-object v9

    .line 473
    .end local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .end local v9    # "truncedS":Ljava/lang/StringBuilder;
    .restart local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_e
    move-object/from16 v19, v8

    move-object/from16 v6, p5

    .line 530
    .end local p5    # "terminatorRemovesDots":Ljava/lang/Boolean;
    .restart local v6    # "terminatorRemovesDots":Ljava/lang/Boolean;
    :cond_f
    if-ne v7, v5, :cond_10

    iget-boolean v8, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-eqz v8, :cond_10

    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isWordEnd(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 531
    add-int/lit8 v7, v7, -0x1

    .line 532
    if-gez v7, :cond_10

    .line 533
    return-object v19

    .line 540
    :cond_10
    :goto_6
    const/4 v8, 0x0

    .line 542
    .local v8, "skippedDots":Z
    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->skipTrailingWS(Ljava/lang/String;I)I

    move-result v7

    .line 543
    if-gez v7, :cond_11

    .line 544
    return-object v19

    .line 548
    :cond_11
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isDot(C)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-boolean v9, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-eqz v9, :cond_12

    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isWordEnd(Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_15

    .line 549
    :cond_12
    if-nez v6, :cond_13

    .line 550
    invoke-direct {v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getTerminatorRemovesDots(Lfreemarker/template/TemplateModel;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 552
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_15

    .line 553
    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->skipTrailingDots(Ljava/lang/String;I)I

    move-result v7

    .line 554
    if-gez v7, :cond_14

    .line 555
    return-object v19

    .line 557
    :cond_14
    const/4 v8, 0x1

    .line 560
    :cond_15
    if-nez v8, :cond_19

    .line 562
    iget-boolean v9, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    if-eqz v9, :cond_16

    invoke-direct {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isWordEnd(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_16

    const/4 v9, 0x1

    goto :goto_7

    :cond_16
    move v9, v11

    .line 563
    .local v9, "addWordBoundarySpace":Z
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v7, 0x1

    if-eqz v9, :cond_17

    const/16 v18, 0x1

    goto :goto_8

    :cond_17
    move/from16 v18, v11

    :goto_8
    add-int v12, v12, v18

    add-int v12, v12, p4

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 564
    .local v10, "truncatedS":Ljava/lang/StringBuilder;
    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v1, v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 565
    if-eqz v9, :cond_18

    .line 566
    const/16 v12, 0x20

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    :cond_18
    return-object v10

    .line 560
    .end local v9    # "addWordBoundarySpace":Z
    .end local v10    # "truncatedS":Ljava/lang/StringBuilder;
    :cond_19
    const/16 v12, 0x20

    goto :goto_6
.end method


# virtual methods
.method public getAddSpaceAtWordBoundary()Z
    .locals 1

    .line 349
    iget-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->addSpaceAtWordBoundary:Z

    return v0
.end method

.method public getDefaultMTerminator()Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfreemarker/core/TemplateMarkupOutputModel<",
            "*>;"
        }
    .end annotation

    .line 321
    iget-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminator:Lfreemarker/core/TemplateMarkupOutputModel;

    return-object v0
.end method

.method public getDefaultMTerminatorLength()Ljava/lang/Integer;
    .locals 1

    .line 329
    iget-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDefaultMTerminatorRemovesDots()Z
    .locals 1

    .line 333
    iget-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultMTerminatorRemovesDots:Z

    return v0
.end method

.method public getDefaultTerminator()Ljava/lang/String;
    .locals 2

    .line 294
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminator:Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 295
    :catch_0
    move-exception v0

    .line 296
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getDefaultTerminatorLength()I
    .locals 1

    .line 305
    iget v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorLength:I

    return v0
.end method

.method public getDefaultTerminatorRemovesDots()Z
    .locals 1

    .line 313
    iget-boolean v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->defaultTerminatorRemovesDots:Z

    return v0
.end method

.method protected getMTerminatorLength(Lfreemarker/core/TemplateMarkupOutputModel;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/TemplateMarkupOutputModel<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 364
    .local p1, "mTerminator":Lfreemarker/core/TemplateMarkupOutputModel;, "Lfreemarker/core/TemplateMarkupOutputModel<*>;"
    invoke-interface {p1}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v0

    .line 365
    .local v0, "format":Lfreemarker/core/MarkupOutputFormat;
    invoke-direct {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isHTMLOrXML(Lfreemarker/core/MarkupOutputFormat;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 366
    invoke-virtual {v0, p1}, Lfreemarker/core/MarkupOutputFormat;->getMarkupString(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->getLengthWithoutTags(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 365
    :goto_0
    return v1
.end method

.method protected getMTerminatorRemovesDots(Lfreemarker/core/TemplateMarkupOutputModel;)Z
    .locals 1
    .param p1, "terminator"    # Lfreemarker/core/TemplateMarkupOutputModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 392
    invoke-interface {p1}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->isHTMLOrXML(Lfreemarker/core/MarkupOutputFormat;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 393
    invoke-interface {p1}, Lfreemarker/core/TemplateMarkupOutputModel;->getOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/core/MarkupOutputFormat;->getMarkupString(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->doesHtmlOrXmlStartWithDot(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 392
    :goto_0
    return v0
.end method

.method protected getTerminatorRemovesDots(Ljava/lang/String;)Z
    .locals 1
    .param p1, "terminator"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 380
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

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

.method public getWordBoundaryMinLength()D
    .locals 2

    .line 341
    iget-wide v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->wordBoundaryMinLength:D

    return-wide v0
.end method

.method public truncate(Ljava/lang/String;ILfreemarker/template/TemplateScalarModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateScalarModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateScalarModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 237
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateScalarModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateScalarModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    check-cast p1, Lfreemarker/template/TemplateScalarModel;

    return-object p1
.end method

.method public truncateC(Ljava/lang/String;ILfreemarker/template/TemplateScalarModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateScalarModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateScalarModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 257
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->CHAR_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateScalarModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateScalarModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    check-cast p1, Lfreemarker/template/TemplateScalarModel;

    return-object p1
.end method

.method public truncateCM(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 287
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->CHAR_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1
.end method

.method public truncateM(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 267
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1
.end method

.method public truncateW(Ljava/lang/String;ILfreemarker/template/TemplateScalarModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateScalarModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateScalarModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 247
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateScalarModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateScalarModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    check-cast p1, Lfreemarker/template/TemplateScalarModel;

    return-object p1
.end method

.method public truncateWM(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "maxLength"    # I
    .param p3, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p4, "terminatorLength"    # Ljava/lang/Integer;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 277
    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "s":Ljava/lang/String;
    .end local p2    # "maxLength":I
    .end local p3    # "terminator":Lfreemarker/template/TemplateModel;
    .end local p4    # "terminatorLength":Ljava/lang/Integer;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v3, "terminator":Lfreemarker/template/TemplateModel;
    .local v4, "terminatorLength":Ljava/lang/Integer;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->unifiedTruncate(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1
.end method
