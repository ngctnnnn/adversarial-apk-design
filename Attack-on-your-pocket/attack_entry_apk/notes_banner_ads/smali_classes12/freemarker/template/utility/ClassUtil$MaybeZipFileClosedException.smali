.class Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;
.super Ljava/lang/Exception;
.source "ClassUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/ClassUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MaybeZipFileClosedException"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 539
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/template/utility/ClassUtil$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/template/utility/ClassUtil$1;

    .line 539
    invoke-direct {p0}, Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;-><init>()V

    return-void
.end method
