.class Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeepUntilMethod"
.end annotation


# instance fields
.field private s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;
    .param p2, "s"    # Ljava/lang/String;

    .line 378
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 379
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    .line 380
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 10
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 384
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 385
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;->checkMethodArgCount(III)V

    .line 386
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    .line 387
    .local v1, "separatorString":Ljava/lang/String;
    const-wide/16 v4, 0x0

    if-le v0, v3, :cond_0

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;

    invoke-virtual {v6, p1, v3}, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lfreemarker/core/RegexpHelper;->parseFlagString(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 390
    .local v6, "flags":J
    :goto_0
    const-wide v8, 0x100000000L

    and-long/2addr v8, v6

    cmp-long v8, v8, v4

    if-nez v8, :cond_2

    .line 391
    iget-object v8, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;

    iget-object v8, v8, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI;->key:Ljava/lang/String;

    invoke-static {v8, v6, v7, v3}, Lfreemarker/core/RegexpHelper;->checkOnlyHasNonRegexpFlags(Ljava/lang/String;JZ)V

    .line 392
    sget-wide v8, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    and-long/2addr v8, v6

    cmp-long v3, v8, v4

    if-nez v3, :cond_1

    .line 393
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .local v3, "stopIndex":I
    goto :goto_2

    .line 395
    .end local v3    # "stopIndex":I
    :cond_1
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .restart local v3    # "stopIndex":I
    goto :goto_2

    .line 398
    .end local v3    # "stopIndex":I
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 399
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .restart local v3    # "stopIndex":I
    goto :goto_2

    .line 401
    .end local v3    # "stopIndex":I
    :cond_3
    long-to-int v3, v6

    invoke-static {v1, v3}, Lfreemarker/core/RegexpHelper;->getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 402
    .local v3, "pattern":Ljava/util/regex/Pattern;
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 403
    .local v4, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 404
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    .line 405
    .local v5, "stopIndex":I
    :goto_1
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 406
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    goto :goto_1

    .line 405
    :cond_4
    move v3, v5

    goto :goto_2

    .line 409
    .end local v5    # "stopIndex":I
    :cond_5
    const/4 v5, -0x1

    move v3, v5

    .line 413
    .end local v4    # "matcher":Ljava/util/regex/Matcher;
    .local v3, "stopIndex":I
    :goto_2
    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    new-instance v2, Lfreemarker/template/SimpleScalar;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-direct {v2, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v4, Lfreemarker/template/SimpleScalar;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_before_lastBI$KeepUntilMethod;->s:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    move-object v2, v4

    :goto_3
    return-object v2
.end method
