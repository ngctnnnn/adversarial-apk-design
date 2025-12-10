.class public Lfreemarker/cache/MultiTemplateLoader;
.super Ljava/lang/Object;
.source "MultiTemplateLoader.java"

# interfaces
.implements Lfreemarker/cache/StatefulTemplateLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/MultiTemplateLoader$MultiSource;
    }
.end annotation


# instance fields
.field private final lastTemplateLoaderForName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/cache/TemplateLoader;",
            ">;"
        }
    .end annotation
.end field

.field private sticky:Z

.field private final templateLoaders:[Lfreemarker/cache/TemplateLoader;


# direct methods
.method public constructor <init>([Lfreemarker/cache/TemplateLoader;)V
    .locals 1
    .param p1, "templateLoaders"    # [Lfreemarker/cache/TemplateLoader;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->lastTemplateLoaderForName:Ljava/util/Map;

    .line 44
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    .line 54
    const-string/jumbo v0, "templateLoaders"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p1}, [Lfreemarker/cache/TemplateLoader;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfreemarker/cache/TemplateLoader;

    iput-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    .line 56
    return-void
.end method


# virtual methods
.method public closeTemplateSource(Ljava/lang/Object;)V
    .locals 1
    .param p1, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-virtual {v0}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;->close()V

    .line 112
    return-void
.end method

.method public findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    const/4 v0, 0x0

    .line 62
    .local v0, "lastTemplateLoader":Lfreemarker/cache/TemplateLoader;
    iget-boolean v1, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    if-eqz v1, :cond_0

    .line 65
    iget-object v1, p0, Lfreemarker/cache/MultiTemplateLoader;->lastTemplateLoaderForName:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfreemarker/cache/TemplateLoader;

    .line 66
    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0, p1}, Lfreemarker/cache/TemplateLoader;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 68
    .local v1, "source":Ljava/lang/Object;
    if-eqz v1, :cond_0

    .line 69
    new-instance v2, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-direct {v2, v1, v0}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;-><init>(Ljava/lang/Object;Lfreemarker/cache/TemplateLoader;)V

    return-object v2

    .line 78
    .end local v1    # "source":Ljava/lang/Object;
    :cond_0
    iget-object v1, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 79
    .local v4, "templateLoader":Lfreemarker/cache/TemplateLoader;
    if-eq v0, v4, :cond_2

    .line 80
    invoke-interface {v4, p1}, Lfreemarker/cache/TemplateLoader;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 81
    .local v5, "source":Ljava/lang/Object;
    if-eqz v5, :cond_2

    .line 82
    iget-boolean v1, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    if-eqz v1, :cond_1

    .line 83
    iget-object v1, p0, Lfreemarker/cache/MultiTemplateLoader;->lastTemplateLoaderForName:Ljava/util/Map;

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_1
    new-instance v1, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-direct {v1, v5, v4}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;-><init>(Ljava/lang/Object;Lfreemarker/cache/TemplateLoader;)V

    return-object v1

    .line 78
    .end local v4    # "templateLoader":Lfreemarker/cache/TemplateLoader;
    .end local v5    # "source":Ljava/lang/Object;
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 90
    :cond_3
    iget-boolean v1, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    if-eqz v1, :cond_4

    .line 91
    iget-object v1, p0, Lfreemarker/cache/MultiTemplateLoader;->lastTemplateLoaderForName:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public getLastModified(Ljava/lang/Object;)J
    .locals 2
    .param p1, "templateSource"    # Ljava/lang/Object;

    .line 99
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-virtual {v0}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;->getLastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReader(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;
    .locals 1
    .param p1, "templateSource"    # Ljava/lang/Object;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    move-object v0, p1

    check-cast v0, Lfreemarker/cache/MultiTemplateLoader$MultiSource;

    invoke-virtual {v0, p2}, Lfreemarker/cache/MultiTemplateLoader$MultiSource;->getReader(Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateLoader(I)Lfreemarker/cache/TemplateLoader;
    .locals 1
    .param p1, "index"    # I

    .line 214
    iget-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getTemplateLoaderCount()I
    .locals 1

    .line 204
    iget-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    array-length v0, v0

    return v0
.end method

.method public isSticky()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    return v0
.end method

.method public resetState()V
    .locals 5

    .line 119
    iget-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->lastTemplateLoaderForName:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 120
    iget-object v0, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 121
    .local v3, "loader":Lfreemarker/cache/TemplateLoader;
    instance-of v4, v3, Lfreemarker/cache/StatefulTemplateLoader;

    if-eqz v4, :cond_0

    .line 122
    move-object v4, v3

    check-cast v4, Lfreemarker/cache/StatefulTemplateLoader;

    invoke-interface {v4}, Lfreemarker/cache/StatefulTemplateLoader;->resetState()V

    .line 120
    .end local v3    # "loader":Lfreemarker/cache/TemplateLoader;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 125
    :cond_1
    return-void
.end method

.method public setSticky(Z)V
    .locals 0
    .param p1, "sticky"    # Z

    .line 234
    iput-boolean p1, p0, Lfreemarker/cache/MultiTemplateLoader;->sticky:Z

    .line 235
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, "MultiTemplateLoader("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 189
    if-eqz v1, :cond_0

    .line 190
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_0
    const-string v2, "loader"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/cache/MultiTemplateLoader;->templateLoaders:[Lfreemarker/cache/TemplateLoader;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 194
    .end local v1    # "i":I
    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
