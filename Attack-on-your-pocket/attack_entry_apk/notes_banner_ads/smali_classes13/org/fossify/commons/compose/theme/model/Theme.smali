.class public abstract Lorg/fossify/commons/compose/theme/model/Theme;
.super Ljava/lang/Object;
.source "Theme.kt"

# interfaces
.implements Lorg/fossify/commons/compose/theme/model/CommonTheme;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;,
        Lorg/fossify/commons/compose/theme/model/Theme$Companion;,
        Lorg/fossify/commons/compose/theme/model/Theme$Custom;,
        Lorg/fossify/commons/compose/theme/model/Theme$Dark;,
        Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;,
        Lorg/fossify/commons/compose/theme/model/Theme$White;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \t2\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/commons/compose/theme/model/Theme;",
        "Lorg/fossify/commons/compose/theme/model/CommonTheme;",
        "<init>",
        "()V",
        "SystemDefaultMaterialYou",
        "White",
        "Dark",
        "BlackAndWhite",
        "Custom",
        "Companion",
        "Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;",
        "Lorg/fossify/commons/compose/theme/model/Theme$Custom;",
        "Lorg/fossify/commons/compose/theme/model/Theme$Dark;",
        "Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;",
        "Lorg/fossify/commons/compose/theme/model/Theme$White;",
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
.field public static final $stable:I

.field public static final Companion:Lorg/fossify/commons/compose/theme/model/Theme$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/compose/theme/model/Theme$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/compose/theme/model/Theme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/compose/theme/model/Theme;->Companion:Lorg/fossify/commons/compose/theme/model/Theme$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/compose/theme/model/Theme;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppIconColor-0d7_KjU()J
    .locals 2

    .line 15
    invoke-static {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme$DefaultImpls;->getAppIconColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBackgroundColor-0d7_KjU()J
    .locals 2

    .line 15
    invoke-static {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme$DefaultImpls;->getBackgroundColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPrimaryColor-0d7_KjU()J
    .locals 2

    .line 15
    invoke-static {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme$DefaultImpls;->getPrimaryColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTextColor-0d7_KjU()J
    .locals 2

    .line 15
    invoke-static {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme$DefaultImpls;->getTextColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J

    move-result-wide v0

    return-wide v0
.end method
