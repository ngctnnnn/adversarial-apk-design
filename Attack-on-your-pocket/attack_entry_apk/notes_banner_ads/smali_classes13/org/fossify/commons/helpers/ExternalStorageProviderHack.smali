.class public final Lorg/fossify/commons/helpers/ExternalStorageProviderHack;
.super Ljava/lang/Object;
.source "ExternalStorageProviderHack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/ExternalStorageProviderHack;",
        "",
        "<init>",
        "()V",
        "ANDROID_DATA_DISPLAY_NAME",
        "",
        "ANDROID_OBB_DISPLAY_NAME",
        "CHILD_DOCUMENTS_CURSOR_COLUMN_NAMES",
        "",
        "[Ljava/lang/String;",
        "getAndroidDocumentId",
        "rootDocId",
        "getAndroidDataDocumentId",
        "getAndroidObbDocumentId",
        "transformQueryResult",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "cursor",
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

.field private static final ANDROID_DATA_DISPLAY_NAME:Ljava/lang/String; = "data"

.field private static final ANDROID_OBB_DISPLAY_NAME:Ljava/lang/String; = "obb"

.field private static final CHILD_DOCUMENTS_CURSOR_COLUMN_NAMES:[Ljava/lang/String;

.field public static final INSTANCE:Lorg/fossify/commons/helpers/ExternalStorageProviderHack;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;-><init>()V

    sput-object v0, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->INSTANCE:Lorg/fossify/commons/helpers/ExternalStorageProviderHack;

    .line 18
    nop

    .line 19
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "document_id"

    aput-object v2, v0, v1

    .line 20
    const-string v1, "_display_name"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 19
    nop

    .line 21
    const-string v1, "mime_type"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 19
    nop

    .line 22
    const-string v1, "last_modified"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 19
    nop

    .line 23
    const-string v1, "_size"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 19
    nop

    .line 18
    sput-object v0, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->CHILD_DOCUMENTS_CURSOR_COLUMN_NAMES:[Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAndroidDataDocumentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "rootDocId"    # Ljava/lang/String;

    .line 31
    invoke-direct {p0, p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getAndroidDocumentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "rootDocId"    # Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":Android"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getAndroidObbDocumentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "rootDocId"    # Ljava/lang/String;

    .line 35
    invoke-direct {p0, p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/obb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final transformQueryResult(Ljava/lang/String;Landroid/net/Uri;Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 20
    .param p1, "rootDocId"    # Ljava/lang/String;
    .param p2, "uri"    # Landroid/net/Uri;
    .param p3, "cursor"    # Landroid/database/Cursor;

    move-object/from16 v1, p3

    const-string v0, "rootDocId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {v3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 40
    .local v4, "documentId":Ljava/lang/String;
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.android.externalstorage.documents"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 41
    const/4 v0, 0x0

    .line 42
    .local v0, "hasDataRow":Z
    const/4 v5, 0x0

    .line 43
    .local v5, "hasObbRow":Z
    move v6, v5

    move v5, v0

    .line 44
    .end local v0    # "hasDataRow":Z
    .local v5, "hasDataRow":Z
    .local v6, "hasObbRow":Z
    :cond_0
    const/4 v7, -0x1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "document_id"

    if-eqz v0, :cond_3

    .line 45
    :try_start_1
    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidDataDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 47
    const/4 v0, 0x1

    move v5, v0

    .end local v5    # "hasDataRow":Z
    .restart local v0    # "hasDataRow":Z
    goto :goto_0

    .line 49
    .end local v0    # "hasDataRow":Z
    .restart local v5    # "hasDataRow":Z
    :cond_1
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidObbDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 50
    const/4 v0, 0x1

    move v6, v0

    .line 52
    :cond_2
    :goto_0
    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    .line 53
    nop

    .line 57
    :cond_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 58
    nop

    .line 60
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    .line 61
    return-object v1

    .line 64
    :cond_4
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v7, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->CHILD_DOCUMENTS_CURSOR_COLUMN_NAMES:[Ljava/lang/String;

    invoke-direct {v0, v7}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 65
    .local v0, "extraCursor":Landroid/database/MatrixCursor;
    const-string v7, "_size"

    const-string v11, "last_modified"

    const-string v12, "vnd.android.document/directory"

    const-string v13, "mime_type"

    const-string v14, "_display_name"

    if-nez v5, :cond_5

    .line 66
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v15

    .line 68
    nop

    .line 69
    const-wide/16 v16, 0x0

    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidDataDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 67
    invoke-virtual {v15, v8, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v9

    .line 72
    nop

    .line 73
    nop

    .line 71
    const-string v10, "data"

    invoke-virtual {v9, v14, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v9

    .line 76
    nop

    .line 77
    nop

    .line 75
    invoke-virtual {v9, v13, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v9

    .line 80
    nop

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 79
    invoke-virtual {v9, v11, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v9

    .line 84
    nop

    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 83
    invoke-virtual {v9, v7, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_1

    .line 65
    :cond_5
    const-wide/16 v16, 0x0

    .line 89
    :goto_1
    if-nez v6, :cond_6

    .line 90
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v9

    .line 92
    nop

    .line 93
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/ExternalStorageProviderHack;->getAndroidObbDocumentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 91
    invoke-virtual {v9, v8, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    .line 96
    nop

    .line 97
    nop

    .line 95
    const-string v9, "obb"

    invoke-virtual {v8, v14, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    .line 100
    nop

    .line 101
    nop

    .line 99
    invoke-virtual {v8, v13, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    .line 104
    nop

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 103
    invoke-virtual {v8, v11, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    .line 108
    nop

    .line 109
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 107
    invoke-virtual {v8, v7, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 112
    :cond_6
    new-instance v7, Landroid/database/MergeCursor;

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/database/Cursor;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v9, 0x1

    aput-object v0, v8, v9

    invoke-direct {v7, v8}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    check-cast v7, Landroid/database/Cursor;

    return-object v7

    .line 57
    .end local v0    # "extraCursor":Landroid/database/MatrixCursor;
    :catchall_0
    move-exception v0

    invoke-interface {v1, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    throw v0

    .line 114
    .end local v5    # "hasDataRow":Z
    .end local v6    # "hasObbRow":Z
    :cond_7
    return-object v1
.end method
