.class public Lfreemarker/cache/PathGlobMatcher;
.super Lfreemarker/cache/TemplateSourceMatcher;
.source "PathGlobMatcher.java"


# instance fields
.field private caseInsensitive:Z

.field private final glob:Ljava/lang/String;

.field private pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1, "glob"    # Ljava/lang/String;

    .line 60
    invoke-direct {p0}, Lfreemarker/cache/TemplateSourceMatcher;-><init>()V

    .line 61
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iput-object p1, p0, Lfreemarker/cache/PathGlobMatcher;->glob:Ljava/lang/String;

    .line 65
    invoke-direct {p0}, Lfreemarker/cache/PathGlobMatcher;->buildPattern()V

    .line 66
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Absolute template paths need no inital \"/\"; remove it from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private buildPattern()V
    .locals 2

    .line 69
    iget-object v0, p0, Lfreemarker/cache/PathGlobMatcher;->glob:Ljava/lang/String;

    iget-boolean v1, p0, Lfreemarker/cache/PathGlobMatcher;->caseInsensitive:Z

    invoke-static {v0, v1}, Lfreemarker/template/utility/StringUtil;->globToRegularExpression(Ljava/lang/String;Z)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/cache/PathGlobMatcher;->pattern:Ljava/util/regex/Pattern;

    .line 70
    return-void
.end method


# virtual methods
.method public caseInsensitive(Z)Lfreemarker/cache/PathGlobMatcher;
    .locals 0
    .param p1, "caseInsensitive"    # Z

    .line 96
    invoke-virtual {p0, p1}, Lfreemarker/cache/PathGlobMatcher;->setCaseInsensitive(Z)V

    .line 97
    return-object p0
.end method

.method public isCaseInsensitive()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lfreemarker/cache/PathGlobMatcher;->caseInsensitive:Z

    return v0
.end method

.method public matches(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lfreemarker/cache/PathGlobMatcher;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method

.method public setCaseInsensitive(Z)V
    .locals 1
    .param p1, "caseInsensitive"    # Z

    .line 85
    iget-boolean v0, p0, Lfreemarker/cache/PathGlobMatcher;->caseInsensitive:Z

    .line 86
    .local v0, "lastCaseInsensitive":Z
    iput-boolean p1, p0, Lfreemarker/cache/PathGlobMatcher;->caseInsensitive:Z

    .line 87
    if-eq v0, p1, :cond_0

    .line 88
    invoke-direct {p0}, Lfreemarker/cache/PathGlobMatcher;->buildPattern()V

    .line 90
    :cond_0
    return-void
.end method
