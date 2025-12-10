.class public final Lorg/fossify/commons/helpers/AppLockManager$Companion;
.super Ljava/lang/Object;
.source "AppLockManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/helpers/AppLockManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLockManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLockManager.kt\norg/fossify/commons/helpers/AppLockManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/AppLockManager$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lorg/fossify/commons/helpers/AppLockManager;",
        "getInstance",
        "appContext",
        "Landroid/app/Application;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/helpers/AppLockManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/app/Application;)Lorg/fossify/commons/helpers/AppLockManager;
    .locals 5
    .param p1, "appContext"    # Landroid/app/Application;

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lorg/fossify/commons/helpers/AppLockManager;->access$getInstance$cp()Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    const/4 v0, 0x0

    .line 68
    .local v0, "$i$a$-synchronized-AppLockManager$Companion$getInstance$1":I
    :try_start_0
    invoke-static {}, Lorg/fossify/commons/helpers/AppLockManager;->access$getInstance$cp()Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/fossify/commons/helpers/AppLockManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lorg/fossify/commons/helpers/AppLockManager;-><init>(Landroid/app/Application;Lorg/fossify/commons/helpers/BaseConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    .line 75
    .local v2, "it":Lorg/fossify/commons/helpers/AppLockManager;
    const/4 v3, 0x0

    .line 68
    .local v3, "$i$a$-also-AppLockManager$Companion$getInstance$1$1":I
    sget-object v4, Lorg/fossify/commons/helpers/AppLockManager;->Companion:Lorg/fossify/commons/helpers/AppLockManager$Companion;

    invoke-static {v2}, Lorg/fossify/commons/helpers/AppLockManager;->access$setInstance$cp(Lorg/fossify/commons/helpers/AppLockManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .end local v0    # "$i$a$-synchronized-AppLockManager$Companion$getInstance$1":I
    .end local v2    # "it":Lorg/fossify/commons/helpers/AppLockManager;
    .end local v3    # "$i$a$-also-AppLockManager$Companion$getInstance$1$1":I
    :cond_0
    monitor-exit p0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
