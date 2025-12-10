.class public final enum Lorg/fossify/commons/helpers/NavigationIcon;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/commons/helpers/NavigationIcon;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/NavigationIcon;",
        "",
        "accessibilityResId",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getAccessibilityResId",
        "()I",
        "Cross",
        "Arrow",
        "None",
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

.field private static final synthetic $VALUES:[Lorg/fossify/commons/helpers/NavigationIcon;

.field public static final enum Arrow:Lorg/fossify/commons/helpers/NavigationIcon;

.field public static final enum Cross:Lorg/fossify/commons/helpers/NavigationIcon;

.field public static final enum None:Lorg/fossify/commons/helpers/NavigationIcon;


# instance fields
.field private final accessibilityResId:I


# direct methods
.method private static final synthetic $values()[Lorg/fossify/commons/helpers/NavigationIcon;
    .locals 3

    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->Cross:Lorg/fossify/commons/helpers/NavigationIcon;

    sget-object v1, Lorg/fossify/commons/helpers/NavigationIcon;->Arrow:Lorg/fossify/commons/helpers/NavigationIcon;

    sget-object v2, Lorg/fossify/commons/helpers/NavigationIcon;->None:Lorg/fossify/commons/helpers/NavigationIcon;

    filled-new-array {v0, v1, v2}, [Lorg/fossify/commons/helpers/NavigationIcon;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 463
    new-instance v0, Lorg/fossify/commons/helpers/NavigationIcon;

    sget v1, Lorg/fossify/commons/R$string;->close:I

    const-string v2, "Cross"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/fossify/commons/helpers/NavigationIcon;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->Cross:Lorg/fossify/commons/helpers/NavigationIcon;

    .line 464
    new-instance v0, Lorg/fossify/commons/helpers/NavigationIcon;

    const/4 v1, 0x1

    sget v2, Lorg/fossify/commons/R$string;->back:I

    const-string v4, "Arrow"

    invoke-direct {v0, v4, v1, v2}, Lorg/fossify/commons/helpers/NavigationIcon;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->Arrow:Lorg/fossify/commons/helpers/NavigationIcon;

    .line 465
    new-instance v0, Lorg/fossify/commons/helpers/NavigationIcon;

    const-string v1, "None"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lorg/fossify/commons/helpers/NavigationIcon;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->None:Lorg/fossify/commons/helpers/NavigationIcon;

    invoke-static {}, Lorg/fossify/commons/helpers/NavigationIcon;->$values()[Lorg/fossify/commons/helpers/NavigationIcon;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->$VALUES:[Lorg/fossify/commons/helpers/NavigationIcon;

    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->$VALUES:[Lorg/fossify/commons/helpers/NavigationIcon;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "accessibilityResId"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 462
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/fossify/commons/helpers/NavigationIcon;->accessibilityResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/commons/helpers/NavigationIcon;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 466
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/commons/helpers/NavigationIcon;
    .locals 1
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lorg/fossify/commons/helpers/NavigationIcon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 466
    check-cast v0, Lorg/fossify/commons/helpers/NavigationIcon;

    return-object v0
.end method

.method public static values()[Lorg/fossify/commons/helpers/NavigationIcon;
    .locals 1

    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->$VALUES:[Lorg/fossify/commons/helpers/NavigationIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 466
    check-cast v0, [Lorg/fossify/commons/helpers/NavigationIcon;

    return-object v0
.end method


# virtual methods
.method public final getAccessibilityResId()I
    .locals 1

    .line 462
    iget v0, p0, Lorg/fossify/commons/helpers/NavigationIcon;->accessibilityResId:I

    return v0
.end method
