.class public Lfreemarker/cache/AndMatcher;
.super Lfreemarker/cache/TemplateSourceMatcher;
.source "AndMatcher.java"


# instance fields
.field private final matchers:[Lfreemarker/cache/TemplateSourceMatcher;


# direct methods
.method public varargs constructor <init>([Lfreemarker/cache/TemplateSourceMatcher;)V
    .locals 2
    .param p1, "matchers"    # [Lfreemarker/cache/TemplateSourceMatcher;

    .line 32
    invoke-direct {p0}, Lfreemarker/cache/TemplateSourceMatcher;-><init>()V

    .line 33
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 34
    iput-object p1, p0, Lfreemarker/cache/AndMatcher;->matchers:[Lfreemarker/cache/TemplateSourceMatcher;

    .line 35
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Need at least 1 matcher, had 0."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public matches(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lfreemarker/cache/AndMatcher;->matchers:[Lfreemarker/cache/TemplateSourceMatcher;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 40
    .local v4, "matcher":Lfreemarker/cache/TemplateSourceMatcher;
    invoke-virtual {v4, p1, p2}, Lfreemarker/cache/TemplateSourceMatcher;->matches(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    return v2

    .line 39
    .end local v4    # "matcher":Lfreemarker/cache/TemplateSourceMatcher;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    return v0
.end method
