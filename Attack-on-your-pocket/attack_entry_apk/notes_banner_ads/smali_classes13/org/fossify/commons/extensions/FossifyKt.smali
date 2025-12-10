.class public final Lorg/fossify/commons/extensions/FossifyKt;
.super Ljava/lang/Object;
.source "Fossify.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFossify.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Fossify.kt\norg/fossify/commons/extensions/FossifyKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,44:1\n18#2:45\n*S KotlinDebug\n*F\n+ 1 Fossify.kt\norg/fossify/commons/extensions/FossifyKt\n*L\n19#1:45\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0007\u001a!\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\t\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "FOSSIFY_HASH",
        "",
        "checkSignature",
        "",
        "Landroid/content/pm/PackageManager;",
        "packageName",
        "getSignatures",
        "",
        "Landroid/content/pm/Signature;",
        "(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;",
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


# static fields
.field private static final FOSSIFY_HASH:Ljava/lang/String; = "MjkyZmY2ZDBjM2MxNjhjNjg3MmEwMmU2MDM0YWJmNDE1MGFiY2FlOWFjYmQ4OWYyYzAyNzRmM2Q0MjFiZGZmYQ"


# direct methods
.method public static final checkSignature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 11
    .param p0, "$this$checkSignature"    # Landroid/content/pm/PackageManager;
    .param p1, "packageName"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v1

    .line 19
    :cond_2
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/FossifyKt;->getSignatures(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    .local v0, "$this$orEmpty$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 45
    .local v3, "$i$f$orEmpty":I
    if-nez v0, :cond_3

    new-array v4, v1, [Landroid/content/pm/Signature;

    move-object v0, v4

    .line 19
    .end local v0    # "$this$orEmpty$iv":[Ljava/lang/Object;
    .end local v3    # "$i$f$orEmpty":I
    :cond_3
    nop

    .line 20
    .local v0, "signatures":[Landroid/content/pm/Signature;
    const-string v3, "MjkyZmY2ZDBjM2MxNjhjNjg3MmEwMmU2MDM0YWJmNDE1MGFiY2FlOWFjYmQ4OWYyYzAyNzRmM2Q0MjFiZGZmYQ"

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v4, "decode(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, "UTF_8"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .local v5, "expectedHash":Ljava/lang/String;
    array-length v3, v0

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v6, v0, v4

    .line 22
    .local v6, "signature":Landroid/content/pm/Signature;
    const-string v7, "SHA256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    .line 23
    move-object v8, v7

    .local v8, "$this$checkSignature_u24lambda_u240":Ljava/security/MessageDigest;
    const/4 v9, 0x0

    .line 24
    .local v9, "$i$a$-apply-FossifyKt$checkSignature$messageDigest$1":I
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 25
    nop

    .line 23
    .end local v8    # "$this$checkSignature_u24lambda_u240":Ljava/security/MessageDigest;
    .end local v9    # "$i$a$-apply-FossifyKt$checkSignature$messageDigest$1":I
    nop

    .line 22
    nop

    .line 27
    .local v7, "messageDigest":Ljava/security/MessageDigest;
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    const-string v9, "digest(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v9, v2, v9}, Lkotlin/text/HexExtensionsKt;->toHexString$default([BLkotlin/text/HexFormat;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->reversed(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 28
    .local v8, "hash":Ljava/lang/String;
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 29
    return v2

    .line 21
    .end local v6    # "signature":Landroid/content/pm/Signature;
    .end local v7    # "messageDigest":Ljava/security/MessageDigest;
    .end local v8    # "hash":Ljava/lang/String;
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 33
    :cond_5
    return v1
.end method

.method public static final getSignatures(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1
    .param p0, "$this$getSignatures"    # Landroid/content/pm/PackageManager;
    .param p1, "packageName"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isPiePlus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    const/high16 v0, 0x8000000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    goto :goto_0

    .line 41
    :cond_0
    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 38
    :goto_0
    return-object v0
.end method
