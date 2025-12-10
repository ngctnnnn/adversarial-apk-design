.class public final enum Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
.super Ljava/lang/Enum;
.source "BlockedNumbersImporter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/helpers/BlockedNumbersImporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImportResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IMPORT_FAIL",
        "IMPORT_OK",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

.field public static final enum IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

.field public static final enum IMPORT_OK:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;


# direct methods
.method private static final synthetic $values()[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    .locals 2

    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    sget-object v1, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_OK:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    filled-new-array {v0, v1}, [Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    const-string v1, "IMPORT_FAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    new-instance v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    const-string v1, "IMPORT_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_OK:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    invoke-static {}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$values()[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$VALUES:[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$VALUES:[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    .locals 1
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 15
    check-cast v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    return-object v0
.end method

.method public static values()[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    .locals 1

    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->$VALUES:[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    return-object v0
.end method
