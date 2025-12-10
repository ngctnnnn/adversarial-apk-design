.class Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;
.super Ljava/lang/Object;
.source "BuiltInsForStringsRegexp.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MatcherBuilder"
.end annotation


# instance fields
.field matchString:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;
    .param p2, "matchString"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;->this$0:Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;->matchString:Ljava/lang/String;

    .line 72
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 8
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 77
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;->this$0:Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;->checkMethodArgCount(III)V

    .line 79
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 80
    .local v1, "patternString":Ljava/lang/String;
    const-wide/16 v4, 0x0

    if-le v0, v3, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lfreemarker/core/RegexpHelper;->parseFlagString(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v4

    .line 81
    .local v2, "flags":J
    :goto_0
    const-wide v6, 0x200000000L

    and-long/2addr v6, v2

    cmp-long v4, v6, v4

    if-eqz v4, :cond_1

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;->this$0:Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;

    iget-object v5, v5, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " doesn\'t support the \"f\" flag."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/core/RegexpHelper;->logFlagWarning(Ljava/lang/String;)V

    .line 84
    :cond_1
    long-to-int v4, v2

    invoke-static {v1, v4}, Lfreemarker/core/RegexpHelper;->getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 85
    .local v4, "pattern":Ljava/util/regex/Pattern;
    new-instance v5, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsRegexp$matchesBI$MatcherBuilder;->matchString:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;)V

    return-object v5
.end method
