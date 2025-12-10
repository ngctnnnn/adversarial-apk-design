.class public final Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;
.super Ljava/lang/Object;
.source "LifecycleEffect.kt"

# interfaces
.implements Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onResumeEventValue([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycleEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleEffect.kt\nandroidx/lifecycle/compose/LifecycleResumePauseEffectScope$onPauseOrDispose$1\n+ 2 ComposeExtensions.kt\norg/fossify/commons/compose/extensions/ComposeExtensionsKt\n*L\n1#1,745:1\n90#2,2:746\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/lifecycle/compose/LifecycleResumePauseEffectScope$onPauseOrDispose$1",
        "Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;",
        "runPauseOrOnDisposeEffect",
        "",
        "lifecycle-runtime-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onPauseOrDispose$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "$receiver"    # Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->$onPauseOrDispose$inlined:Lkotlin/jvm/functions/Function1;

    .line 739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPauseOrOnDisposeEffect()V
    .locals 3

    .line 741
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .local v0, "$this$onResumeEventValue_u24lambda_u2424_u24lambda_u2423_u24lambda_u2422":Landroidx/lifecycle/LifecycleOwner;
    const/4 v1, 0x0

    .line 746
    .local v1, "$i$a$-onPauseOrDispose-ComposeExtensionsKt$onResumeEventValue$1$1$1":I
    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->$onPauseOrDispose$inlined:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$onResumeEventValue$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->$onPauseOrDispose$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    :cond_0
    nop

    .line 741
    .end local v0    # "$this$onResumeEventValue_u24lambda_u2424_u24lambda_u2423_u24lambda_u2422":Landroidx/lifecycle/LifecycleOwner;
    .end local v1    # "$i$a$-onPauseOrDispose-ComposeExtensionsKt$onResumeEventValue$1$1$1":I
    nop

    .line 742
    return-void
.end method
