.class public abstract Lorg/fossify/commons/activities/BaseComposeActivity;
.super Landroidx/activity/ComponentActivity;
.source "BaseComposeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/fossify/commons/activities/BaseComposeActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "onResume",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/BaseComposeActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResume()V
    .locals 2

    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    .line 10
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0x3f4

    invoke-static {v0, v1}, Lorg/fossify/commons/activities/AppLockActivityKt;->maybeLaunchAppUnlockActivity(Landroid/app/Activity;I)V

    .line 11
    return-void
.end method
