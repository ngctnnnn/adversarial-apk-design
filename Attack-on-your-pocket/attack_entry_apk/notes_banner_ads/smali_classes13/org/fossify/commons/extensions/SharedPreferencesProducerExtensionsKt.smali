.class public final Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt;
.super Ljava/lang/Object;
.source "SharedPreferencesProducerExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a7\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0007R\u00020\u0003\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "sharedPreferencesCallback",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Landroid/content/SharedPreferences;",
        "sendOnCollect",
        "",
        "value",
        "Lkotlin/Function0;",
        "(Landroid/content/SharedPreferences;ZLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final sharedPreferencesCallback(Landroid/content/SharedPreferences;ZLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0, "$context_receiver_0"    # Landroid/content/SharedPreferences;
    .param p1, "sendOnCollect"    # Z
    .param p2, "value"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/SharedPreferences;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$context_receiver_0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static synthetic sharedPreferencesCallback$default(Landroid/content/SharedPreferences;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt;->sharedPreferencesCallback(Landroid/content/SharedPreferences;ZLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
