.class public final Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;
.super Ljava/lang/Object;
.source "Handler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/extensions/IntKt;->countdown(IJLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Handler.kt\nandroidx/core/os/HandlerKt$postDelayed$runnable$1\n+ 2 Int.kt\norg/fossify/commons/extensions/IntKt\n*L\n1#1,69:1\n193#2,2:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/os/HandlerKt$postDelayed$runnable$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $intervalMillis$inlined:J

.field final synthetic $this_countdown$inlined:I


# direct methods
.method public constructor <init>(IJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$this_countdown$inlined:I

    iput-wide p2, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$intervalMillis$inlined:J

    iput-object p4, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 38
    const/4 v0, 0x0

    .line 70
    .local v0, "$i$a$-postDelayed$default-IntKt$countdown$1":I
    iget v1, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$this_countdown$inlined:I

    add-int/lit8 v1, v1, -0x1

    iget-wide v2, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$intervalMillis$inlined:J

    iget-object v4, p0, Lorg/fossify/commons/extensions/IntKt$countdown$$inlined$postDelayed$default$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3, v4}, Lorg/fossify/commons/extensions/IntKt;->countdown(IJLkotlin/jvm/functions/Function1;)V

    .line 71
    nop

    .line 38
    .end local v0    # "$i$a$-postDelayed$default-IntKt$countdown$1":I
    return-void
.end method
