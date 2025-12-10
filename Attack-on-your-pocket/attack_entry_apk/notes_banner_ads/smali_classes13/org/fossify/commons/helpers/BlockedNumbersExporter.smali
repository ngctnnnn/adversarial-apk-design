.class public final Lorg/fossify/commons/helpers/BlockedNumbersExporter;
.super Ljava/lang/Object;
.source "BlockedNumbersExporter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u0004\u001a\u00020\u00052\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00050\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/BlockedNumbersExporter;",
        "",
        "<init>",
        "()V",
        "exportBlockedNumbers",
        "",
        "blockedNumbers",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/BlockedNumber;",
        "Lkotlin/collections/ArrayList;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "callback",
        "Lkotlin/Function1;",
        "Lorg/fossify/commons/helpers/ExportResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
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

.field public static final INSTANCE:Lorg/fossify/commons/helpers/BlockedNumbersExporter;


# direct methods
.method public static synthetic $r8$lambda$IEmyjmap5YrHkbYvPxrsVSa4taw(Lorg/fossify/commons/models/BlockedNumber;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/helpers/BlockedNumbersExporter;->exportBlockedNumbers$lambda$1$lambda$0(Lorg/fossify/commons/models/BlockedNumber;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/helpers/BlockedNumbersExporter;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/BlockedNumbersExporter;-><init>()V

    sput-object v0, Lorg/fossify/commons/helpers/BlockedNumbersExporter;->INSTANCE:Lorg/fossify/commons/helpers/BlockedNumbersExporter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final exportBlockedNumbers$lambda$1$lambda$0(Lorg/fossify/commons/models/BlockedNumber;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "it"    # Lorg/fossify/commons/models/BlockedNumber;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final exportBlockedNumbers(Ljava/util/ArrayList;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1, "blockedNumbers"    # Ljava/util/ArrayList;
    .param p2, "outputStream"    # Ljava/io/OutputStream;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Ljava/io/OutputStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/helpers/ExportResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "blockedNumbers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    if-nez p2, :cond_0

    .line 14
    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 18
    :cond_0
    nop

    .line 19
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    check-cast v1, Ljava/io/Writer;

    instance-of v0, v1, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/io/BufferedWriter;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/io/BufferedWriter;

    .local v0, "out":Ljava/io/BufferedWriter;
    const/4 v2, 0x0

    .line 20
    .local v2, "$i$a$-use-BlockedNumbersExporter$exportBlockedNumbers$1":I
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lorg/fossify/commons/helpers/BlockedNumbersExporter$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lorg/fossify/commons/helpers/BlockedNumbersExporter$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 23
    nop

    .end local v0    # "out":Ljava/io/BufferedWriter;
    .end local v2    # "$i$a$-use-BlockedNumbersExporter$exportBlockedNumbers$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    move-object v2, v0

    .end local p1    # "blockedNumbers":Ljava/util/ArrayList;
    .end local p2    # "outputStream":Ljava/io/OutputStream;
    .end local p3    # "callback":Lkotlin/jvm/functions/Function1;
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local p1    # "blockedNumbers":Ljava/util/ArrayList;
    .restart local p2    # "outputStream":Ljava/io/OutputStream;
    .restart local p3    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "blockedNumbers":Ljava/util/ArrayList;
    .end local p2    # "outputStream":Ljava/io/OutputStream;
    .end local p3    # "callback":Lkotlin/jvm/functions/Function1;
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 25
    .restart local p1    # "blockedNumbers":Ljava/util/ArrayList;
    .restart local p2    # "outputStream":Ljava/io/OutputStream;
    .restart local p3    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_0
    move-exception v0

    .line 26
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
