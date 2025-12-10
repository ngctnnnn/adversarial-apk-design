.class public final Lfreemarker/core/PlainTextOutputFormat;
.super Lfreemarker/core/OutputFormat;
.source "PlainTextOutputFormat.java"


# static fields
.field public static final INSTANCE:Lfreemarker/core/PlainTextOutputFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lfreemarker/core/PlainTextOutputFormat;

    invoke-direct {v0}, Lfreemarker/core/PlainTextOutputFormat;-><init>()V

    sput-object v0, Lfreemarker/core/PlainTextOutputFormat;->INSTANCE:Lfreemarker/core/PlainTextOutputFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lfreemarker/core/OutputFormat;-><init>()V

    .line 39
    return-void
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 53
    const-string/jumbo v0, "text/plain"

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "plainText"

    return-object v0
.end method

.method public isOutputFormatMixingAllowed()Z
    .locals 1

    .line 43
    const/4 v0, 0x0

    return v0
.end method
