.class public final Lorg/fossify/commons/extensions/Activity_sdk30Kt;
.super Ljava/lang/Object;
.source "Activity-sdk30.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u001a\u0010\u0006\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "copySingleFileSdk30",
        "",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "source",
        "Lorg/fossify/commons/models/FileDirItem;",
        "destination",
        "copyOldLastModified",
        "",
        "sourcePath",
        "",
        "destinationPath",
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
.method public static final copyOldLastModified(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .param p0, "$this$copyOldLastModified"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "sourcePath"    # Ljava/lang/String;
    .param p2, "destinationPath"    # Ljava/lang/String;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationPath"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "datetaken"

    aput-object v5, v0, v4

    const/4 v6, 0x1

    const-string v7, "date_modified"

    aput-object v7, v0, v6

    move-object v10, v0

    .line 58
    .local v10, "projection":[Ljava/lang/String;
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 59
    .local v9, "uri":Landroid/net/Uri;
    const-string v11, "_data = ?"

    .line 60
    .local v11, "selection":Ljava/lang/String;
    const/4 v0, 0x0

    .local v0, "selectionArgs":Ljava/lang/Object;
    new-array v12, v6, [Ljava/lang/String;

    aput-object v1, v12, v4

    .line 61
    .end local v0    # "selectionArgs":Ljava/lang/Object;
    .local v12, "selectionArgs":Ljava/lang/Object;
    invoke-virtual {v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 63
    .local v8, "cursor":Landroid/database/Cursor;
    if-eqz v8, :cond_1

    move-object v13, v8

    check-cast v13, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v13

    check-cast v0, Landroid/database/Cursor;

    .local v0, "it":Landroid/database/Cursor;
    const/4 v14, 0x0

    .line 64
    .local v14, "$i$a$-use-Activity_sdk30Kt$copyOldLastModified$1":I
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_0

    .line 65
    invoke-static {v8, v5}, Lorg/fossify/commons/extensions/CursorKt;->getLongValue(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v15

    .line 66
    .local v15, "dateTaken":J
    invoke-static {v8, v7}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    .line 68
    .local v17, "dateModified":I
    new-instance v18, Landroid/content/ContentValues;

    invoke-direct/range {v18 .. v18}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v19, v18

    .local v19, "$this$copyOldLastModified_u24lambda_u241_u24lambda_u240":Landroid/content/ContentValues;
    const/16 v20, 0x0

    .line 69
    .local v20, "$i$a$-apply-Activity_sdk30Kt$copyOldLastModified$1$values$1":I
    move/from16 v21, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v6, v19

    .end local v19    # "$this$copyOldLastModified_u24lambda_u241_u24lambda_u240":Landroid/content/ContentValues;
    .local v6, "$this$copyOldLastModified_u24lambda_u241_u24lambda_u240":Landroid/content/ContentValues;
    invoke-virtual {v6, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    nop

    .line 68
    .end local v6    # "$this$copyOldLastModified_u24lambda_u241_u24lambda_u240":Landroid/content/ContentValues;
    .end local v20    # "$i$a$-apply-Activity_sdk30Kt$copyOldLastModified$1$values$1":I
    move-object/from16 v4, v18

    .line 73
    .local v4, "values":Landroid/content/ContentValues;
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v2, v5, v21

    move-object v12, v5

    .line 74
    invoke-virtual {v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v9, v4, v11, v12}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .end local v4    # "values":Landroid/content/ContentValues;
    .end local v15    # "dateTaken":J
    .end local v17    # "dateModified":I
    :cond_0
    nop

    .end local v0    # "it":Landroid/database/Cursor;
    .end local v14    # "$i$a$-use-Activity_sdk30Kt$copyOldLastModified$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 v0, 0x0

    invoke-static {v13, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    .end local v8    # "cursor":Landroid/database/Cursor;
    .end local v9    # "uri":Landroid/net/Uri;
    .end local v10    # "projection":[Ljava/lang/String;
    .end local v11    # "selection":Ljava/lang/String;
    .end local v12    # "selectionArgs":Ljava/lang/Object;
    .end local p0    # "$this$copyOldLastModified":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p1    # "sourcePath":Ljava/lang/String;
    .end local p2    # "destinationPath":Ljava/lang/String;
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v8    # "cursor":Landroid/database/Cursor;
    .restart local v9    # "uri":Landroid/net/Uri;
    .restart local v10    # "projection":[Ljava/lang/String;
    .restart local v11    # "selection":Ljava/lang/String;
    .restart local v12    # "selectionArgs":Ljava/lang/Object;
    .restart local p0    # "$this$copyOldLastModified":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local p1    # "sourcePath":Ljava/lang/String;
    .restart local p2    # "destinationPath":Ljava/lang/String;
    :catchall_1
    move-exception v0

    invoke-static {v13, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public static final copySingleFileSdk30(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)Z
    .locals 17
    .param p0, "$this$copySingleFileSdk30"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "destination"    # Lorg/fossify/commons/models/FileDirItem;

    move-object/from16 v1, p0

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getParentPath()Ljava/lang/String;

    move-result-object v4

    .line 14
    .local v4, "directory":Ljava/lang/String;
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->createDirectorySync(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v0, Lorg/fossify/commons/R$string;->could_not_create_folder:I

    invoke-virtual {v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "getString(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "format(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .local v0, "error":Ljava/lang/String;
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v0, v8, v5, v7}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 17
    return v8

    .line 20
    .end local v0    # "error":Ljava/lang/String;
    :cond_0
    const/4 v9, 0x0

    .line 21
    .local v9, "inputStream":Ljava/io/InputStream;
    const/4 v10, 0x0

    .line 22
    .local v10, "out":Ljava/io/OutputStream;
    nop

    .line 24
    :try_start_0
    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileOutputStreamSync$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/documentfile/provider/DocumentFile;ILjava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v0

    move-object v10, v0

    .line 25
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileInputStreamSync(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .local v11, "copiedSize":J
    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 29
    .local v0, "buffer":[B
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    .line 30
    .local v13, "bytes":I
    :goto_0
    if-ltz v13, :cond_1

    .line 31
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v8, v13}, Ljava/io/OutputStream;->write([BII)V

    .line 32
    int-to-long v14, v13

    add-long/2addr v11, v14

    .line 33
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14

    move v13, v14

    goto :goto_0

    .line 36
    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 38
    :cond_2
    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-nez v14, :cond_4

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15, v7, v5, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 39
    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/helpers/BaseConfig;->getKeepLastModified()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 40
    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v7}, Lorg/fossify/commons/extensions/Activity_sdk30Kt;->copyOldLastModified(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    .line 42
    .local v7, "lastModified":J
    const-wide/16 v14, 0x0

    cmp-long v5, v7, v14

    if-eqz v5, :cond_3

    .line 43
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .end local v7    # "lastModified":J
    :cond_3
    goto :goto_1

    .line 48
    :cond_4
    move v6, v8

    :goto_1
    nop

    .line 51
    .end local v0    # "buffer":[B
    .end local v11    # "copiedSize":J
    .end local v13    # "bytes":I
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 52
    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 38
    .restart local v0    # "buffer":[B
    .restart local v11    # "copiedSize":J
    .restart local v13    # "bytes":I
    :cond_6
    return v6

    .line 51
    .end local v0    # "buffer":[B
    .end local v11    # "copiedSize":J
    .end local v13    # "bytes":I
    :catchall_0
    move-exception v0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 52
    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :cond_8
    throw v0
.end method
