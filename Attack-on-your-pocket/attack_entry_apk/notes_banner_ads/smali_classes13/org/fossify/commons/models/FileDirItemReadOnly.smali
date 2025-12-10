.class public final Lorg/fossify/commons/models/FileDirItemReadOnly;
.super Lorg/fossify/commons/models/FileDirItem;
.source "FileDirItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/commons/models/FileDirItemReadOnly;",
        "Lorg/fossify/commons/models/FileDirItem;",
        "path",
        "",
        "name",
        "isDirectory",
        "",
        "children",
        "",
        "size",
        "",
        "modified",
        "mediaStoreId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V",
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
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "isDirectory"    # Z
    .param p4, "children"    # I
    .param p5, "size"    # J
    .param p7, "modified"    # J
    .param p9, "mediaStoreId"    # J

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct/range {p0 .. p10}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V

    .line 187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    .line 187
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    .line 189
    const-string v0, ""

    goto :goto_0

    .line 187
    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p11, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 190
    move v1, v2

    goto :goto_1

    .line 187
    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_2

    .line 191
    goto :goto_2

    .line 187
    :cond_2
    move v2, p4

    :goto_2
    and-int/lit8 v3, p11, 0x10

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    .line 192
    move-wide v6, v4

    goto :goto_3

    .line 187
    :cond_3
    move-wide v6, p5

    :goto_3
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_4

    .line 193
    move-wide v8, v4

    goto :goto_4

    .line 187
    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_5

    .line 194
    goto :goto_5

    .line 187
    :cond_5
    move-wide/from16 v4, p9

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v1

    move/from16 p6, v2

    move-wide/from16 p11, v4

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    invoke-direct/range {p2 .. p12}, Lorg/fossify/commons/models/FileDirItemReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V

    .line 195
    return-void
.end method
