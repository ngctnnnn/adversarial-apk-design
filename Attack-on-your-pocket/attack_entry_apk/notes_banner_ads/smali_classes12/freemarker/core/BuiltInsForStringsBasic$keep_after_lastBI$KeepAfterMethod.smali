.class Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeepAfterMethod"
.end annotation


# instance fields
.field private s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;
    .param p2, "s"    # Ljava/lang/String;

    .line 281
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    .line 283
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

    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 288
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;->checkMethodArgCount(III)V

    .line 289
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    .line 290
    .local v1, "separatorString":Ljava/lang/String;
    const-wide/16 v4, 0x0

    if-le v0, v3, :cond_0

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;

    invoke-virtual {v2, p1, v3}, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/core/RegexpHelper;->parseFlagString(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 293
    .local v6, "flags":J
    :goto_0
    const-wide v8, 0x100000000L

    and-long/2addr v8, v6

    cmp-long v2, v8, v4

    if-nez v2, :cond_2

    .line 294
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI;->key:Ljava/lang/String;

    invoke-static {v2, v6, v7, v3}, Lfreemarker/core/RegexpHelper;->checkOnlyHasNonRegexpFlags(Ljava/lang/String;JZ)V

    .line 295
    sget-wide v2, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 296
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .local v2, "startIndex":I
    goto :goto_1

    .line 298
    .end local v2    # "startIndex":I
    :cond_1
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .line 300
    .restart local v2    # "startIndex":I
    :goto_1
    if-ltz v2, :cond_6

    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_3

    .line 304
    .end local v2    # "startIndex":I
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 305
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .restart local v2    # "startIndex":I
    goto :goto_3

    .line 307
    .end local v2    # "startIndex":I
    :cond_3
    long-to-int v2, v6

    invoke-static {v1, v2}, Lfreemarker/core/RegexpHelper;->getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 308
    .local v2, "pattern":Ljava/util/regex/Pattern;
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 309
    .local v4, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 310
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    .line 311
    .local v5, "startIndex":I
    :goto_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 312
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    goto :goto_2

    .line 311
    :cond_4
    move v2, v5

    goto :goto_3

    .line 315
    .end local v5    # "startIndex":I
    :cond_5
    const/4 v3, -0x1

    move v2, v3

    .line 319
    .end local v4    # "matcher":Ljava/util/regex/Matcher;
    .local v2, "startIndex":I
    :cond_6
    :goto_3
    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    sget-object v3, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    goto :goto_4

    :cond_7
    new-instance v3, Lfreemarker/template/SimpleScalar;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_after_lastBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :goto_4
    return-object v3
.end method
