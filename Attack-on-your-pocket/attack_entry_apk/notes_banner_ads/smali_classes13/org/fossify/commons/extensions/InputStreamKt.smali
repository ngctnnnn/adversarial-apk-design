.class public final Lorg/fossify/commons/extensions/InputStreamKt;
.super Ljava/lang/Object;
.source "InputStream.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputStream.kt\norg/fossify/commons/extensions/InputStreamKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,26:1\n1321#2,2:27\n*S KotlinDebug\n*F\n+ 1 InputStream.kt\norg/fossify/commons/extensions/InputStreamKt\n*L\n18#1:27,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "getDigest",
        "",
        "Ljava/io/InputStream;",
        "algorithm",
        "md5",
        "sha1",
        "sha256",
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
.method public static synthetic $r8$lambda$dYjinALBOCeMh2X7OfyOeaSRSCY(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/extensions/InputStreamKt;->getDigest$lambda$3$lambda$2(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e5y1HTW9poZ-5MuTinCpv0FMDpw(Ljava/io/InputStream;[B)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/InputStreamKt;->getDigest$lambda$3$lambda$0(Ljava/io/InputStream;[B)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getDigest(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .param p0, "$this$getDigest"    # Ljava/io/InputStream;
    .param p1, "algorithm"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    move-object v1, p0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    .local v0, "fis":Ljava/io/InputStream;
    const/4 v2, 0x0

    .line 11
    .local v2, "$i$a$-use-InputStreamKt$getDigest$1":I
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 12
    .local v3, "md":Ljava/security/MessageDigest;
    const/16 v4, 0x2000

    new-array v4, v4, [B

    .line 13
    .local v4, "buffer":[B
    new-instance v5, Lorg/fossify/commons/extensions/InputStreamKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v4}, Lorg/fossify/commons/extensions/InputStreamKt$$ExternalSyntheticLambda0;-><init>(Ljava/io/InputStream;[B)V

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object v5

    .line 18
    nop

    .local v5, "$this$forEach$iv":Lkotlin/sequences/Sequence;
    const/4 v6, 0x0

    .line 27
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .local v9, "bytesRead":I
    const/4 v10, 0x0

    .line 18
    .local v10, "$i$a$-forEach-InputStreamKt$getDigest$1$2":I
    const/4 v11, 0x0

    invoke-virtual {v3, v4, v11, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 27
    .end local v9    # "bytesRead":I
    .end local v10    # "$i$a$-forEach-InputStreamKt$getDigest$1$2":I
    nop

    .end local v8    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 28
    :cond_0
    nop

    .line 19
    .end local v5    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .end local v6    # "$i$f$forEach":I
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const-string v6, "digest(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v11, Lorg/fossify/commons/extensions/InputStreamKt$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lorg/fossify/commons/extensions/InputStreamKt$$ExternalSyntheticLambda1;-><init>()V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .end local v0    # "fis":Ljava/io/InputStream;
    .end local v2    # "$i$a$-use-InputStreamKt$getDigest$1":I
    .end local v3    # "md":Ljava/security/MessageDigest;
    .end local v4    # "buffer":[B
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v2, v0

    .end local p0    # "$this$getDigest":Ljava/io/InputStream;
    .end local p1    # "algorithm":Ljava/lang/String;
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local p0    # "$this$getDigest":Ljava/io/InputStream;
    .restart local p1    # "algorithm":Ljava/lang/String;
    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final getDigest$lambda$3$lambda$0(Ljava/io/InputStream;[B)Ljava/lang/Integer;
    .locals 2
    .param p0, "$fis"    # Ljava/io/InputStream;
    .param p1, "$buffer"    # [B

    .line 14
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    .line 15
    .local v0, "bytesRead":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 17
    .end local v0    # "bytesRead":I
    :goto_0
    return-object v1
.end method

.method private static final getDigest$lambda$3$lambda$2(B)Ljava/lang/CharSequence;
    .locals 2
    .param p0, "it"    # B

    .line 19
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static final md5(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1
    .param p0, "$this$md5"    # Ljava/io/InputStream;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "MD5"

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/InputStreamKt;->getDigest(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final sha1(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1
    .param p0, "$this$sha1"    # Ljava/io/InputStream;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "SHA-1"

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/InputStreamKt;->getDigest(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final sha256(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1
    .param p0, "$this$sha256"    # Ljava/io/InputStream;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/InputStreamKt;->getDigest(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
