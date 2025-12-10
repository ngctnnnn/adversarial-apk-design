.class public final enum Lorg/fossify/commons/compose/menus/OverflowMode;
.super Ljava/lang/Enum;
.source "ActionMenu.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/commons/compose/menus/OverflowMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/commons/compose/menus/OverflowMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEVER_OVERFLOW",
        "IF_NECESSARY",
        "ALWAYS_OVERFLOW",
        "NOT_SHOWN",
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

.field private static final synthetic $VALUES:[Lorg/fossify/commons/compose/menus/OverflowMode;

.field public static final enum ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

.field public static final enum IF_NECESSARY:Lorg/fossify/commons/compose/menus/OverflowMode;

.field public static final enum NEVER_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

.field public static final enum NOT_SHOWN:Lorg/fossify/commons/compose/menus/OverflowMode;


# direct methods
.method private static final synthetic $values()[Lorg/fossify/commons/compose/menus/OverflowMode;
    .locals 4

    sget-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->NEVER_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    sget-object v1, Lorg/fossify/commons/compose/menus/OverflowMode;->IF_NECESSARY:Lorg/fossify/commons/compose/menus/OverflowMode;

    sget-object v2, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    sget-object v3, Lorg/fossify/commons/compose/menus/OverflowMode;->NOT_SHOWN:Lorg/fossify/commons/compose/menus/OverflowMode;

    filled-new-array {v0, v1, v2, v3}, [Lorg/fossify/commons/compose/menus/OverflowMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    const-string v1, "NEVER_OVERFLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/compose/menus/OverflowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->NEVER_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    const-string v1, "IF_NECESSARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/compose/menus/OverflowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->IF_NECESSARY:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    const-string v1, "ALWAYS_OVERFLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/compose/menus/OverflowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    const-string v1, "NOT_SHOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/compose/menus/OverflowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->NOT_SHOWN:Lorg/fossify/commons/compose/menus/OverflowMode;

    invoke-static {}, Lorg/fossify/commons/compose/menus/OverflowMode;->$values()[Lorg/fossify/commons/compose/menus/OverflowMode;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->$VALUES:[Lorg/fossify/commons/compose/menus/OverflowMode;

    sget-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->$VALUES:[Lorg/fossify/commons/compose/menus/OverflowMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 62
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/commons/compose/menus/OverflowMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 65
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/commons/compose/menus/OverflowMode;
    .locals 1
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 65
    check-cast v0, Lorg/fossify/commons/compose/menus/OverflowMode;

    return-object v0
.end method

.method public static values()[Lorg/fossify/commons/compose/menus/OverflowMode;
    .locals 1

    sget-object v0, Lorg/fossify/commons/compose/menus/OverflowMode;->$VALUES:[Lorg/fossify/commons/compose/menus/OverflowMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 65
    check-cast v0, [Lorg/fossify/commons/compose/menus/OverflowMode;

    return-object v0
.end method
