.class final Lorg/fossify/commons/compose/lists/SettingsScaffoldExtensionsKt$statusBarAndContrastColor$contrastColor$2$1;
.super Ljava/lang/Object;
.source "SettingsScaffoldExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/lists/SettingsScaffoldExtensionsKt;->statusBarAndContrastColor(Landroid/content/Context;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;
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
.field final synthetic $statusBarColor:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/fossify/commons/compose/lists/SettingsScaffoldExtensionsKt$statusBarAndContrastColor$contrastColor$2$1;->$statusBarColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 53
    invoke-virtual {p0}, Lorg/fossify/commons/compose/lists/SettingsScaffoldExtensionsKt$statusBarAndContrastColor$contrastColor$2$1;->invoke-0d7_KjU()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0d7_KjU()J
    .locals 2

    .line 53
    iget v0, p0, Lorg/fossify/commons/compose/lists/SettingsScaffoldExtensionsKt$statusBarAndContrastColor$contrastColor$2$1;->$statusBarColor:I

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method
