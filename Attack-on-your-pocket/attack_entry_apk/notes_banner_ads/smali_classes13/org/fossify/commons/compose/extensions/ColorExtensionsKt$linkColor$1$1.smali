.class final Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;
.super Ljava/lang/Object;
.source "ColorExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/extensions/ColorExtensionsKt;->linkColor(Landroidx/compose/runtime/Composer;I)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/graphics/Color;",
        ">;"
    }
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


# instance fields
.field final synthetic $accentColor:I

.field final synthetic $primaryColor:I

.field final synthetic $theme:Lorg/fossify/commons/compose/theme/model/Theme;


# direct methods
.method constructor <init>(Lorg/fossify/commons/compose/theme/model/Theme;II)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$theme:Lorg/fossify/commons/compose/theme/model/Theme;

    iput p2, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$accentColor:I

    iput p3, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$primaryColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 16
    invoke-virtual {p0}, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->invoke-0d7_KjU()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0d7_KjU()J
    .locals 2

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$theme:Lorg/fossify/commons/compose/theme/model/Theme;

    .line 19
    instance-of v1, v0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    if-nez v1, :cond_1

    instance-of v0, v0, Lorg/fossify/commons/compose/theme/model/Theme$White;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$primaryColor:I

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget v0, p0, Lorg/fossify/commons/compose/extensions/ColorExtensionsKt$linkColor$1$1;->$accentColor:I

    .line 17
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    .line 22
    return-wide v0
.end method
