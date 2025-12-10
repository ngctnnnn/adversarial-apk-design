.class public final Lorg/fossify/commons/helpers/AppLockManager;
.super Ljava/lang/Object;
.source "AppLockManager.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/helpers/AppLockManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\u0012\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/AppLockManager;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "context",
        "Landroid/app/Application;",
        "config",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "<init>",
        "(Landroid/app/Application;Lorg/fossify/commons/helpers/BaseConfig;)V",
        "isLocked",
        "",
        "shouldUpdateLockState",
        "lock",
        "",
        "unlock",
        "onResume",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "updateLockState",
        "resetUnlockTimestamp",
        "timestamp",
        "",
        "Companion",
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

.field public static final Companion:Lorg/fossify/commons/helpers/AppLockManager$Companion;

.field private static volatile instance:Lorg/fossify/commons/helpers/AppLockManager;


# instance fields
.field private final config:Lorg/fossify/commons/helpers/BaseConfig;

.field private final context:Landroid/app/Application;

.field private volatile isLocked:Z

.field private volatile shouldUpdateLockState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/helpers/AppLockManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/AppLockManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/helpers/AppLockManager;->Companion:Lorg/fossify/commons/helpers/AppLockManager$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/AppLockManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lorg/fossify/commons/helpers/BaseConfig;)V
    .locals 1
    .param p1, "context"    # Landroid/app/Application;
    .param p2, "config"    # Lorg/fossify/commons/helpers/BaseConfig;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/fossify/commons/helpers/AppLockManager;->context:Landroid/app/Application;

    .line 10
    iput-object p2, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->isAppPasswordProtectionOn()Z

    move-result v0

    iput-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    .line 17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->shouldUpdateLockState:Z

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lorg/fossify/commons/helpers/BaseConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 10
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object p2

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/helpers/AppLockManager;-><init>(Landroid/app/Application;Lorg/fossify/commons/helpers/BaseConfig;)V

    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lorg/fossify/commons/helpers/AppLockManager;
    .locals 1

    .line 8
    sget-object v0, Lorg/fossify/commons/helpers/AppLockManager;->instance:Lorg/fossify/commons/helpers/AppLockManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lorg/fossify/commons/helpers/AppLockManager;)V
    .locals 0
    .param p0, "<set-?>"    # Lorg/fossify/commons/helpers/AppLockManager;

    .line 8
    sput-object p0, Lorg/fossify/commons/helpers/AppLockManager;->instance:Lorg/fossify/commons/helpers/AppLockManager;

    return-void
.end method

.method private final resetUnlockTimestamp(J)V
    .locals 1
    .param p1, "timestamp"    # J

    .line 59
    iget-object v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0, p1, p2}, Lorg/fossify/commons/helpers/BaseConfig;->setLastUnlockTimestampMs(J)V

    .line 60
    return-void
.end method

.method static synthetic resetUnlockTimestamp$default(Lorg/fossify/commons/helpers/AppLockManager;JILjava/lang/Object;)V
    .locals 0

    .line 58
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/helpers/AppLockManager;->resetUnlockTimestamp(J)V

    return-void
.end method

.method private final updateLockState()V
    .locals 8

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->isAppPasswordProtectionOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 46
    .local v2, "now":J
    iget-object v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getLastUnlockTimestampMs()J

    move-result-wide v4

    sub-long v4, v2, v4

    iget-object v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->config:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getUnlockTimeoutDurationMs()J

    move-result-wide v6

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-lez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 47
    .local v0, "unlockExpired":Z
    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v5, p0, Lorg/fossify/commons/helpers/AppLockManager;->shouldUpdateLockState:Z

    if-eqz v5, :cond_1

    .line 48
    iput-boolean v4, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    .line 49
    iput-boolean v1, p0, Lorg/fossify/commons/helpers/AppLockManager;->shouldUpdateLockState:Z

    goto :goto_1

    .line 51
    :cond_1
    invoke-direct {p0, v2, v3}, Lorg/fossify/commons/helpers/AppLockManager;->resetUnlockTimestamp(J)V

    .end local v0    # "unlockExpired":Z
    .end local v2    # "now":J
    goto :goto_1

    .line 54
    :cond_2
    iput-boolean v1, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public final isLocked()Z
    .locals 1

    .line 30
    invoke-direct {p0}, Lorg/fossify/commons/helpers/AppLockManager;->updateLockState()V

    .line 31
    iget-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    return v0
.end method

.method public final lock()V
    .locals 2

    .line 20
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    .line 21
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/helpers/AppLockManager;->resetUnlockTimestamp(J)V

    .line 22
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1, "owner"    # Landroidx/lifecycle/LifecycleOwner;

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lorg/fossify/commons/helpers/AppLockManager;->updateLockState()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1, "owner"    # Landroidx/lifecycle/LifecycleOwner;

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->shouldUpdateLockState:Z

    .line 38
    iget-boolean v1, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    if-nez v1, :cond_0

    .line 39
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, Lorg/fossify/commons/helpers/AppLockManager;->resetUnlockTimestamp$default(Lorg/fossify/commons/helpers/AppLockManager;JILjava/lang/Object;)V

    .line 41
    :cond_0
    return-void
.end method

.method public final unlock()V
    .locals 4

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fossify/commons/helpers/AppLockManager;->isLocked:Z

    .line 26
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lorg/fossify/commons/helpers/AppLockManager;->resetUnlockTimestamp$default(Lorg/fossify/commons/helpers/AppLockManager;JILjava/lang/Object;)V

    .line 27
    return-void
.end method
