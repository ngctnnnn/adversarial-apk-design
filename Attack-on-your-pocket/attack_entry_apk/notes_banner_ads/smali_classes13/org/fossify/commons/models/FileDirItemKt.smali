.class public final Lorg/fossify/commons/models/FileDirItemKt;
.super Ljava/lang/Object;
.source "FileDirItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "asReadOnly",
        "Lorg/fossify/commons/models/FileDirItemReadOnly;",
        "Lorg/fossify/commons/models/FileDirItem;",
        "asFileDirItem",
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
.method public static final asFileDirItem(Lorg/fossify/commons/models/FileDirItemReadOnly;)Lorg/fossify/commons/models/FileDirItem;
    .locals 12
    .param p0, "$this$asFileDirItem"    # Lorg/fossify/commons/models/FileDirItemReadOnly;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    new-instance v1, Lorg/fossify/commons/models/FileDirItem;

    .line 177
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getName()Ljava/lang/String;

    move-result-object v3

    .line 179
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->isDirectory()Z

    move-result v4

    .line 180
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getChildren()I

    move-result v5

    .line 181
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getSize()J

    move-result-wide v6

    .line 182
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getModified()J

    move-result-wide v8

    .line 183
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getMediaStoreId()J

    move-result-wide v10

    .line 176
    invoke-direct/range {v1 .. v11}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V

    .line 184
    return-object v1
.end method

.method public static final asReadOnly(Lorg/fossify/commons/models/FileDirItem;)Lorg/fossify/commons/models/FileDirItemReadOnly;
    .locals 12
    .param p0, "$this$asReadOnly"    # Lorg/fossify/commons/models/FileDirItem;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance v1, Lorg/fossify/commons/models/FileDirItemReadOnly;

    .line 167
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v3

    .line 169
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v4

    .line 170
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getChildren()I

    move-result v5

    .line 171
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v6

    .line 172
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getModified()J

    move-result-wide v8

    .line 173
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getMediaStoreId()J

    move-result-wide v10

    .line 166
    invoke-direct/range {v1 .. v11}, Lorg/fossify/commons/models/FileDirItemReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V

    .line 174
    return-object v1
.end method
