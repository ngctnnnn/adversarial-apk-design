.class public Lorg/fossify/commons/models/FileDirItem;
.super Ljava/lang/Object;
.source "FileDirItem.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/models/FileDirItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/fossify/commons/models/FileDirItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileDirItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileDirItem.kt\norg/fossify/commons/models/FileDirItem\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,196:1\n3829#2:197\n4344#2,2:198\n*S KotlinDebug\n*F\n+ 1 FileDirItem.kt\norg/fossify/commons/models/FileDirItem\n*L\n107#1:197\n107#1:198,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001BBK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0011\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0000H\u0096\u0002J\u0006\u0010$\u001a\u00020\u0003J&\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003J\u0016\u0010*\u001a\u00020\n2\u0006\u0010&\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u0006J\u0016\u0010,\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u0006J\u0016\u0010-\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0006J\u000e\u0010/\u001a\u00020\n2\u0006\u0010&\u001a\u00020\'J\u0006\u00100\u001a\u00020\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u00032\u0006\u0010&\u001a\u00020\'J\u0015\u00102\u001a\u0004\u0018\u00010\u00082\u0006\u0010&\u001a\u00020\'\u00a2\u0006\u0002\u00103J\u0010\u00104\u001a\u0004\u0018\u00010\u00032\u0006\u0010&\u001a\u00020\'J\u0010\u00105\u001a\u0004\u0018\u00010\u00032\u0006\u0010&\u001a\u00020\'J\u0010\u00106\u001a\u0004\u0018\u00010\u00032\u0006\u0010&\u001a\u00020\'J\u0010\u00107\u001a\u0004\u0018\u0001082\u0006\u0010&\u001a\u00020\'J\u0010\u00109\u001a\u0004\u0018\u0001082\u0006\u0010&\u001a\u00020\'J\u0010\u0010:\u001a\u0004\u0018\u0001082\u0006\u0010&\u001a\u00020\'J\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\u00012\u0006\u0010&\u001a\u00020\'J\u0006\u0010=\u001a\u00020\u0003J\u0006\u0010>\u001a\u00020?J\u0006\u0010@\u001a\u00020AR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u0006C"
    }
    d2 = {
        "Lorg/fossify/commons/models/FileDirItem;",
        "",
        "path",
        "",
        "name",
        "isDirectory",
        "",
        "children",
        "",
        "size",
        "",
        "modified",
        "mediaStoreId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V",
        "getPath",
        "()Ljava/lang/String;",
        "getName",
        "()Z",
        "setDirectory",
        "(Z)V",
        "getChildren",
        "()I",
        "setChildren",
        "(I)V",
        "getSize",
        "()J",
        "setSize",
        "(J)V",
        "getModified",
        "setModified",
        "getMediaStoreId",
        "setMediaStoreId",
        "toString",
        "compareTo",
        "other",
        "getExtension",
        "getBubbleText",
        "context",
        "Landroid/content/Context;",
        "dateFormat",
        "timeFormat",
        "getProperSize",
        "countHidden",
        "getProperFileCount",
        "getDirectChildrenCount",
        "countHiddenItems",
        "getLastModified",
        "getParentPath",
        "getDuration",
        "getFileDurationSeconds",
        "(Landroid/content/Context;)Ljava/lang/Integer;",
        "getArtist",
        "getAlbum",
        "getTitle",
        "getResolution",
        "Landroid/graphics/Point;",
        "getVideoResolution",
        "getImageResolution",
        "getPublicUri",
        "",
        "getSignature",
        "getKey",
        "Lcom/bumptech/glide/signature/ObjectKey;",
        "assembleContentUri",
        "Landroid/net/Uri;",
        "Companion",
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

.field public static final Companion:Lorg/fossify/commons/models/FileDirItem$Companion;

.field private static sorting:I


# instance fields
.field private children:I

.field private isDirectory:Z

.field private mediaStoreId:J

.field private modified:J

.field private final name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private size:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/models/FileDirItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/models/FileDirItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/models/FileDirItem;->Companion:Lorg/fossify/commons/models/FileDirItem$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/models/FileDirItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "isDirectory"    # Z
    .param p4, "children"    # I
    .param p5, "size"    # J
    .param p7, "modified"    # J
    .param p9, "mediaStoreId"    # J

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    .line 15
    iput-boolean p3, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    .line 16
    iput p4, p0, Lorg/fossify/commons/models/FileDirItem;->children:I

    .line 17
    iput-wide p5, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    .line 18
    iput-wide p7, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    .line 19
    iput-wide p9, p0, Lorg/fossify/commons/models/FileDirItem;->mediaStoreId:J

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    .line 12
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    .line 14
    const-string v0, ""

    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p11, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 15
    move v1, v2

    goto :goto_1

    .line 12
    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_2

    .line 16
    goto :goto_2

    .line 12
    :cond_2
    move v2, p4

    :goto_2
    and-int/lit8 v3, p11, 0x10

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    .line 17
    move-wide v6, v4

    goto :goto_3

    .line 12
    :cond_3
    move-wide v6, p5

    :goto_3
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_4

    .line 18
    move-wide v8, v4

    goto :goto_4

    .line 12
    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_5

    .line 19
    goto :goto_5

    .line 12
    :cond_5
    move-wide/from16 v4, p9

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v1

    move/from16 p6, v2

    move-wide/from16 p11, v4

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    invoke-direct/range {p2 .. p12}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJ)V

    .line 20
    return-void
.end method

.method public static final synthetic access$getSorting$cp()I
    .locals 1

    .line 12
    sget v0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    return v0
.end method

.method public static final synthetic access$setSorting$cp(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 12
    sput p0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    return-void
.end method

.method public static synthetic getBubbleText$default(Lorg/fossify/commons/models/FileDirItem;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 73
    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/models/FileDirItem;->getBubbleText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getBubbleText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final assembleContentUri()Landroid/net/Uri;
    .locals 3

    .line 156
    nop

    .line 157
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isImageFast(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isVideoFast(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 159
    :cond_1
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 156
    :goto_0
    nop

    .line 162
    .local v0, "uri":Landroid/net/Uri;
    iget-wide v1, p0, Lorg/fossify/commons/models/FileDirItem;->mediaStoreId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "withAppendedPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 12
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/models/FileDirItem;->compareTo(Lorg/fossify/commons/models/FileDirItem;)I

    move-result v0

    return v0
.end method

.method public compareTo(Lorg/fossify/commons/models/FileDirItem;)I
    .locals 8
    .param p1, "other"    # Lorg/fossify/commons/models/FileDirItem;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-boolean v0, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    if-nez v0, :cond_0

    .line 31
    goto/16 :goto_4

    .line 32
    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    if-eqz v0, :cond_1

    .line 33
    move v1, v2

    goto/16 :goto_4

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    .local v0, "result":I
    nop

    .line 37
    sget v3, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/2addr v3, v2

    const-string v4, "toLowerCase(...)"

    if-eqz v3, :cond_3

    .line 38
    sget v1, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 39
    new-instance v1, Lorg/fossify/commons/helpers/AlphanumericComparator;

    invoke-direct {v1}, Lorg/fossify/commons/helpers/AlphanumericComparator;-><init>()V

    iget-object v2, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    invoke-static {v3}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/fossify/commons/helpers/AlphanumericComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    .line 38
    :goto_0
    nop

    .end local v0    # "result":I
    .local v1, "result":I
    goto :goto_3

    .line 45
    .end local v1    # "result":I
    .restart local v0    # "result":I
    :cond_3
    sget v3, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit8 v3, v3, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 46
    iget-wide v3, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    iget-wide v6, p1, Lorg/fossify/commons/models/FileDirItem;->size:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_4

    move v1, v5

    goto :goto_1

    .line 47
    :cond_4
    iget-wide v3, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    iget-wide v5, p1, Lorg/fossify/commons/models/FileDirItem;->size:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    move v1, v2

    goto :goto_1

    .line 48
    :cond_5
    nop

    .line 45
    :goto_1
    nop

    .end local v0    # "result":I
    .restart local v1    # "result":I
    goto :goto_3

    .line 51
    .end local v1    # "result":I
    .restart local v0    # "result":I
    :cond_6
    sget v3, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_9

    .line 52
    nop

    .line 53
    iget-wide v3, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    iget-wide v6, p1, Lorg/fossify/commons/models/FileDirItem;->modified:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_7

    move v1, v5

    goto :goto_2

    .line 54
    :cond_7
    iget-wide v3, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    iget-wide v5, p1, Lorg/fossify/commons/models/FileDirItem;->modified:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_8

    move v1, v2

    goto :goto_2

    .line 55
    :cond_8
    nop

    .line 52
    :goto_2
    nop

    .end local v0    # "result":I
    .restart local v1    # "result":I
    goto :goto_3

    .line 60
    .end local v1    # "result":I
    .restart local v0    # "result":I
    :cond_9
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getExtension()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getExtension()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    .line 64
    .end local v0    # "result":I
    .restart local v1    # "result":I
    :goto_3
    sget v0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    .line 65
    mul-int/lit8 v1, v1, -0x1

    .line 67
    :cond_a
    nop

    .line 30
    .end local v1    # "result":I
    :goto_4
    return v1
.end method

.method public final getAlbum(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getAlbum(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getArtist(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getArtist(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBubbleText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "dateFormat"    # Ljava/lang/String;
    .param p3, "timeFormat"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    nop

    .line 74
    sget v0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/LongKt;->formatSize(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_0
    sget v0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    invoke-static {v0, v1, p1, p2, p3}, Lorg/fossify/commons/extensions/LongKt;->formatDate(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 76
    :cond_1
    sget v0, Lorg/fossify/commons/models/FileDirItem;->sorting:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getExtension()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    .line 78
    :goto_0
    return-object v0
.end method

.method public final getChildren()I
    .locals 1

    .line 16
    iget v0, p0, Lorg/fossify/commons/models/FileDirItem;->children:I

    return v0
.end method

.method public final getDirectChildrenCount(Landroid/content/Context;Z)I
    .locals 18
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "countHiddenItems"    # Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    nop

    .line 106
    iget-object v3, v0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFDirectChildrenCount(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v3

    goto/16 :goto_2

    .line 107
    :cond_0
    iget-object v3, v0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_5

    .local v3, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 197
    .local v5, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v3

    .local v7, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .line 198
    .local v8, "$i$f$filterTo":I
    array-length v9, v7

    move v10, v4

    :goto_0
    if-ge v10, v9, :cond_4

    aget-object v11, v7, v10

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it":Landroidx/documentfile/provider/DocumentFile;
    const/4 v13, 0x0

    .line 107
    .local v13, "$i$a$-filter-FileDirItem$getDirectChildrenCount$1":I
    if-eqz v2, :cond_1

    move-object/from16 v16, v3

    move/from16 v17, v5

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x2

    move-object/from16 v16, v3

    .end local v3    # "$this$filter$iv":[Ljava/lang/Object;
    .local v16, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    move/from16 v17, v5

    .end local v5    # "$i$f$filter":I
    .local v17, "$i$f$filter":I
    const-string v5, "."

    invoke-static {v15, v5, v4, v14, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v4

    .line 198
    .end local v12    # "it":Landroidx/documentfile/provider/DocumentFile;
    .end local v13    # "$i$a$-filter-FileDirItem$getDirectChildrenCount$1":I
    :goto_1
    if-eqz v14, :cond_3

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move/from16 v5, v17

    goto :goto_0

    .line 199
    .end local v16    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v17    # "$i$f$filter":I
    .restart local v3    # "$this$filter$iv":[Ljava/lang/Object;
    .restart local v5    # "$i$f$filter":I
    :cond_4
    move-object/from16 v16, v3

    move/from16 v17, v5

    .end local v3    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$filter":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v8    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":[Ljava/lang/Object;
    .restart local v17    # "$i$f$filter":I
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .line 197
    nop

    .line 107
    .end local v16    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v17    # "$i$f$filter":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    .line 108
    :cond_5
    move v3, v4

    goto :goto_2

    .line 110
    :cond_6
    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, Lorg/fossify/commons/extensions/FileKt;->getDirectChildrenCount(Ljava/io/File;Landroid/content/Context;Z)I

    move-result v3

    .line 105
    :goto_2
    return v3
.end method

.method public final getDuration(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getDuration(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lorg/fossify/commons/extensions/IntKt;->getFormattedDuration$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getExtension()Ljava/lang/String;
    .locals 3

    .line 71
    iget-boolean v0, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getFileDurationSeconds(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getDuration(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getImageResolution(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getImageResolution(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Lcom/bumptech/glide/signature/ObjectKey;
    .locals 2

    .line 153
    new-instance v0, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastModified(Landroid/content/Context;)J
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    nop

    .line 116
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFLastModified(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getFastDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    .line 118
    :cond_2
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isNougatPlus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "content://"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getMediaStoreLastModified(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    .line 119
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 115
    :goto_0
    return-wide v0
.end method

.method public final getMediaStoreId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->mediaStoreId:J

    return-wide v0
.end method

.method public final getModified()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentPath()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProperFileCount(Landroid/content/Context;Z)I
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "countHidden"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    nop

    .line 98
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFFileCount(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lorg/fossify/commons/extensions/DocumentFileKt;->getFileCount(Landroidx/documentfile/provider/DocumentFile;Z)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lorg/fossify/commons/extensions/FileKt;->getFileCount(Ljava/io/File;Z)I

    move-result v0

    .line 97
    :goto_0
    return v0
.end method

.method public final getProperSize(Landroid/content/Context;Z)J
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "countHidden"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    nop

    .line 82
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFFileSize(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    .line 83
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lorg/fossify/commons/extensions/DocumentFileKt;->getItemSize(Landroidx/documentfile/provider/DocumentFile;Z)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-wide v0, v1

    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isNougatPlus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "content://"

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 85
    nop

    .line 86
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, v0

    :cond_3
    move-wide v0, v1

    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lorg/fossify/commons/extensions/ContextKt;->getSizeFromContentUri(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v1

    move-wide v0, v1

    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    goto :goto_1

    .line 92
    :cond_4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lorg/fossify/commons/extensions/FileKt;->getProperSize(Ljava/io/File;Z)J

    move-result-wide v0

    .line 81
    :goto_1
    return-wide v0
.end method

.method public final getPublicUri(Landroid/content/Context;)Ljava/lang/Comparable;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    check-cast v0, Ljava/lang/Comparable;

    return-object v0
.end method

.method public final getResolution(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getResolution(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 6

    .line 144
    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 145
    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    goto :goto_0

    .line 147
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 144
    :goto_0
    nop

    .line 150
    .local v0, "lastModified":J
    iget-object v2, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    iget-wide v3, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final getSize()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    return-wide v0
.end method

.method public final getTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoResolution(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/ContextKt;->getVideoResolution(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public final isDirectory()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    return v0
.end method

.method public final setChildren(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 16
    iput p1, p0, Lorg/fossify/commons/models/FileDirItem;->children:I

    return-void
.end method

.method public final setDirectory(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 15
    iput-boolean p1, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    return-void
.end method

.method public final setMediaStoreId(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 19
    iput-wide p1, p0, Lorg/fossify/commons/models/FileDirItem;->mediaStoreId:J

    return-void
.end method

.method public final setModified(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 18
    iput-wide p1, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    return-void
.end method

.method public final setSize(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 17
    iput-wide p1, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/models/FileDirItem;->path:Ljava/lang/String;

    iget-object v1, p0, Lorg/fossify/commons/models/FileDirItem;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/fossify/commons/models/FileDirItem;->isDirectory:Z

    iget v3, p0, Lorg/fossify/commons/models/FileDirItem;->children:I

    iget-wide v4, p0, Lorg/fossify/commons/models/FileDirItem;->size:J

    iget-wide v6, p0, Lorg/fossify/commons/models/FileDirItem;->modified:J

    iget-wide v8, p0, Lorg/fossify/commons/models/FileDirItem;->mediaStoreId:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "FileDirItem(path="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", name="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaStoreId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
