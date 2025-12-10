.class public final Lorg/fossify/notes/App;
.super Lorg/fossify/commons/FossifyApp;
.source "App.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorg/fossify/notes/App;",
        "Lorg/fossify/commons/FossifyApp;",
        "<init>",
        "()V",
        "isAppLockFeatureAvailable",
        "",
        "()Z",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isAppLockFeatureAvailable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lorg/fossify/commons/FossifyApp;-><init>()V

    .line 6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/notes/App;->isAppLockFeatureAvailable:Z

    .line 5
    return-void
.end method


# virtual methods
.method public isAppLockFeatureAvailable()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lorg/fossify/notes/App;->isAppLockFeatureAvailable:Z

    return v0
.end method
