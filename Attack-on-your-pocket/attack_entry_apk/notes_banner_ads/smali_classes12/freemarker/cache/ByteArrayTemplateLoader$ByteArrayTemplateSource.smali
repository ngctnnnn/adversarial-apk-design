.class Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;
.super Ljava/lang/Object;
.source "ByteArrayTemplateLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/ByteArrayTemplateLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ByteArrayTemplateSource"
.end annotation


# instance fields
.field private final lastModified:J

.field private final name:Ljava/lang/String;

.field private final templateContent:[B


# direct methods
.method constructor <init>(Ljava/lang/String;[BJ)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "templateContent"    # [B
    .param p3, "lastModified"    # J

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    if-eqz p1, :cond_2

    .line 96
    if-eqz p2, :cond_1

    .line 99
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    .line 102
    iput-object p1, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->templateContent:[B

    .line 104
    iput-wide p3, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->lastModified:J

    .line 105
    return-void

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "lastModified < -1L"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "templateContent == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "name == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;)J
    .locals 2
    .param p0, "x0"    # Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    .line 87
    iget-wide v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->lastModified:J

    return-wide v0
.end method

.method static synthetic access$100(Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;)[B
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    .line 87
    iget-object v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->templateContent:[B

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 117
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 118
    return v0

    .line 119
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 120
    return v1

    .line 121
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    .line 122
    return v1

    .line 123
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    .line 124
    .local v2, "other":Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;
    iget-object v3, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 125
    iget-object v3, v2, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 126
    return v1

    .line 127
    :cond_3
    iget-object v3, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    iget-object v4, v2, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 128
    return v1

    .line 129
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 109
    const/16 v0, 0x1f

    .line 110
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 111
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    .line 112
    .end local v1    # "result":I
    .local v2, "result":I
    return v2
.end method
