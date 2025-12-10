.class public final Lorg/fossify/commons/extensions/FileDirItemKt;
.super Ljava/lang/Object;
.source "FileDirItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "isRecycleBinPath",
        "",
        "Lorg/fossify/commons/models/FileDirItem;",
        "context",
        "Landroid/content/Context;",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isRecycleBinPath(Lorg/fossify/commons/models/FileDirItem;Landroid/content/Context;)Z
    .locals 5
    .param p0, "$this$isRecycleBinPath"    # Lorg/fossify/commons/models/FileDirItem;
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_storageKt;->getRecycleBinPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
