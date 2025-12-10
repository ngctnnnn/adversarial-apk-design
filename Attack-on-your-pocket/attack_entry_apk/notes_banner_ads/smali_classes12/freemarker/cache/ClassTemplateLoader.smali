.class public Lfreemarker/cache/ClassTemplateLoader;
.super Lfreemarker/cache/URLTemplateLoader;
.source "ClassTemplateLoader.java"


# instance fields
.field private final basePackagePath:Ljava/lang/String;

.field private final classLoader:Ljava/lang/ClassLoader;

.field private final resourceLoaderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    const/4 v0, 0x1

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v2, v1}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;ZLjava/lang/ClassLoader;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70
    .local p1, "resourceLoaderClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .param p2, "basePackagePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 100
    .local p1, "resourceLoaderClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;ZLjava/lang/ClassLoader;Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;ZLjava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2
    .param p2, "allowNullResourceLoaderClass"    # Z
    .param p3, "classLoader"    # Ljava/lang/ClassLoader;
    .param p4, "basePackagePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 116
    .local p1, "resourceLoaderClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-direct {p0}, Lfreemarker/cache/URLTemplateLoader;-><init>()V

    .line 117
    if-nez p2, :cond_0

    .line 118
    const-string v0, "resourceLoaderClass"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    :cond_0
    const-string v0, "basePackagePath"

    invoke-static {v0, p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    if-nez p3, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    .line 125
    iget-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    goto :goto_1

    .line 126
    :cond_3
    new-instance v0, Lfreemarker/template/utility/NullArgumentException;

    const-string v1, "classLoader"

    invoke-direct {v0, v1}, Lfreemarker/template/utility/NullArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_4
    :goto_1
    iput-object p3, p0, Lfreemarker/cache/ClassTemplateLoader;->classLoader:Ljava/lang/ClassLoader;

    .line 130
    invoke-static {p4}, Lfreemarker/cache/ClassTemplateLoader;->canonicalizePrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 131
    .local v0, "canonBasePackagePath":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->classLoader:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_5

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 132
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 134
    :cond_5
    iput-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2
    .param p1, "classLoader"    # Ljava/lang/ClassLoader;
    .param p2, "basePackagePath"    # Ljava/lang/String;

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1, p2}, Lfreemarker/cache/ClassTemplateLoader;-><init>(Ljava/lang/Class;ZLjava/lang/ClassLoader;Ljava/lang/String;)V

    .line 113
    return-void
.end method

.method private static isSchemeless(Ljava/lang/String;)Z
    .locals 5
    .param p0, "fullPath"    # Ljava/lang/String;

    .line 151
    const/4 v0, 0x0

    .line 152
    .local v0, "i":I
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 155
    .local v1, "ln":I
    const/16 v2, 0x2f

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 159
    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 161
    .local v4, "c":C
    if-ne v4, v2, :cond_1

    return v3

    .line 162
    :cond_1
    const/16 v3, 0x3a

    if-ne v4, v3, :cond_2

    const/4 v2, 0x0

    return v2

    .line 163
    :cond_2
    nop

    .end local v4    # "c":C
    add-int/lit8 v0, v0, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    return v3
.end method


# virtual methods
.method public getBasePackagePath()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 206
    iget-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->classLoader:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getResourceLoaderClass()Ljava/lang/Class;
    .locals 1

    .line 196
    iget-object v0, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    return-object v0
.end method

.method protected getURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    .local v0, "fullPath":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/cache/ClassTemplateLoader;->isSchemeless(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 143
    const/4 v1, 0x0

    return-object v1

    .line 146
    :cond_0
    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->classLoader:Ljava/lang/ClassLoader;

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 146
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfreemarker/cache/TemplateLoaderUtils;->getClassNameForToString(Lfreemarker/cache/TemplateLoader;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resourceLoaderClass="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "classLoader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/cache/ClassTemplateLoader;->classLoader:Ljava/lang/ClassLoader;

    .line 178
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", basePackagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    .line 181
    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->resourceLoaderClass:Ljava/lang/Class;

    const-string v2, ""

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfreemarker/cache/ClassTemplateLoader;->basePackagePath:Ljava/lang/String;

    .line 183
    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, " /* relatively to resourceLoaderClass pkg */"

    goto :goto_2

    :cond_2
    :goto_1
    nop

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    return-object v0
.end method
