.class public final Lorg/fossify/commons/extensions/DocumentFileKt;
.super Ljava/lang/Object;
.source "DocumentFile.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0018\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0012\u0010\u0007\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "getItemSize",
        "",
        "Landroidx/documentfile/provider/DocumentFile;",
        "countHiddenItems",
        "",
        "getDirectorySize",
        "dir",
        "getFileCount",
        "",
        "getDirectoryFileCount",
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
.method private static final getDirectoryFileCount(Landroidx/documentfile/provider/DocumentFile;Z)I
    .locals 10
    .param p0, "dir"    # Landroidx/documentfile/provider/DocumentFile;
    .param p1, "countHiddenItems"    # Z

    .line 38
    const/4 v0, 0x0

    .line 39
    .local v0, "count":I
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    const-string v2, "listFiles(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .local v1, "files":[Landroidx/documentfile/provider/DocumentFile;
    const/4 v2, 0x0

    .local v2, "i":I
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    aget-object v4, v1, v2

    .line 43
    .local v4, "file":Landroidx/documentfile/provider/DocumentFile;
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lorg/fossify/commons/extensions/DocumentFileKt;->getDirectoryFileCount(Landroidx/documentfile/provider/DocumentFile;Z)I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "."

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz p1, :cond_2

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .end local v4    # "file":Landroidx/documentfile/provider/DocumentFile;
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 51
    .end local v1    # "files":[Landroidx/documentfile/provider/DocumentFile;
    .end local v2    # "i":I
    :cond_3
    return v0
.end method

.method private static final getDirectorySize(Landroidx/documentfile/provider/DocumentFile;Z)J
    .locals 11
    .param p0, "dir"    # Landroidx/documentfile/provider/DocumentFile;
    .param p1, "countHiddenItems"    # Z

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .local v0, "size":J
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    const-string v3, "listFiles(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .local v2, "files":[Landroidx/documentfile/provider/DocumentFile;
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_3

    .line 18
    aget-object v5, v2, v3

    .line 19
    .local v5, "file":Landroidx/documentfile/provider/DocumentFile;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, p1}, Lorg/fossify/commons/extensions/DocumentFileKt;->getDirectorySize(Landroidx/documentfile/provider/DocumentFile;Z)J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "."

    const/4 v10, 0x0

    invoke-static {v6, v9, v10, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p1, :cond_2

    .line 22
    :cond_1
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v6

    add-long/2addr v0, v6

    .line 17
    .end local v5    # "file":Landroidx/documentfile/provider/DocumentFile;
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    .end local v2    # "files":[Landroidx/documentfile/provider/DocumentFile;
    .end local v3    # "i":I
    :cond_3
    return-wide v0
.end method

.method public static final getFileCount(Landroidx/documentfile/provider/DocumentFile;Z)I
    .locals 1
    .param p0, "$this$getFileCount"    # Landroidx/documentfile/provider/DocumentFile;
    .param p1, "countHiddenItems"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/DocumentFileKt;->getDirectoryFileCount(Landroidx/documentfile/provider/DocumentFile;Z)I

    move-result v0

    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 30
    :goto_0
    return v0
.end method

.method public static final getItemSize(Landroidx/documentfile/provider/DocumentFile;Z)J
    .locals 2
    .param p0, "$this$getItemSize"    # Landroidx/documentfile/provider/DocumentFile;
    .param p1, "countHiddenItems"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/DocumentFileKt;->getDirectorySize(Landroidx/documentfile/provider/DocumentFile;Z)J

    move-result-wide v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v0

    .line 6
    :goto_0
    return-wide v0
.end method
