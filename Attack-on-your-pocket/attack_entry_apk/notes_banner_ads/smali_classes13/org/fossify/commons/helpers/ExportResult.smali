.class public final enum Lorg/fossify/commons/helpers/ExportResult;
.super Ljava/lang/Enum;
.source "ExportResult.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/commons/helpers/ExportResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/ExportResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "EXPORT_FAIL",
        "EXPORT_OK",
        "EXPORT_PARTIAL",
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

.field private static final synthetic $VALUES:[Lorg/fossify/commons/helpers/ExportResult;

.field public static final enum EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

.field public static final enum EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

.field public static final enum EXPORT_PARTIAL:Lorg/fossify/commons/helpers/ExportResult;


# direct methods
.method private static final synthetic $values()[Lorg/fossify/commons/helpers/ExportResult;
    .locals 3

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    sget-object v1, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

    sget-object v2, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_PARTIAL:Lorg/fossify/commons/helpers/ExportResult;

    filled-new-array {v0, v1, v2}, [Lorg/fossify/commons/helpers/ExportResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lorg/fossify/commons/helpers/ExportResult;

    const-string v1, "EXPORT_FAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/helpers/ExportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    new-instance v0, Lorg/fossify/commons/helpers/ExportResult;

    const-string v1, "EXPORT_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/helpers/ExportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

    new-instance v0, Lorg/fossify/commons/helpers/ExportResult;

    const-string v1, "EXPORT_PARTIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/helpers/ExportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_PARTIAL:Lorg/fossify/commons/helpers/ExportResult;

    invoke-static {}, Lorg/fossify/commons/helpers/ExportResult;->$values()[Lorg/fossify/commons/helpers/ExportResult;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/ExportResult;->$VALUES:[Lorg/fossify/commons/helpers/ExportResult;

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->$VALUES:[Lorg/fossify/commons/helpers/ExportResult;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/ExportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/commons/helpers/ExportResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/commons/helpers/ExportResult;
    .locals 1
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lorg/fossify/commons/helpers/ExportResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 5
    check-cast v0, Lorg/fossify/commons/helpers/ExportResult;

    return-object v0
.end method

.method public static values()[Lorg/fossify/commons/helpers/ExportResult;
    .locals 1

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->$VALUES:[Lorg/fossify/commons/helpers/ExportResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, [Lorg/fossify/commons/helpers/ExportResult;

    return-object v0
.end method
