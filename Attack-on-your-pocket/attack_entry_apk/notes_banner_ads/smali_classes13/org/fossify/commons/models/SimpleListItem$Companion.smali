.class public final Lorg/fossify/commons/models/SimpleListItem$Companion;
.super Ljava/lang/Object;
.source "SimpleListItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/models/SimpleListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/commons/models/SimpleListItem$Companion;",
        "",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "old",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "new",
        "areContentsTheSame",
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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/models/SimpleListItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z
    .locals 2
    .param p1, "old"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "new"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getImageRes()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lorg/fossify/commons/models/SimpleListItem;->getImageRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getTextRes()I

    move-result v0

    invoke-virtual {p2}, Lorg/fossify/commons/models/SimpleListItem;->getTextRes()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getSelected()Z

    move-result v0

    invoke-virtual {p2}, Lorg/fossify/commons/models/SimpleListItem;->getSelected()Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final areItemsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z
    .locals 2
    .param p1, "old"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "new"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getId()I

    move-result v0

    invoke-virtual {p2}, Lorg/fossify/commons/models/SimpleListItem;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
