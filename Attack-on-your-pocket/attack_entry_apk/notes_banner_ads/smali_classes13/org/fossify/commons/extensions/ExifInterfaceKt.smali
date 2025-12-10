.class public final Lorg/fossify/commons/extensions/ExifInterfaceKt;
.super Ljava/lang/Object;
.source "ExifInterface.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExifInterface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExifInterface.kt\norg/fossify/commons/extensions/ExifInterfaceKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1869#2,2:150\n1869#2,2:152\n*S KotlinDebug\n*F\n+ 1 ExifInterface.kt\norg/fossify/commons/extensions/ExifInterfaceKt\n*L\n40#1:150,2\n81#1:152,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0007\u001a\u00020\u0008*\u00020\u0002\u001a\u0014\u0010\t\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0007\u001a\n\u0010\u000c\u001a\u00020\u0008*\u00020\u0002\u00a8\u0006\r"
    }
    d2 = {
        "copyTo",
        "",
        "Landroidx/exifinterface/media/ExifInterface;",
        "destination",
        "copyOrientation",
        "",
        "removeValues",
        "getExifProperties",
        "",
        "getExifDateTaken",
        "context",
        "Landroid/content/Context;",
        "getExifCameraModel",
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
.method public static final copyTo(Landroidx/exifinterface/media/ExifInterface;Landroidx/exifinterface/media/ExifInterface;Z)V
    .locals 8
    .param p0, "$this$copyTo"    # Landroidx/exifinterface/media/ExifInterface;
    .param p1, "destination"    # Landroidx/exifinterface/media/ExifInterface;
    .param p2, "copyOrientation"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ApertureValue"

    aput-object v2, v0, v1

    .line 13
    const-string v1, "DateTime"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 12
    nop

    .line 14
    const-string v1, "DateTimeDigitized"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 12
    nop

    .line 15
    const-string v1, "DateTimeOriginal"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 12
    nop

    .line 16
    const-string v1, "ExposureTime"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 12
    nop

    .line 17
    const-string v1, "Flash"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 12
    nop

    .line 18
    const-string v1, "FocalLength"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 12
    nop

    .line 19
    const-string v1, "GPSAltitude"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 12
    nop

    .line 20
    const-string v1, "GPSAltitudeRef"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 12
    nop

    .line 21
    const-string v1, "GPSDateStamp"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 12
    nop

    .line 22
    const-string v1, "GPSLatitude"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 12
    nop

    .line 23
    const-string v1, "GPSLatitudeRef"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 12
    nop

    .line 24
    const-string v1, "GPSLongitude"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 12
    nop

    .line 25
    const-string v1, "GPSLongitudeRef"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 12
    nop

    .line 26
    const-string v1, "GPSProcessingMethod"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 12
    nop

    .line 27
    const-string v1, "GPSTimeStamp"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 12
    nop

    .line 28
    const-string v1, "ImageLength"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 12
    nop

    .line 29
    const-string v1, "ImageWidth"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 12
    nop

    .line 30
    const-string v1, "ISOSpeedRatings"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 12
    nop

    .line 31
    const-string v1, "Make"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 12
    nop

    .line 32
    const-string v1, "Model"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 12
    nop

    .line 33
    const-string v1, "WhiteBalance"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 12
    nop

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 36
    .local v0, "attributes":Ljava/util/ArrayList;
    if-eqz p2, :cond_0

    .line 37
    const-string v1, "Orientation"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 150
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 41
    .local v6, "$i$a$-forEach-ExifInterfaceKt$copyTo$1":I
    invoke-virtual {p0, v5}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 42
    .local v7, "value":Ljava/lang/String;
    if-eqz v7, :cond_1

    .line 43
    invoke-virtual {p1, v5, v7}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_1
    nop

    .line 150
    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-forEach-ExifInterfaceKt$copyTo$1":I
    .end local v7    # "value":Ljava/lang/String;
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 151
    :cond_2
    nop

    .line 47
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    nop

    .line 48
    :try_start_0
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 51
    :goto_1
    return-void
.end method

.method public static synthetic copyTo$default(Landroidx/exifinterface/media/ExifInterface;Landroidx/exifinterface/media/ExifInterface;ZILjava/lang/Object;)V
    .locals 0

    .line 10
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/ExifInterfaceKt;->copyTo(Landroidx/exifinterface/media/ExifInterface;Landroidx/exifinterface/media/ExifInterface;Z)V

    return-void
.end method

.method public static final getExifCameraModel(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/String;
    .locals 5
    .param p0, "$this$getExifCameraModel"    # Landroidx/exifinterface/media/ExifInterface;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const-string v0, "Make"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 142
    .local v1, "$i$a$-let-ExifInterfaceKt$getExifCameraModel$1":I
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v3, v4, :cond_1

    move v2, v4

    :cond_1
    if-eqz v2, :cond_2

    .line 143
    const-string v2, "Model"

    invoke-virtual {p0, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 144
    .local v2, "model":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    .line 146
    .end local v2    # "model":Ljava/lang/String;
    :cond_2
    nop

    .line 141
    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-ExifInterfaceKt$getExifCameraModel$1":I
    nop

    .line 147
    const-string v0, ""

    return-object v0
.end method

.method public static final getExifDateTaken(Landroidx/exifinterface/media/ExifInterface;Landroid/content/Context;)Ljava/lang/String;
    .locals 12
    .param p0, "$this$getExifDateTaken"    # Landroidx/exifinterface/media/ExifInterface;
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DateTime"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v1, v0

    .line 128
    .local v1, "dateTime":Ljava/lang/String;
    move-object v2, v1

    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 129
    .local v3, "$i$a$-let-ExifInterfaceKt$getExifDateTaken$1":I
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-ne v4, v5, :cond_2

    move v0, v5

    :cond_2
    if-eqz v0, :cond_3

    .line 130
    nop

    .line 131
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy:MM:dd kk:mm:ss"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 132
    .local v0, "simpleDateFormat":Ljava/text/SimpleDateFormat;
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    .end local p1    # "context":Landroid/content/Context;
    .local v7, "context":Landroid/content/Context;
    :try_start_1
    invoke-static/range {v5 .. v11}, Lorg/fossify/commons/extensions/LongKt;->formatDate$default(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 133
    .end local v0    # "simpleDateFormat":Ljava/text/SimpleDateFormat;
    :catch_0
    move-exception v0

    goto :goto_1

    .end local v7    # "context":Landroid/content/Context;
    .restart local p1    # "context":Landroid/content/Context;
    :catch_1
    move-exception v0

    move-object v7, p1

    .end local p1    # "context":Landroid/content/Context;
    .restart local v7    # "context":Landroid/content/Context;
    goto :goto_1

    .line 129
    .end local v7    # "context":Landroid/content/Context;
    .restart local p1    # "context":Landroid/content/Context;
    :cond_3
    move-object v7, p1

    .line 136
    .end local p1    # "context":Landroid/content/Context;
    .restart local v7    # "context":Landroid/content/Context;
    :goto_1
    nop

    .line 128
    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-let-ExifInterfaceKt$getExifDateTaken$1":I
    nop

    .line 137
    const-string p1, ""

    return-object p1
.end method

.method public static final getExifProperties(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/String;
    .locals 13
    .param p0, "$this$getExifProperties"    # Landroidx/exifinterface/media/ExifInterface;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const/4 v0, 0x0

    .local v0, "exifString":Ljava/lang/Object;
    const-string v0, ""

    .line 90
    const-string v1, "FNumber"

    invoke-virtual {p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 91
    .local v2, "$i$a$-let-ExifInterfaceKt$getExifProperties$1":I
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const-string v6, "  "

    if-eqz v5, :cond_2

    .line 92
    new-array v5, v4, [C

    const/16 v7, 0x30

    aput-char v7, v5, v3

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [C

    const/16 v8, 0x2e

    aput-char v8, v7, v3

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    .line 93
    .local v5, "number":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "F/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    .end local v5    # "number":Ljava/lang/String;
    :cond_2
    nop

    .line 90
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-ExifInterfaceKt$getExifProperties$1":I
    nop

    .line 97
    const-string v1, "FocalLength"

    invoke-virtual {p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .restart local v1    # "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 98
    .local v2, "$i$a$-let-ExifInterfaceKt$getExifProperties$2":I
    if-eqz v1, :cond_4

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-ne v5, v4, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    .line 99
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v4, [C

    const/16 v5, 0x2f

    aput-char v5, v8, v3

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 100
    .local v5, "values":Ljava/util/List;
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "mm"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 101
    .local v7, "focalLength":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    .end local v5    # "values":Ljava/util/List;
    .end local v7    # "focalLength":Ljava/lang/String;
    :cond_5
    nop

    .line 97
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-ExifInterfaceKt$getExifProperties$2":I
    nop

    .line 105
    const-string v1, "ExposureTime"

    invoke-virtual {p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .restart local v1    # "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 106
    .local v2, "$i$a$-let-ExifInterfaceKt$getExifProperties$3":I
    if-eqz v1, :cond_7

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    move v5, v4

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    if-ne v5, v4, :cond_7

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    if-eqz v5, :cond_9

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 108
    .local v5, "exposureValue":F
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    const-string v7, "s  "

    if-lez v6, :cond_8

    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 111
    :cond_8
    int-to-float v6, v4

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "1/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 108
    move-object v0, v6

    .line 114
    .end local v5    # "exposureValue":F
    :cond_9
    nop

    .line 105
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-ExifInterfaceKt$getExifProperties$3":I
    nop

    .line 116
    const-string v1, "ISOSpeedRatings"

    invoke-virtual {p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .restart local v1    # "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 117
    .local v2, "$i$a$-let-ExifInterfaceKt$getExifProperties$4":I
    if-eqz v1, :cond_b

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_a

    move v5, v4

    goto :goto_7

    :cond_a
    move v5, v3

    :goto_7
    if-ne v5, v4, :cond_b

    move v3, v4

    :cond_b
    if-eqz v3, :cond_c

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ISO-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    :cond_c
    nop

    .line 116
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-ExifInterfaceKt$getExifProperties$4":I
    nop

    .line 122
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final removeValues(Landroidx/exifinterface/media/ExifInterface;)V
    .locals 8
    .param p0, "$this$removeValues"    # Landroidx/exifinterface/media/ExifInterface;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ApertureValue"

    aput-object v2, v0, v1

    .line 57
    const-string v1, "DateTime"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 56
    nop

    .line 58
    const-string v1, "DateTimeDigitized"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 56
    nop

    .line 59
    const-string v1, "DateTimeOriginal"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 56
    nop

    .line 60
    const-string v1, "ExposureTime"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 56
    nop

    .line 61
    const-string v1, "Flash"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 56
    nop

    .line 62
    const-string v1, "FNumber"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 56
    nop

    .line 63
    const-string v1, "FocalLength"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 56
    nop

    .line 64
    const-string v1, "GPSAltitude"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 56
    nop

    .line 65
    const-string v1, "GPSAltitudeRef"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 56
    nop

    .line 66
    const-string v1, "GPSDateStamp"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 56
    nop

    .line 67
    const-string v1, "GPSLatitude"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 56
    nop

    .line 68
    const-string v1, "GPSLatitudeRef"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 56
    nop

    .line 69
    const-string v1, "GPSLongitude"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 56
    nop

    .line 70
    const-string v1, "GPSLongitudeRef"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 56
    nop

    .line 71
    const-string v1, "GPSProcessingMethod"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 56
    nop

    .line 72
    const-string v1, "GPSTimeStamp"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 56
    nop

    .line 73
    const-string v1, "ImageLength"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 56
    nop

    .line 74
    const-string v1, "ImageWidth"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 56
    nop

    .line 75
    const-string v1, "ISOSpeedRatings"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 56
    nop

    .line 76
    const-string v1, "Make"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 56
    nop

    .line 77
    const-string v1, "Model"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 56
    nop

    .line 78
    const-string v1, "WhiteBalance"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 56
    nop

    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 81
    .local v0, "attributes":Ljava/util/ArrayList;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 152
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$a$-forEach-ExifInterfaceKt$removeValues$1":I
    const/4 v7, 0x0

    invoke-virtual {p0, v5, v7}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    nop

    .line 152
    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-forEach-ExifInterfaceKt$removeValues$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 153
    :cond_0
    nop

    .line 85
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V

    .line 86
    return-void
.end method
