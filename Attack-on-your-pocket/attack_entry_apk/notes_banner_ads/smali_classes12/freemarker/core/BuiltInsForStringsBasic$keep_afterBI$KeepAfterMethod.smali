.class Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeepAfterMethod"
.end annotation


# instance fields
.field private s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;
    .param p2, "s"    # Ljava/lang/String;

    .line 235
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->s:Ljava/lang/String;

    .line 237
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

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 242
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;->checkMethodArgCount(III)V

    .line 243
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    .line 244
    .local v1, "separatorString":Ljava/lang/String;
    const-wide/16 v4, 0x0

    if-le v0, v3, :cond_0

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;

    invoke-virtual {v2, p1, v3}, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/core/RegexpHelper;->parseFlagString(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 247
    .local v6, "flags":J
    :goto_0
    const-wide v8, 0x100000000L

    and-long/2addr v8, v6

    cmp-long v2, v8, v4

    if-nez v2, :cond_2

    .line 248
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI;->key:Ljava/lang/String;

    invoke-static {v2, v6, v7, v3}, Lfreemarker/core/RegexpHelper;->checkOnlyHasNonRegexpFlags(Ljava/lang/String;JZ)V

    .line 249
    sget-wide v2, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 250
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .local v2, "startIndex":I
    goto :goto_1

    .line 252
    .end local v2    # "startIndex":I
    :cond_1
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 254
    .restart local v2    # "startIndex":I
    :goto_1
    if-ltz v2, :cond_4

    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    .line 258
    .end local v2    # "startIndex":I
    :cond_2
    long-to-int v2, v6

    invoke-static {v1, v2}, Lfreemarker/core/RegexpHelper;->getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 259
    .local v2, "pattern":Ljava/util/regex/Pattern;
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 260
    .local v3, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 261
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    move v2, v4

    .local v4, "startIndex":I
    goto :goto_2

    .line 263
    .end local v4    # "startIndex":I
    :cond_3
    const/4 v4, -0x1

    move v2, v4

    .line 266
    .end local v3    # "matcher":Ljava/util/regex/Matcher;
    .local v2, "startIndex":I
    :cond_4
    :goto_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    sget-object v3, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    goto :goto_3

    :cond_5
    new-instance v3, Lfreemarker/template/SimpleScalar;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$keep_afterBI$KeepAfterMethod;->s:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object v3
.end method
