.class public Lfreemarker/cache/ByteArrayTemplateLoader;
.super Ljava/lang/Object;
.source "ByteArrayTemplateLoader.java"

# interfaces
.implements Lfreemarker/cache/TemplateLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;
    }
.end annotation


# instance fields
.field private final templates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader;->templates:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public closeTemplateSource(Ljava/lang/Object;)V
    .locals 0
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 68
    return-void
.end method

.method public findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader;->templates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLastModified(Ljava/lang/Object;)J
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 77
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    invoke-static {v0}, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->access$000(Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;
    .locals 3
    .param p1, "templateSource"    # Ljava/lang/Object;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    move-object v2, p1

    check-cast v2, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    .line 83
    invoke-static {v2}, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;->access$100(Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 82
    return-object v0
.end method

.method public putTemplate(Ljava/lang/String;[B)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "templateContent"    # [B

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lfreemarker/cache/ByteArrayTemplateLoader;->putTemplate(Ljava/lang/String;[BJ)V

    .line 46
    return-void
.end method

.method public putTemplate(Ljava/lang/String;[BJ)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "templateContent"    # [B
    .param p3, "lastModified"    # J

    .line 53
    iget-object v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader;->templates:Ljava/util/Map;

    new-instance v1, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;

    invoke-direct {v1, p1, p2, p3, p4}, Lfreemarker/cache/ByteArrayTemplateLoader$ByteArrayTemplateSource;-><init>(Ljava/lang/String;[BJ)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public removeTemplate(Ljava/lang/String;)Z
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 63
    iget-object v0, p0, Lfreemarker/cache/ByteArrayTemplateLoader;->templates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-static {p0}, Lfreemarker/cache/TemplateLoaderUtils;->getClassNameForToString(Lfreemarker/cache/TemplateLoader;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v1, "(Map { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const/4 v1, 0x0

    .line 143
    .local v1, "cnt":I
    iget-object v2, p0, Lfreemarker/cache/ByteArrayTemplateLoader;->templates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 144
    .local v3, "name":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x1

    .line 145
    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    .line 146
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_0
    const/16 v4, 0xa

    if-le v1, v4, :cond_1

    .line 149
    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    goto :goto_1

    .line 152
    :cond_1
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v4, "=..."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .end local v3    # "name":Ljava/lang/String;
    goto :goto_0

    .line 155
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 156
    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    :cond_3
    const-string/jumbo v2, "})"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
