.class public Lorg/fossify/notes/activities/SimpleActivity;
.super Lorg/fossify/commons/activities/BaseSimpleActivity;
.source "SimpleActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "<init>",
        "()V",
        "getAppIconIDs",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getAppLauncherName",
        "",
        "getRepositoryName",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppIconIDs()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 8
    const/16 v0, 0x13

    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_red:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 9
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_pink:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 8
    nop

    .line 10
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_purple:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 8
    nop

    .line 11
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_deep_purple:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 8
    nop

    .line 12
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_indigo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 8
    nop

    .line 13
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_blue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    nop

    .line 14
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_light_blue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    nop

    .line 15
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_cyan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 8
    nop

    .line 16
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_teal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 8
    nop

    .line 17
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 8
    nop

    .line 18
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_light_green:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 8
    nop

    .line 19
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_lime:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 8
    nop

    .line 20
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_yellow:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 8
    nop

    .line 21
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_amber:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 8
    nop

    .line 22
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_orange:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 8
    nop

    .line 23
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_deep_orange:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 8
    nop

    .line 24
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_brown:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 8
    nop

    .line 25
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_blue_grey:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 8
    nop

    .line 26
    sget v1, Lorg/fossify/notes/R$mipmap;->ic_launcher_grey_black:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 8
    nop

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getAppLauncherName()Ljava/lang/String;
    .locals 2

    .line 29
    sget v0, Lorg/fossify/notes/R$string;->app_launcher_name:I

    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getRepositoryName()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "Notes"

    return-object v0
.end method
