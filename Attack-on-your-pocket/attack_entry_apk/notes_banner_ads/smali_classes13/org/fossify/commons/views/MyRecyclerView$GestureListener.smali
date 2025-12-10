.class public final Lorg/fossify/commons/views/MyRecyclerView$GestureListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "MyRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/views/MyRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/commons/views/MyRecyclerView$GestureListener;",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "gestureListener",
        "Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;",
        "<init>",
        "(Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;)V",
        "getGestureListener",
        "()Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;",
        "ZOOM_IN_THRESHOLD",
        "",
        "ZOOM_OUT_THRESHOLD",
        "onScale",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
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


# instance fields
.field private final ZOOM_IN_THRESHOLD:F

.field private final ZOOM_OUT_THRESHOLD:F

.field private final gestureListener:Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;)V
    .locals 1
    .param p1, "gestureListener"    # Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;

    const-string v0, "gestureListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->gestureListener:Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;

    .line 285
    const v0, -0x41333333    # -0.4f

    iput v0, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->ZOOM_IN_THRESHOLD:F

    .line 286
    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->ZOOM_OUT_THRESHOLD:F

    .line 284
    return-void
.end method


# virtual methods
.method public final getGestureListener()Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;
    .locals 1

    .line 284
    iget-object v0, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->gestureListener:Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;

    return-object v0
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7
    .param p1, "detector"    # Landroid/view/ScaleGestureDetector;

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->gestureListener:Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;

    .local v0, "$this$onScale_u24lambda_u240":Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;
    const/4 v1, 0x0

    .line 290
    .local v1, "$i$a$-apply-MyRecyclerView$GestureListener$onScale$1":I
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getLastUp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    .line 291
    return v3

    .line 293
    :cond_0
    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getScaleFactor()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v4

    sub-float/2addr v2, v4

    .line 294
    .local v2, "diff":F
    iget v4, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->ZOOM_IN_THRESHOLD:F

    cmpg-float v4, v2, v4

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v4, :cond_3

    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getScaleFactor()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_3

    .line 295
    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getZoomListener()Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;->zoomIn()V

    .line 296
    :cond_2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v4

    invoke-interface {v0, v4}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->setScaleFactor(F)V

    goto :goto_2

    .line 297
    :cond_3
    iget v4, p0, Lorg/fossify/commons/views/MyRecyclerView$GestureListener;->ZOOM_OUT_THRESHOLD:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_6

    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getScaleFactor()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    .line 298
    invoke-interface {v0}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->getZoomListener()Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;->zoomOut()V

    .line 299
    :cond_5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v4

    invoke-interface {v0, v4}, Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;->setScaleFactor(F)V

    .line 301
    :cond_6
    :goto_2
    nop

    .line 289
    .end local v0    # "$this$onScale_u24lambda_u240":Lorg/fossify/commons/views/MyRecyclerView$MyGestureListener;
    .end local v1    # "$i$a$-apply-MyRecyclerView$GestureListener$onScale$1":I
    .end local v2    # "diff":F
    nop

    .line 302
    return v3
.end method
