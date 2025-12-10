.class public final Lorg/fossify/notes/extensions/ContextKt;
.super Ljava/lang/Object;
.source "Context.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Context.kt\norg/fossify/notes/extensions/ContextKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n774#2:164\n865#2,2:165\n*S KotlinDebug\n*F\n+ 1 Context.kt\norg/fossify/notes/extensions/ContextKt\n*L\n46#1:164\n46#1:165,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\n\u0010\r\u001a\u00020\u000e*\u00020\u0002\u001a\n\u0010\u000f\u001a\u00020\u0010*\u00020\u0002\u001aA\u0010\u0011\u001a\u00020\u000e*\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\'\u0010\u0016\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u000e0\u0017\u001a\n\u0010\u001b\u001a\u00020\u001c*\u00020\u0002\u001a\n\u0010\u001d\u001a\u00020\u000e*\u00020\u0002\u001a\n\u0010\u001e\u001a\u00020\u000e*\u00020\u0002\u001a\n\u0010\u001f\u001a\u00020\u000e*\u00020\u0002\u001a\n\u0010 \u001a\u00020\u000e*\u00020\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0015\u0010\u0005\u001a\u00020\u0006*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0015\u0010\t\u001a\u00020\n*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "config",
        "Lorg/fossify/notes/helpers/Config;",
        "Landroid/content/Context;",
        "getConfig",
        "(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;",
        "notesDB",
        "Lorg/fossify/notes/interfaces/NotesDao;",
        "getNotesDB",
        "(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;",
        "widgetsDB",
        "Lorg/fossify/notes/interfaces/WidgetsDao;",
        "getWidgetsDB",
        "(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;",
        "updateWidgets",
        "",
        "getPercentageFontSize",
        "",
        "requestUnlockNotes",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "notes",
        "",
        "Lorg/fossify/notes/models/Note;",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "unlockedNotes",
        "getAutomaticBackupIntent",
        "Landroid/app/PendingIntent;",
        "scheduleNextAutomaticBackup",
        "cancelScheduledAutomaticBackup",
        "checkAndBackupNotesOnBoot",
        "backupNotes",
        "notes-5_coreDebug"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$KiTJr-CMZBNEW-Iq7Iq0ZPmRpek(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/extensions/ContextKt;->backupNotes$lambda$5$lambda$4(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M33Jd7cbLRdrT-vl1N-3Hh53z1Q(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/extensions/ContextKt;->requestUnlockNotes$lambda$2(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dtPWhIMDXEqc2rL3RyaAGVA8088(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->backupNotes$lambda$5(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final backupNotes(Landroid/content/Context;)V
    .locals 2
    .param p0, "$this$backupNotes"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 162
    return-void

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final backupNotes$lambda$5(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3
    .param p0, "$this_backupNotes"    # Landroid/content/Context;

    .line 94
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    .line 95
    .local v0, "config":Lorg/fossify/notes/helpers/Config;
    new-instance v1, Lorg/fossify/notes/helpers/NotesHelper;

    invoke-direct {v1, p0}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v2, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;)V

    invoke-virtual {v1, v2}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes(Lkotlin/jvm/functions/Function1;)V

    .line 161
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final backupNotes$lambda$5$lambda$4(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;Ljava/util/List;)Lkotlin/Unit;
    .locals 21
    .param p0, "$this_backupNotes"    # Landroid/content/Context;
    .param p1, "$config"    # Lorg/fossify/notes/helpers/Config;
    .param p2, "notesToBackup"    # Ljava/util/List;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "notesToBackup"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 97
    sget v0, Lorg/fossify/commons/R$string;->no_entries_for_exporting:I

    invoke-static {v1, v0, v6, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 98
    invoke-static {}, Lorg/joda/time/DateTime;->now()Lorg/joda/time/DateTime;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lorg/fossify/notes/helpers/Config;->setLastAutoBackupTime(J)V

    .line 99
    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->scheduleNextAutomaticBackup(Landroid/content/Context;)V

    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 104
    :cond_0
    invoke-static {}, Lorg/joda/time/DateTime;->now()Lorg/joda/time/DateTime;

    move-result-object v7

    .line 105
    .local v7, "now":Lorg/joda/time/DateTime;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 106
    .local v8, "year":Ljava/lang/String;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getMonthOfYear()I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v9

    .line 107
    .local v9, "month":Ljava/lang/String;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v10

    .line 108
    .local v10, "day":Ljava/lang/String;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getHourOfDay()I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v11

    .line 109
    .local v11, "hours":Ljava/lang/String;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getMinuteOfHour()I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v12

    .line 110
    .local v12, "minutes":Ljava/lang/String;
    invoke-virtual {v7}, Lorg/joda/time/DateTime;->getSecondOfMinute()I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v13

    .line 112
    .local v13, "seconds":Ljava/lang/String;
    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getAutoBackupFilename()Ljava/lang/String;

    move-result-object v0

    .line 113
    const-string v14, "%Y"

    invoke-static {v0, v14, v8, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v14, "%M"

    invoke-static {v0, v14, v9, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 115
    const-string v14, "%D"

    invoke-static {v0, v14, v10, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 116
    const-string v14, "%h"

    invoke-static {v0, v14, v11, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 117
    const-string v14, "%m"

    invoke-static {v0, v14, v12, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v14, "%s"

    invoke-static {v0, v14, v13, v6}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 112
    move-object v14, v0

    .line 120
    .local v14, "filename":Ljava/lang/String;
    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getAutoBackupFolder()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v15, v0

    .local v15, "$this$backupNotes_u24lambda_u245_u24lambda_u244_u24lambda_u243\\1":Ljava/io/File;
    const/16 v16, 0x0

    .line 121
    .local v16, "$i$a$-apply-ContextKt$backupNotes$1$1$outputFolder$1\\1\\120\\0":I
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 122
    nop

    .line 120
    .end local v15    # "$this$backupNotes_u24lambda_u245_u24lambda_u244_u24lambda_u243\\1":Ljava/io/File;
    .end local v16    # "$i$a$-apply-ContextKt$backupNotes$1$1$outputFolder$1\\1\\120\\0":I
    nop

    .line 124
    .local v15, "outputFolder":Ljava/io/File;
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, ".json"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v0

    .line 125
    .local v6, "exportFile":Ljava/io/File;
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 126
    .local v5, "exportFilePath":Ljava/lang/String;
    nop

    .line 127
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->hasProperStoredFirstParentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v0, :cond_3

    .line 128
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->createDocumentUriUsingFirstParentTreeUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 129
    .local v0, "exportFileUri":Landroid/net/Uri;
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v7

    const/4 v4, 0x2

    const/4 v7, 0x0

    .end local v7    # "now":Lorg/joda/time/DateTime;
    .local v18, "now":Lorg/joda/time/DateTime;
    :try_start_2
    invoke-static {v1, v5, v7, v4, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1

    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->createSAFFileSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    .line 132
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, "wt"

    invoke-virtual {v4, v0, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v8

    .end local v0    # "exportFileUri":Landroid/net/Uri;
    goto :goto_1

    .restart local v0    # "exportFileUri":Landroid/net/Uri;
    :cond_2
    move-object/from16 v19, v8

    goto :goto_1

    .line 142
    .end local v0    # "exportFileUri":Landroid/net/Uri;
    :catch_0
    move-exception v0

    move-object/from16 v19, v8

    goto/16 :goto_4

    .end local v18    # "now":Lorg/joda/time/DateTime;
    .restart local v7    # "now":Lorg/joda/time/DateTime;
    :catch_1
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    .end local v7    # "now":Lorg/joda/time/DateTime;
    .restart local v18    # "now":Lorg/joda/time/DateTime;
    goto/16 :goto_4

    .line 134
    .end local v18    # "now":Lorg/joda/time/DateTime;
    .restart local v7    # "now":Lorg/joda/time/DateTime;
    :cond_3
    move-object/from16 v18, v7

    .end local v7    # "now":Lorg/joda/time/DateTime;
    .restart local v18    # "now":Lorg/joda/time/DateTime;
    const/4 v0, 0x0

    .line 135
    .local v0, "num":I
    :goto_0
    :try_start_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v19, v8

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v8    # "year":Ljava/lang/String;
    .local v19, "year":Ljava/lang/String;
    :try_start_4
    invoke-static {v1, v5, v8, v7, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v7

    if-nez v7, :cond_4

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v20, v5

    .end local v5    # "exportFilePath":Ljava/lang/String;
    .local v20, "exportFilePath":Ljava/lang/String;
    :try_start_5
    const-string v5, "_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v7

    .line 138
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v19

    .end local v20    # "exportFilePath":Ljava/lang/String;
    .restart local v5    # "exportFilePath":Ljava/lang/String;
    goto :goto_0

    .line 135
    :cond_4
    move-object/from16 v20, v5

    .line 140
    .end local v5    # "exportFilePath":Ljava/lang/String;
    .restart local v20    # "exportFilePath":Ljava/lang/String;
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .end local v0    # "num":I
    check-cast v4, Ljava/io/OutputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v5, v20

    .end local v20    # "exportFilePath":Ljava/lang/String;
    .restart local v5    # "exportFilePath":Ljava/lang/String;
    :goto_1
    nop

    .line 126
    nop

    .line 148
    .local v4, "outputStream":Ljava/io/OutputStream;
    nop

    .line 149
    :try_start_6
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v4}, Lorg/fossify/notes/helpers/NotesHelper;->exportNotes(Ljava/util/List;Ljava/io/OutputStream;)Lorg/fossify/commons/helpers/ExportResult;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_2

    .line 150
    :catch_2
    move-exception v0

    .line 151
    .local v0, "e":Ljava/lang/Exception;
    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0, v3, v7, v8}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v16

    .line 148
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    nop

    .line 154
    .local v0, "exportResult":Ljava/lang/Object;
    sget-object v3, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    if-ne v0, v3, :cond_5

    .line 155
    sget v3, Lorg/fossify/commons/R$string;->exporting_failed:I

    move-object/from16 v17, v4

    const/4 v4, 0x0

    .end local v4    # "outputStream":Ljava/io/OutputStream;
    .local v17, "outputStream":Ljava/io/OutputStream;
    invoke-static {v1, v3, v4, v7, v8}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_3

    .line 154
    .end local v17    # "outputStream":Ljava/io/OutputStream;
    .restart local v4    # "outputStream":Ljava/io/OutputStream;
    :cond_5
    move-object/from16 v17, v4

    .line 158
    .end local v4    # "outputStream":Ljava/io/OutputStream;
    .restart local v17    # "outputStream":Ljava/io/OutputStream;
    :goto_3
    invoke-static {}, Lorg/joda/time/DateTime;->now()Lorg/joda/time/DateTime;

    move-result-object v3

    invoke-virtual {v3}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lorg/fossify/notes/helpers/Config;->setLastAutoBackupTime(J)V

    .line 159
    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->scheduleNextAutomaticBackup(Landroid/content/Context;)V

    .line 160
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 142
    .end local v0    # "exportResult":Ljava/lang/Object;
    .end local v5    # "exportFilePath":Ljava/lang/String;
    .end local v17    # "outputStream":Ljava/io/OutputStream;
    .restart local v20    # "exportFilePath":Ljava/lang/String;
    :catch_3
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_4

    .end local v20    # "exportFilePath":Ljava/lang/String;
    .restart local v5    # "exportFilePath":Ljava/lang/String;
    :catch_4
    move-exception v0

    move-object/from16 v20, v5

    .end local v5    # "exportFilePath":Ljava/lang/String;
    .restart local v20    # "exportFilePath":Ljava/lang/String;
    goto :goto_4

    .end local v19    # "year":Ljava/lang/String;
    .end local v20    # "exportFilePath":Ljava/lang/String;
    .restart local v5    # "exportFilePath":Ljava/lang/String;
    .restart local v8    # "year":Ljava/lang/String;
    :catch_5
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    .end local v5    # "exportFilePath":Ljava/lang/String;
    .end local v8    # "year":Ljava/lang/String;
    .restart local v19    # "year":Ljava/lang/String;
    .restart local v20    # "exportFilePath":Ljava/lang/String;
    goto :goto_4

    .end local v18    # "now":Lorg/joda/time/DateTime;
    .end local v19    # "year":Ljava/lang/String;
    .end local v20    # "exportFilePath":Ljava/lang/String;
    .restart local v5    # "exportFilePath":Ljava/lang/String;
    .restart local v7    # "now":Lorg/joda/time/DateTime;
    .restart local v8    # "year":Ljava/lang/String;
    :catch_6
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    .line 143
    .end local v7    # "now":Lorg/joda/time/DateTime;
    .end local v8    # "year":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v18    # "now":Lorg/joda/time/DateTime;
    .restart local v19    # "year":Ljava/lang/String;
    :goto_4
    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0, v3, v7, v8}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 144
    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->scheduleNextAutomaticBackup(Landroid/content/Context;)V

    .line 145
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final cancelScheduledAutomaticBackup(Landroid/content/Context;)V
    .locals 2
    .param p0, "$this$cancelScheduledAutomaticBackup"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    .line 76
    .local v0, "alarmManager":Landroid/app/AlarmManager;
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getAutomaticBackupIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 77
    return-void
.end method

.method public static final checkAndBackupNotesOnBoot(Landroid/content/Context;)V
    .locals 5
    .param p0, "$this$checkAndBackupNotesOnBoot"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAutoBackup()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getLastAutoBackupTime()J

    move-result-wide v0

    .line 82
    .local v0, "previousRealBackupTime":J
    invoke-static {}, Lorg/fossify/notes/helpers/ConstantsKt;->getPreviousAutoBackupTime()Lorg/joda/time/DateTime;

    move-result-object v2

    invoke-virtual {v2}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v2

    .line 83
    .local v2, "previousScheduledBackupTime":J
    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 84
    .local v4, "missedPreviousBackup":Z
    :goto_0
    if-eqz v4, :cond_1

    .line 86
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->backupNotes(Landroid/content/Context;)V

    .line 89
    .end local v0    # "previousRealBackupTime":J
    .end local v2    # "previousScheduledBackupTime":J
    .end local v4    # "missedPreviousBackup":Z
    :cond_1
    return-void
.end method

.method public static final getAutomaticBackupIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3
    .param p0, "$this$getAutomaticBackupIntent"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/fossify/notes/receivers/AutomaticBackupReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .local v0, "intent":Landroid/content/Intent;
    const/16 v1, 0x2711

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "getBroadcast(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;
    .locals 3
    .param p0, "$this$config"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lorg/fossify/notes/helpers/Config;->Companion:Lorg/fossify/notes/helpers/Config$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config$Companion;->newInstance(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    return-object v0
.end method

.method public static final getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;
    .locals 3
    .param p0, "$this$notesDB"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/databases/NotesDatabase$Companion;->getInstance(Landroid/content/Context;)Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/databases/NotesDatabase;->NotesDao()Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    return-object v0
.end method

.method public static final getPercentageFontSize(Landroid/content/Context;)F
    .locals 3
    .param p0, "$this$getPercentageFontSize"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->middle_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getFontSizePercentage()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final getWidgetsDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;
    .locals 3
    .param p0, "$this$widgetsDB"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/databases/NotesDatabase$Companion;->getInstance(Landroid/content/Context;)Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/databases/NotesDatabase;->WidgetsDao()Lorg/fossify/notes/interfaces/WidgetsDao;

    move-result-object v0

    return-object v0
.end method

.method public static final requestUnlockNotes(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p0, "$this$requestUnlockNotes"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "notes"    # Ljava/util/List;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 164
    .local v1, "$i$f$filter\\1\\46":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 165
    .local v4, "$i$f$filterTo\\2\\164":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Note;

    .local v7, "it\\3":Lorg/fossify/notes/models/Note;
    const/4 v8, 0x0

    .line 46
    .local v8, "$i$a$-filter-ContextKt$requestUnlockNotes$lockedNotes$1\\3\\165\\0":I
    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v7

    .line 165
    .end local v7    # "it\\3":Lorg/fossify/notes/models/Note;
    .end local v8    # "$i$a$-filter-ContextKt$requestUnlockNotes$lockedNotes$1\\3\\165\\0":I
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\2\\164":I
    check-cast v2, Ljava/util/List;

    .line 164
    nop

    .line 46
    .end local v0    # "$this$filter\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\1\\46":I
    nop

    .line 47
    .local v2, "lockedNotes":Ljava/util/List;
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    new-instance v0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, p2}, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_1
    return-void
.end method

.method private static final requestUnlockNotes$lambda$2(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$this_requestUnlockNotes"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$lockedNotes"    # Ljava/util/List;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 49
    new-instance v0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;

    invoke-direct {v0, p0, p1, p2}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 50
    return-void
.end method

.method public static final scheduleNextAutomaticBackup(Landroid/content/Context;)V
    .locals 8
    .param p0, "$this$scheduleNextAutomaticBackup"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAutoBackup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-static {}, Lorg/fossify/notes/helpers/ConstantsKt;->getNextAutoBackupTime()Lorg/joda/time/DateTime;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v0

    .line 64
    .local v0, "backupAtMillis":J
    invoke-static {p0}, Lorg/fossify/notes/extensions/ContextKt;->getAutomaticBackupIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    .line 65
    .local v2, "pendingIntent":Landroid/app/PendingIntent;
    const-string v3, "alarm"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    .line 66
    .local v3, "alarmManager":Landroid/app/AlarmManager;
    nop

    .line 67
    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/core/app/AlarmManagerCompat;->setExactAndAllowWhileIdle(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 68
    :catch_0
    move-exception v5

    .line 69
    .local v5, "e":Ljava/lang/Exception;
    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p0, v5, v4, v6, v7}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 72
    .end local v0    # "backupAtMillis":J
    .end local v2    # "pendingIntent":Landroid/app/PendingIntent;
    .end local v3    # "alarmManager":Landroid/app/AlarmManager;
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    return-void
.end method

.method public static final updateWidgets(Landroid/content/Context;)V
    .locals 4
    .param p0, "$this$updateWidgets"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lorg/fossify/notes/helpers/MyWidgetProvider;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 34
    .local v0, "widgetIDs":[I
    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 35
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lorg/fossify/notes/helpers/MyWidgetProvider;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v1, "$this$updateWidgets_u24lambda_u240\\1":Landroid/content/Intent;
    const/4 v2, 0x0

    .line 36
    .local v2, "$i$a$-apply-ContextKt$updateWidgets$1\\1\\35\\0":I
    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    const-string v3, "appWidgetIds"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 39
    nop

    .line 35
    .end local v1    # "$this$updateWidgets_u24lambda_u240\\1":Landroid/content/Intent;
    .end local v2    # "$i$a$-apply-ContextKt$updateWidgets$1\\1\\35\\0":I
    nop

    .line 41
    :cond_2
    return-void

    .line 33
    .end local v0    # "widgetIDs":[I
    :cond_3
    :goto_1
    return-void
.end method
