.class public final Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "ManageBlockedNumbersActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManageBlockedNumbersViewModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00080\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "_blockedNumbers",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/BlockedNumber;",
        "blockedNumbers",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getBlockedNumbers",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "updateBlockedNumbers",
        "",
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
.field private final _blockedNumbers:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;"
        }
    .end annotation
.end field

.field private final application:Landroid/app/Application;

.field private final blockedNumbers:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1, "application"    # Landroid/app/Application;

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 278
    iput-object p1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->application:Landroid/app/Application;

    .line 282
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->_blockedNumbers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 283
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->_blockedNumbers:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->blockedNumbers:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    nop

    .line 286
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->updateBlockedNumbers()V

    .line 287
    nop

    .line 277
    return-void
.end method

.method public static final synthetic access$getApplication$p(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;)Landroid/app/Application;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    .line 277
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->application:Landroid/app/Application;

    return-object v0
.end method

.method public static final synthetic access$get_blockedNumbers$p(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    .line 277
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->_blockedNumbers:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method


# virtual methods
.method public final getBlockedNumbers()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;"
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->blockedNumbers:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final updateBlockedNumbers()V
    .locals 7

    .line 290
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel$updateBlockedNumbers$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel$updateBlockedNumbers$1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 297
    return-void
.end method
