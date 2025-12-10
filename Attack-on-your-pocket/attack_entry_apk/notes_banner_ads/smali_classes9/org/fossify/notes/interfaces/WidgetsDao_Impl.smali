.class public final Lorg/fossify/notes/interfaces/WidgetsDao_Impl;
.super Ljava/lang/Object;
.source "WidgetsDao_Impl.kt"

# interfaces
.implements Lorg/fossify/notes/interfaces/WidgetsDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/interfaces/WidgetsDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\nH\u0016J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/fossify/notes/interfaces/WidgetsDao_Impl;",
        "Lorg/fossify/notes/interfaces/WidgetsDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfWidget",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/notes/models/Widget;",
        "insertOrUpdate",
        "",
        "widget",
        "getWidgets",
        "",
        "getWidgetWithWidgetId",
        "widgetId",
        "",
        "deleteNoteWidgets",
        "",
        "noteId",
        "deleteWidgetId",
        "Companion",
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


# static fields
.field public static final Companion:Lorg/fossify/notes/interfaces/WidgetsDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertAdapterOfWidget:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lorg/fossify/notes/models/Widget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-aqRJxO5mXSi3aft18DrJwe8xXA(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->deleteWidgetId$lambda$4(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5oTKVmA7Kx9Ps5zM6oeHWcKpub8(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->deleteNoteWidgets$lambda$3(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$La-vRO2NBJlsA4OVFegIJxUOGMM(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Widget;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->getWidgetWithWidgetId$lambda$2(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Widget;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZBtoHCgKabPgNV7zv1tXDAoRsrI(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->getWidgets$lambda$1(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ozVe6azqbZGfu_2TaQjj31p62IE(Lorg/fossify/notes/interfaces/WidgetsDao_Impl;Lorg/fossify/notes/models/Widget;Landroidx/sqlite/SQLiteConnection;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->insertOrUpdate$lambda$0(Lorg/fossify/notes/interfaces/WidgetsDao_Impl;Lorg/fossify/notes/models/Widget;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->Companion:Lorg/fossify/notes/interfaces/WidgetsDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1, "__db"    # Landroidx/room/RoomDatabase;

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    nop

    .line 29
    iput-object p1, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    new-instance v0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$1;

    invoke-direct {v0}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$1;-><init>()V

    check-cast v0, Landroidx/room/EntityInsertAdapter;

    iput-object v0, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__insertAdapterOfWidget:Landroidx/room/EntityInsertAdapter;

    .line 49
    nop

    .line 22
    return-void
.end method

.method private static final deleteNoteWidgets$lambda$3(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 2
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$noteId"    # J
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-interface {p3, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 149
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 150
    const/4 v1, 0x1

    .line 151
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 152
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 155
    nop

    .line 156
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 154
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final deleteWidgetId$lambda$4(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 4
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$widgetId"    # I
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 163
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 164
    const/4 v1, 0x1

    .line 165
    .local v1, "_argIndex":I
    int-to-long v2, p1

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 166
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 169
    nop

    .line 170
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 168
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getWidgetWithWidgetId$lambda$2(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Widget;
    .locals 22
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$widgetId"    # I
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p2

    const-string v0, "_connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v3

    .line 104
    .local v3, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 105
    const/4 v0, 0x1

    .line 106
    .local v0, "_argIndex":I
    move/from16 v4, p1

    int-to-long v5, v4

    :try_start_0
    invoke-interface {v3, v0, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 107
    const-string v5, "id"

    invoke-static {v3, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 108
    .local v5, "_columnIndexOfId":I
    const-string v6, "widget_id"

    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 109
    .local v6, "_columnIndexOfWidgetId":I
    const-string v7, "note_id"

    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 110
    .local v7, "_columnIndexOfNoteId":I
    const-string v8, "widget_bg_color"

    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 111
    .local v8, "_columnIndexOfWidgetBgColor":I
    const-string v9, "widget_text_color"

    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 112
    .local v9, "_columnIndexOfWidgetTextColor":I
    const-string v10, "widget_show_title"

    invoke-static {v3, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 113
    .local v10, "_columnIndexOfWidgetShowTitle":I
    const/4 v11, 0x0

    .line 114
    .local v11, "_result":Lorg/fossify/notes/models/Widget;
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 115
    const/4 v12, 0x0

    .line 116
    .local v12, "_tmpId":Ljava/lang/Long;
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 117
    const/4 v12, 0x0

    move-object v14, v12

    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    move-object v14, v12

    .line 121
    .end local v12    # "_tmpId":Ljava/lang/Long;
    .local v14, "_tmpId":Ljava/lang/Long;
    :goto_0
    const/4 v12, 0x0

    .line 122
    .local v12, "_tmpWidgetId":I
    move/from16 v21, v0

    .end local v0    # "_argIndex":I
    .local v21, "_argIndex":I
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v15, v0

    .line 123
    .end local v12    # "_tmpWidgetId":I
    .local v15, "_tmpWidgetId":I
    const-wide/16 v0, 0x0

    .line 124
    .local v0, "_tmpNoteId":J
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v16

    .line 125
    .end local v0    # "_tmpNoteId":J
    .local v16, "_tmpNoteId":J
    const/4 v0, 0x0

    .line 126
    .local v0, "_tmpWidgetBgColor":I
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v12

    long-to-int v0, v12

    .line 127
    const/4 v1, 0x0

    .line 128
    .local v1, "_tmpWidgetTextColor":I
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    .local v12, "_tmpWidgetShowTitle":Z
    const/4 v13, 0x0

    .line 131
    .local v13, "_tmp":I
    move/from16 v18, v0

    move/from16 v19, v1

    .end local v0    # "_tmpWidgetBgColor":I
    .end local v1    # "_tmpWidgetTextColor":I
    .local v18, "_tmpWidgetBgColor":I
    .local v19, "_tmpWidgetTextColor":I
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 132
    .end local v13    # "_tmp":I
    .local v0, "_tmp":I
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move/from16 v20, v1

    .line 134
    .end local v12    # "_tmpWidgetShowTitle":Z
    .local v20, "_tmpWidgetShowTitle":Z
    new-instance v13, Lorg/fossify/notes/models/Widget;

    invoke-direct/range {v13 .. v20}, Lorg/fossify/notes/models/Widget;-><init>(Ljava/lang/Long;IJIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    nop

    .end local v0    # "_tmp":I
    .end local v11    # "_result":Lorg/fossify/notes/models/Widget;
    .end local v14    # "_tmpId":Ljava/lang/Long;
    .end local v15    # "_tmpWidgetId":I
    .end local v16    # "_tmpNoteId":J
    .end local v18    # "_tmpWidgetBgColor":I
    .end local v19    # "_tmpWidgetTextColor":I
    .end local v20    # "_tmpWidgetShowTitle":Z
    .local v13, "_result":Lorg/fossify/notes/models/Widget;
    goto :goto_2

    .line 136
    .end local v13    # "_result":Lorg/fossify/notes/models/Widget;
    .end local v21    # "_argIndex":I
    .local v0, "_argIndex":I
    .restart local v11    # "_result":Lorg/fossify/notes/models/Widget;
    :cond_2
    move/from16 v21, v0

    .end local v0    # "_argIndex":I
    .restart local v21    # "_argIndex":I
    const/4 v13, 0x0

    .line 138
    .end local v11    # "_result":Lorg/fossify/notes/models/Widget;
    .restart local v13    # "_result":Lorg/fossify/notes/models/Widget;
    :goto_2
    nop

    .line 140
    .end local v5    # "_columnIndexOfId":I
    .end local v6    # "_columnIndexOfWidgetId":I
    .end local v7    # "_columnIndexOfNoteId":I
    .end local v8    # "_columnIndexOfWidgetBgColor":I
    .end local v9    # "_columnIndexOfWidgetTextColor":I
    .end local v10    # "_columnIndexOfWidgetShowTitle":I
    .end local v13    # "_result":Lorg/fossify/notes/models/Widget;
    .end local v21    # "_argIndex":I
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 141
    return-object v13

    .line 140
    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getWidgets$lambda$1(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 21
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p1

    const-string v0, "_connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v3

    .line 61
    .local v3, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 62
    :try_start_0
    const-string v0, "id"

    invoke-static {v3, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 63
    .local v0, "_columnIndexOfId":I
    const-string v4, "widget_id"

    invoke-static {v3, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 64
    .local v4, "_columnIndexOfWidgetId":I
    const-string v5, "note_id"

    invoke-static {v3, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 65
    .local v5, "_columnIndexOfNoteId":I
    const-string v6, "widget_bg_color"

    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 66
    .local v6, "_columnIndexOfWidgetBgColor":I
    const-string v7, "widget_text_color"

    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 67
    .local v7, "_columnIndexOfWidgetTextColor":I
    const-string v8, "widget_show_title"

    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 68
    .local v8, "_columnIndexOfWidgetShowTitle":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 69
    .local v9, "_result":Ljava/util/List;
    :goto_0
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 70
    const/4 v10, 0x0

    .line 71
    .local v10, "_item":Lorg/fossify/notes/models/Widget;
    const/4 v11, 0x0

    .line 72
    .local v11, "_tmpId":Ljava/lang/Long;
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 73
    const/4 v11, 0x0

    move-object v13, v11

    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    move-object v13, v11

    .line 77
    .end local v11    # "_tmpId":Ljava/lang/Long;
    .local v13, "_tmpId":Ljava/lang/Long;
    :goto_1
    const/4 v11, 0x0

    .line 78
    .local v11, "_tmpWidgetId":I
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    .line 79
    .end local v11    # "_tmpWidgetId":I
    .local v14, "_tmpWidgetId":I
    const-wide/16 v11, 0x0

    .line 80
    .local v11, "_tmpNoteId":J
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v15

    .line 81
    .end local v11    # "_tmpNoteId":J
    .local v15, "_tmpNoteId":J
    const/4 v11, 0x0

    .line 82
    .local v11, "_tmpWidgetBgColor":I
    move/from16 v20, v0

    .end local v0    # "_columnIndexOfId":I
    .local v20, "_columnIndexOfId":I
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 83
    .end local v11    # "_tmpWidgetBgColor":I
    .local v0, "_tmpWidgetBgColor":I
    const/4 v1, 0x0

    .line 84
    .local v1, "_tmpWidgetTextColor":I
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v11

    long-to-int v1, v11

    .line 85
    const/4 v11, 0x0

    .line 86
    .local v11, "_tmpWidgetShowTitle":Z
    const/4 v12, 0x0

    .line 87
    .local v12, "_tmp":I
    move/from16 v17, v0

    move/from16 v18, v1

    .end local v0    # "_tmpWidgetBgColor":I
    .end local v1    # "_tmpWidgetTextColor":I
    .local v17, "_tmpWidgetBgColor":I
    .local v18, "_tmpWidgetTextColor":I
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 88
    .end local v12    # "_tmp":I
    .local v0, "_tmp":I
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    move/from16 v19, v1

    .line 90
    .end local v11    # "_tmpWidgetShowTitle":Z
    .local v19, "_tmpWidgetShowTitle":Z
    new-instance v12, Lorg/fossify/notes/models/Widget;

    invoke-direct/range {v12 .. v19}, Lorg/fossify/notes/models/Widget;-><init>(Ljava/lang/Long;IJIIZ)V

    .line 89
    nop

    .line 91
    .end local v10    # "_item":Lorg/fossify/notes/models/Widget;
    .local v12, "_item":Lorg/fossify/notes/models/Widget;
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    move/from16 v0, v20

    goto :goto_0

    .line 93
    .end local v12    # "_item":Lorg/fossify/notes/models/Widget;
    .end local v13    # "_tmpId":Ljava/lang/Long;
    .end local v14    # "_tmpWidgetId":I
    .end local v15    # "_tmpNoteId":J
    .end local v17    # "_tmpWidgetBgColor":I
    .end local v18    # "_tmpWidgetTextColor":I
    .end local v19    # "_tmpWidgetShowTitle":Z
    .end local v20    # "_columnIndexOfId":I
    .local v0, "_columnIndexOfId":I
    :cond_2
    move/from16 v20, v0

    .line 95
    .end local v0    # "_columnIndexOfId":I
    .end local v4    # "_columnIndexOfWidgetId":I
    .end local v5    # "_columnIndexOfNoteId":I
    .end local v6    # "_columnIndexOfWidgetBgColor":I
    .end local v7    # "_columnIndexOfWidgetTextColor":I
    .end local v8    # "_columnIndexOfWidgetShowTitle":I
    .end local v9    # "_result":Ljava/util/List;
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 96
    return-object v9

    .line 95
    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final insertOrUpdate$lambda$0(Lorg/fossify/notes/interfaces/WidgetsDao_Impl;Lorg/fossify/notes/models/Widget;Landroidx/sqlite/SQLiteConnection;)J
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/interfaces/WidgetsDao_Impl;
    .param p1, "$widget"    # Lorg/fossify/notes/models/Widget;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__insertAdapterOfWidget:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide v0

    .line 54
    .local v0, "_result":J
    return-wide v0
.end method


# virtual methods
.method public deleteNoteWidgets(J)V
    .locals 5
    .param p1, "noteId"    # J

    .line 146
    const-string v0, "DELETE FROM widgets WHERE note_id = ?"

    .line 147
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p1, p2}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;J)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteWidgetId(I)V
    .locals 5
    .param p1, "widgetId"    # I

    .line 160
    const-string v0, "DELETE FROM widgets WHERE widget_id = ?"

    .line 161
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getWidgetWithWidgetId(I)Lorg/fossify/notes/models/Widget;
    .locals 5
    .param p1, "widgetId"    # I

    .line 101
    const-string v0, "SELECT * FROM widgets WHERE widget_id = ?"

    .line 102
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p1}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/notes/models/Widget;

    return-object v1
.end method

.method public getWidgets()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Widget;",
            ">;"
        }
    .end annotation

    .line 58
    const-string v0, "SELECT * FROM widgets"

    .line 59
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public insertOrUpdate(Lorg/fossify/notes/models/Widget;)J
    .locals 4
    .param p1, "widget"    # Lorg/fossify/notes/models/Widget;

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lorg/fossify/notes/interfaces/WidgetsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/interfaces/WidgetsDao_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/interfaces/WidgetsDao_Impl;Lorg/fossify/notes/models/Widget;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 55
    return-wide v0
.end method
