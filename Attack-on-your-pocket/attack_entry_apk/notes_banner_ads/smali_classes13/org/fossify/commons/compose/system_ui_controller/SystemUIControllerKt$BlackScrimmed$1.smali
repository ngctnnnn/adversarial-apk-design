.class final Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;
.super Ljava/lang/Object;
.source "SystemUIController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/Color;",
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;->INSTANCE:Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;

    .line 310
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt$BlackScrimmed$1;->invoke-l2rxGTc(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-l2rxGTc(J)J
    .locals 2
    .param p1, "original"    # J

    .line 311
    invoke-static {}, Lorg/fossify/commons/compose/system_ui_controller/SystemUIControllerKt;->access$getBlackScrim$p()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v0

    return-wide v0
.end method
