.class public final Lorg/fossify/commons/activities/DonationActivityKt;
.super Ljava/lang/Object;
.source "DonationActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\" \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001X\u0080\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "FossifyDonationPlatforms",
        "",
        "Lorg/fossify/commons/models/Donation$Platform;",
        "getFossifyDonationPlatforms",
        "()Ljava/util/List;",
        "FossifyCryptoAddresses",
        "Lorg/fossify/commons/models/Donation$Crypto;",
        "getFossifyCryptoAddresses$annotations",
        "()V",
        "getFossifyCryptoAddresses",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FossifyCryptoAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Crypto;",
            ">;"
        }
    .end annotation
.end field

.field private static final FossifyDonationPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Platform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 38
    nop

    .line 39
    const/4 v0, 0x5

    new-array v1, v0, [Lorg/fossify/commons/models/Donation$Platform;

    new-instance v2, Lorg/fossify/commons/models/Donation$Platform;

    .line 40
    nop

    .line 41
    nop

    .line 42
    sget v3, Lorg/fossify/commons/R$string;->github_sponsors:I

    .line 43
    sget v4, Lorg/fossify/commons/R$drawable;->ic_github_tinted_vector:I

    .line 39
    const/4 v5, 0x0

    const-string v6, "https://github.com/sponsors/FossifyOrg"

    invoke-direct {v2, v5, v6, v3, v4}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    aput-object v2, v1, v5

    .line 45
    new-instance v2, Lorg/fossify/commons/models/Donation$Platform;

    .line 46
    nop

    .line 47
    nop

    .line 48
    sget v3, Lorg/fossify/commons/R$string;->liberapay:I

    .line 49
    sget v4, Lorg/fossify/commons/R$drawable;->ic_liberapay_vector:I

    .line 45
    const-string v6, "https://liberapay.com/naveensingh"

    invoke-direct {v2, v5, v6, v3, v4}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 39
    nop

    .line 51
    new-instance v2, Lorg/fossify/commons/models/Donation$Platform;

    .line 52
    nop

    .line 53
    nop

    .line 54
    sget v4, Lorg/fossify/commons/R$string;->opencollective:I

    .line 55
    sget v6, Lorg/fossify/commons/R$drawable;->ic_open_collective_vector:I

    .line 51
    const/16 v7, 0xa

    const-string v8, "https://opencollective.com/fossify/donate?interval=month&amount=20"

    invoke-direct {v2, v7, v8, v4, v6}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    .line 39
    nop

    .line 57
    new-instance v2, Lorg/fossify/commons/models/Donation$Platform;

    .line 58
    nop

    .line 59
    nop

    .line 60
    sget v6, Lorg/fossify/commons/R$string;->patreon:I

    .line 61
    sget v8, Lorg/fossify/commons/R$drawable;->ic_patreon_vector:I

    .line 57
    const-string v9, "https://www.patreon.com/naveen3singh"

    invoke-direct {v2, v7, v9, v6, v8}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 39
    nop

    .line 63
    new-instance v2, Lorg/fossify/commons/models/Donation$Platform;

    .line 64
    nop

    .line 65
    nop

    .line 66
    sget v7, Lorg/fossify/commons/R$string;->paypal:I

    .line 67
    sget v8, Lorg/fossify/commons/R$drawable;->ic_paypal_vector:I

    .line 63
    const-string v9, "https://paypal.me/naveen3singh"

    invoke-direct {v2, v0, v9, v7, v8}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    const/4 v0, 0x4

    aput-object v2, v1, v0

    .line 39
    nop

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lorg/fossify/commons/activities/DonationActivityKt;->FossifyDonationPlatforms:Ljava/util/List;

    .line 72
    nop

    .line 73
    new-array v0, v0, [Lorg/fossify/commons/models/Donation$Crypto;

    .line 75
    sget v1, Lorg/fossify/commons/R$drawable;->ic_bitcoin_vector:I

    .line 76
    sget v2, Lorg/fossify/commons/R$string;->bitcoin_btc:I

    .line 73
    new-instance v7, Lorg/fossify/commons/models/Donation$Crypto;

    .line 74
    nop

    .line 76
    nop

    .line 75
    nop

    .line 73
    const-string v8, "bc1qn5h97qdqsazpzvxm7gryke6vmrcx85t7neqp95"

    invoke-direct {v7, v8, v2, v1}, Lorg/fossify/commons/models/Donation$Crypto;-><init>(Ljava/lang/String;II)V

    aput-object v7, v0, v5

    .line 80
    sget v1, Lorg/fossify/commons/R$drawable;->ic_ethereum_vector:I

    .line 81
    sget v2, Lorg/fossify/commons/R$string;->ethereum_eth:I

    .line 78
    new-instance v5, Lorg/fossify/commons/models/Donation$Crypto;

    .line 79
    nop

    .line 81
    nop

    .line 80
    nop

    .line 78
    const-string v7, "0x9354fC372BC3BdA58766a8a9Fabadf77A76CdE01"

    invoke-direct {v5, v7, v2, v1}, Lorg/fossify/commons/models/Donation$Crypto;-><init>(Ljava/lang/String;II)V

    aput-object v5, v0, v3

    .line 73
    nop

    .line 85
    sget v1, Lorg/fossify/commons/R$drawable;->ic_monero_vector:I

    .line 86
    sget v2, Lorg/fossify/commons/R$string;->monero_xmr:I

    .line 83
    new-instance v3, Lorg/fossify/commons/models/Donation$Crypto;

    .line 84
    nop

    .line 86
    nop

    .line 85
    nop

    .line 83
    const-string v5, "48FkVUcJ7AGeBMR4SC4J7QU5nAt6YNwKZWz6sGDT1s5haEY7reZtJr5CniXLaQzTzGAuZNoc83BQAcETHw1d3Lkn8AAf1XF"

    invoke-direct {v3, v5, v2, v1}, Lorg/fossify/commons/models/Donation$Crypto;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v4

    .line 73
    nop

    .line 90
    sget v1, Lorg/fossify/commons/R$drawable;->ic_tron_vector:I

    .line 91
    sget v2, Lorg/fossify/commons/R$string;->tron_trx:I

    .line 88
    new-instance v3, Lorg/fossify/commons/models/Donation$Crypto;

    .line 89
    nop

    .line 91
    nop

    .line 90
    nop

    .line 88
    const-string v4, "TGi4VpD1D9A9ZvyP9d3aVowwzMSvev2hub"

    invoke-direct {v3, v4, v2, v1}, Lorg/fossify/commons/models/Donation$Crypto;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v6

    .line 73
    nop

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/activities/DonationActivityKt;->FossifyCryptoAddresses:Ljava/util/List;

    return-void
.end method

.method public static final getFossifyCryptoAddresses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Crypto;",
            ">;"
        }
    .end annotation

    .line 71
    sget-object v0, Lorg/fossify/commons/activities/DonationActivityKt;->FossifyCryptoAddresses:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getFossifyCryptoAddresses$annotations()V
    .locals 0

    return-void
.end method

.method public static final getFossifyDonationPlatforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Donation$Platform;",
            ">;"
        }
    .end annotation

    .line 38
    sget-object v0, Lorg/fossify/commons/activities/DonationActivityKt;->FossifyDonationPlatforms:Ljava/util/List;

    return-object v0
.end method
