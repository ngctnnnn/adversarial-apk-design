.class final Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ManageBlockedNumbersActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,300:1\n1761#2,3:301\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1\n*L\n82#1:301,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.fossify.commons.activities.ManageBlockedNumbersActivity$onCreate$1$1$1"
    f = "ManageBlockedNumbersActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $blockedNumbers$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;


# direct methods
.method constructor <init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    iput-object p2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->$blockedNumbers$delegate:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;

    iget-object v1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    iget-object v2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->$blockedNumbers$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, v2, p2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    iget v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .local p1, "$result":Ljava/lang/Object;
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->$blockedNumbers$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->access$invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 301
    .local v2, "$i$f$any":I
    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_0

    .line 302
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv":Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Lorg/fossify/commons/models/BlockedNumber;

    .local v5, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$a$-any-ManageBlockedNumbersActivity$onCreate$1$1$1$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->isBlockedNumberPattern(Ljava/lang/String;)Z

    move-result v5

    .line 302
    .end local v5    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v6    # "$i$a$-any-ManageBlockedNumbersActivity$onCreate$1$1$1$1":I
    if-eqz v5, :cond_1

    move v0, v4

    goto :goto_0

    .line 303
    .end local v0    # "element$iv":Ljava/lang/Object;
    :cond_2
    move v0, v1

    .line 82
    .end local v2    # "$i$f$any":I
    :goto_0
    if-ne v0, v4, :cond_3

    move v1, v4

    :cond_3
    if-eqz v1, :cond_4

    .line 83
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$maybeSetDefaultCallerIdApp(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    .line 85
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
