.class public Lorg/fossify/commons/FossifyApp;
.super Landroid/app/Application;
.source "FossifyApp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0002R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/commons/FossifyApp;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "isAppLockFeatureAvailable",
        "",
        "()Z",
        "onCreate",
        "",
        "setupAppLockManager",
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
.field private final isAppLockFeatureAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/FossifyApp;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private final setupAppLockManager()V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lorg/fossify/commons/FossifyApp;->isAppLockFeatureAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getAppLockManager(Landroid/content/Context;)Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public isAppLockFeatureAvailable()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lorg/fossify/commons/FossifyApp;->isAppLockFeatureAvailable:Z

    return v0
.end method

.method public onCreate()V
    .locals 1

    .line 13
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 14
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lorg/fossify/commons/extensions/AppKt;->checkUseEnglish(Landroid/app/Application;)V

    .line 15
    invoke-direct {p0}, Lorg/fossify/commons/FossifyApp;->setupAppLockManager()V

    .line 16
    return-void
.end method
