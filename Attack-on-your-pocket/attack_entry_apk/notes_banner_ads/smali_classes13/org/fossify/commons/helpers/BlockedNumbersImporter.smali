.class public final Lorg/fossify/commons/helpers/BlockedNumbersImporter;
.super Ljava/lang/Object;
.source "BlockedNumbersImporter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlockedNumbersImporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockedNumbersImporter.kt\norg/fossify/commons/helpers/BlockedNumbersImporter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n774#2:40\n865#2,2:41\n1869#2,2:43\n*S KotlinDebug\n*F\n+ 1 BlockedNumbersImporter.kt\norg/fossify/commons/helpers/BlockedNumbersImporter\n*L\n22#1:40\n22#1:41,2\n25#1:43,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/BlockedNumbersImporter;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "importBlockedNumbers",
        "Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;",
        "path",
        "",
        "ImportResult",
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


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/fossify/commons/helpers/BlockedNumbersImporter;->activity:Landroid/app/Activity;

    .line 10
    return-void
.end method


# virtual methods
.method public final importBlockedNumbers(Ljava/lang/String;)Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    .locals 19
    .param p1, "path"    # Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "path"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 19
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v5, v0

    .line 20
    .local v5, "inputStream":Ljava/io/FileInputStream;
    move-object v0, v5

    check-cast v0, Ljava/io/InputStream;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v7, Ljava/io/Reader;

    instance-of v0, v7, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v0, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v0

    :goto_0
    check-cast v7, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v7

    check-cast v0, Ljava/io/BufferedReader;

    .local v0, "it":Ljava/io/BufferedReader;
    const/4 v6, 0x0

    .line 21
    .local v6, "$i$a$-use-BlockedNumbersImporter$importBlockedNumbers$numbers$1":I
    move-object v8, v0

    check-cast v8, Ljava/io/Reader;

    invoke-static {v8}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/String;

    const-string v8, ","

    aput-object v8, v10, v4

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 22
    .local v8, "content":Ljava/util/List;
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 40
    .local v10, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v9

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 41
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    .local v16, "text":Ljava/lang/String;
    const/16 v17, 0x0

    .line 22
    .local v17, "$i$a$-filter-BlockedNumbersImporter$importBlockedNumbers$numbers$1$1":I
    invoke-static/range {v16 .. v16}, Lorg/fossify/commons/extensions/StringKt;->isPhoneNumber(Ljava/lang/String;)Z

    move-result v18

    .line 41
    .end local v16    # "text":Ljava/lang/String;
    .end local v17    # "$i$a$-filter-BlockedNumbersImporter$importBlockedNumbers$numbers$1$1":I
    if-eqz v18, :cond_1

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    check-cast v11, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    nop

    .line 22
    .end local v9    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    nop

    .line 20
    .end local v0    # "it":Ljava/io/BufferedReader;
    .end local v6    # "$i$a$-use-BlockedNumbersImporter$importBlockedNumbers$numbers$1":I
    .end local v8    # "content":Ljava/util/List;
    :try_start_2
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .local v11, "numbers":Ljava/util/List;
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 43
    .local v6, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "number":Ljava/lang/String;
    const/4 v10, 0x0

    .line 26
    .local v10, "$i$a$-forEach-BlockedNumbersImporter$importBlockedNumbers$1":I
    iget-object v12, v1, Lorg/fossify/commons/helpers/BlockedNumbersImporter;->activity:Landroid/app/Activity;

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v9}, Lorg/fossify/commons/extensions/ContextKt;->addBlockedNumber(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    nop

    .line 43
    .end local v9    # "number":Ljava/lang/String;
    .end local v10    # "$i$a$-forEach-BlockedNumbersImporter$importBlockedNumbers$1":I
    nop

    .end local v8    # "element$iv":Ljava/lang/Object;
    goto :goto_2

    .line 44
    :cond_3
    nop

    .line 28
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_OK:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    goto :goto_3

    .line 30
    :cond_4
    sget-object v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .end local v5    # "inputStream":Ljava/io/FileInputStream;
    .end local v11    # "numbers":Ljava/util/List;
    :goto_3
    goto :goto_4

    .line 20
    .restart local v5    # "inputStream":Ljava/io/FileInputStream;
    :catchall_0
    move-exception v0

    move-object v6, v0

    .end local v5    # "inputStream":Ljava/io/FileInputStream;
    .end local p1    # "path":Ljava/lang/String;
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v5    # "inputStream":Ljava/io/FileInputStream;
    .restart local p1    # "path":Ljava/lang/String;
    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "path":Ljava/lang/String;
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    .end local v5    # "inputStream":Ljava/io/FileInputStream;
    .restart local p1    # "path":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 34
    .local v0, "e":Ljava/lang/Exception;
    iget-object v5, v1, Lorg/fossify/commons/helpers/BlockedNumbersImporter;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x2

    invoke-static {v5, v0, v4, v6, v3}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 35
    sget-object v3, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    move-object v0, v3

    .line 18
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_4
    return-object v0
.end method
