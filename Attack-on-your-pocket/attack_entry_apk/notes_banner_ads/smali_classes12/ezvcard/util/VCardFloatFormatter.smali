.class public Lezvcard/util/VCardFloatFormatter;
.super Ljava/lang/Object;
.source "VCardFloatFormatter.java"


# instance fields
.field private final nf:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lezvcard/util/VCardFloatFormatter;-><init>(I)V

    .line 50
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .param p1, "decimals"    # I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lezvcard/util/VCardFloatFormatter;->nf:Ljava/text/NumberFormat;

    .line 57
    iget-object v0, p0, Lezvcard/util/VCardFloatFormatter;->nf:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 58
    if-lez p1, :cond_0

    .line 59
    iget-object v0, p0, Lezvcard/util/VCardFloatFormatter;->nf:Ljava/text/NumberFormat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public format(D)Ljava/lang/String;
    .locals 1
    .param p1, "number"    # D

    .line 69
    iget-object v0, p0, Lezvcard/util/VCardFloatFormatter;->nf:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
