.class public final Lorg/fossify/commons/compose/theme/model/CommonTheme$DefaultImpls;
.super Ljava/lang/Object;
.source "CommonTheme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/theme/model/CommonTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getAppIconColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J
    .locals 2
    .param p0, "$this"    # Lorg/fossify/commons/compose/theme/model/CommonTheme;

    .line 15
    invoke-interface {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme;->getAppIconColorInt()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getBackgroundColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J
    .locals 2
    .param p0, "$this"    # Lorg/fossify/commons/compose/theme/model/CommonTheme;

    .line 14
    invoke-interface {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme;->getBackgroundColorInt()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPrimaryColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J
    .locals 2
    .param p0, "$this"    # Lorg/fossify/commons/compose/theme/model/CommonTheme;

    .line 13
    invoke-interface {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme;->getPrimaryColorInt()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getTextColor-0d7_KjU(Lorg/fossify/commons/compose/theme/model/CommonTheme;)J
    .locals 2
    .param p0, "$this"    # Lorg/fossify/commons/compose/theme/model/CommonTheme;

    .line 16
    invoke-interface {p0}, Lorg/fossify/commons/compose/theme/model/CommonTheme;->getTextColorInt()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method
