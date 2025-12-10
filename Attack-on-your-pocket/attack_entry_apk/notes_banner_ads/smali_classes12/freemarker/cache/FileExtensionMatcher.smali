.class public Lfreemarker/cache/FileExtensionMatcher;
.super Lfreemarker/cache/TemplateSourceMatcher;
.source "FileExtensionMatcher.java"


# instance fields
.field private caseInsensitive:Z

.field private final extension:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1, "extension"    # Ljava/lang/String;

    .line 39
    invoke-direct {p0}, Lfreemarker/cache/TemplateSourceMatcher;-><init>()V

    .line 32
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/cache/FileExtensionMatcher;->caseInsensitive:Z

    .line 40
    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 43
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const-string v2, "A file extension can\'t contain \"*\": "

    if-ne v0, v1, :cond_2

    .line 46
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 49
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    iput-object p1, p0, Lfreemarker/cache/FileExtensionMatcher;->extension:Ljava/lang/String;

    .line 53
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A file extension can\'t start with \".\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A file extension can\'t contain \"/\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public caseInsensitive(Z)Lfreemarker/cache/FileExtensionMatcher;
    .locals 0
    .param p1, "caseInsensitive"    # Z

    .line 81
    invoke-virtual {p0, p1}, Lfreemarker/cache/FileExtensionMatcher;->setCaseInsensitive(Z)V

    .line 82
    return-object p0
.end method

.method public isCaseInsensitive()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lfreemarker/cache/FileExtensionMatcher;->caseInsensitive:Z

    return v0
.end method

.method public matches(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 58
    .local v0, "ln":I
    iget-object v1, p0, Lfreemarker/cache/FileExtensionMatcher;->extension:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    .line 59
    .local v7, "extLn":I
    add-int/lit8 v1, v7, 0x1

    if-lt v0, v1, :cond_1

    sub-int v1, v0, v7

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 63
    :cond_0
    iget-boolean v3, p0, Lfreemarker/cache/FileExtensionMatcher;->caseInsensitive:Z

    sub-int v4, v0, v7

    iget-object v5, p0, Lfreemarker/cache/FileExtensionMatcher;->extension:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p1

    .end local p1    # "sourceName":Ljava/lang/String;
    .local v2, "sourceName":Ljava/lang/String;
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1

    .line 59
    .end local v2    # "sourceName":Ljava/lang/String;
    .restart local p1    # "sourceName":Ljava/lang/String;
    :cond_1
    move-object v2, p1

    .line 60
    .end local p1    # "sourceName":Ljava/lang/String;
    .restart local v2    # "sourceName":Ljava/lang/String;
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCaseInsensitive(Z)V
    .locals 0
    .param p1, "caseInsensitive"    # Z

    .line 74
    iput-boolean p1, p0, Lfreemarker/cache/FileExtensionMatcher;->caseInsensitive:Z

    .line 75
    return-void
.end method
