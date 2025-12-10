.class final synthetic Lorg/fossify/commons/helpers/BaseConfig$showCheckmarksOnSwitchesFlow$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "BaseConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/helpers/BaseConfig;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lorg/fossify/commons/helpers/BaseConfig;

    const-string v4, "getShowCheckmarksOnSwitches()Z"

    const/4 v5, 0x0

    const-string v3, "showCheckmarksOnSwitches"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 609
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig$showCheckmarksOnSwitchesFlow$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitches()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;

    .line 609
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig$showCheckmarksOnSwitchesFlow$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/fossify/commons/helpers/BaseConfig;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setShowCheckmarksOnSwitches(Z)V

    return-void
.end method
