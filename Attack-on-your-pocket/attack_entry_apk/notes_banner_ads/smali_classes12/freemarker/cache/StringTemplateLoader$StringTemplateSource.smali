.class Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;
.super Ljava/lang/Object;
.source "StringTemplateLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/StringTemplateLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StringTemplateSource"
.end annotation


# instance fields
.field private final lastModified:J

.field private final name:Ljava/lang/String;

.field private final templateContent:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "templateContent"    # Ljava/lang/String;
    .param p3, "lastModified"    # J

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    if-eqz p1, :cond_2

    .line 148
    if-eqz p2, :cond_1

    .line 151
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    .line 154
    iput-object p1, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    .line 155
    iput-object p2, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->templateContent:Ljava/lang/String;

    .line 156
    iput-wide p3, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->lastModified:J

    .line 157
    return-void

    .line 152
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "lastModified < -1L"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "source == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 146
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "name == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;)J
    .locals 2
    .param p0, "x0"    # Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;

    .line 139
    iget-wide v0, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->lastModified:J

    return-wide v0
.end method

.method static synthetic access$100(Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;

    .line 139
    iget-object v0, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->templateContent:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 169
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 170
    return v0

    .line 171
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 172
    return v1

    .line 173
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    .line 174
    return v1

    .line 175
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;

    .line 176
    .local v2, "other":Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;
    iget-object v3, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 177
    iget-object v3, v2, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 178
    return v1

    .line 179
    :cond_3
    iget-object v3, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    iget-object v4, v2, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 180
    return v1

    .line 181
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 161
    const/16 v0, 0x1f

    .line 162
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 163
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    .line 164
    .end local v1    # "result":I
    .local v2, "result":I
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lfreemarker/cache/StringTemplateLoader$StringTemplateSource;->name:Ljava/lang/String;

    return-object v0
.end method
