.class Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$split_BI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SplitMethod"
.end annotation


# instance fields
.field private s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$split_BI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$split_BI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$split_BI;
    .param p2, "s"    # Ljava/lang/String;

    .line 541
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$split_BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->s:Ljava/lang/String;

    .line 543
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 12
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 547
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 548
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$split_BI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$split_BI;->checkMethodArgCount(III)V

    .line 549
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 550
    .local v2, "splitString":Ljava/lang/String;
    const-wide/16 v4, 0x0

    if-le v0, v3, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lfreemarker/core/RegexpHelper;->parseFlagString(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 551
    .local v6, "flags":J
    :goto_0
    const/4 v8, 0x0

    .line 552
    .local v8, "result":[Ljava/lang/String;
    const-wide v9, 0x100000000L

    and-long/2addr v9, v6

    cmp-long v9, v9, v4

    if-nez v9, :cond_2

    .line 553
    iget-object v9, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$split_BI;

    iget-object v9, v9, Lfreemarker/core/BuiltInsForStringsBasic$split_BI;->key:Ljava/lang/String;

    invoke-static {v9, v6, v7}, Lfreemarker/core/RegexpHelper;->checkNonRegexpFlags(Ljava/lang/String;J)V

    .line 554
    iget-object v9, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->s:Ljava/lang/String;

    sget-wide v10, Lfreemarker/core/RegexpHelper;->RE_FLAG_CASE_INSENSITIVE:J

    and-long/2addr v10, v6

    cmp-long v4, v10, v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v9, v2, v3}, Lfreemarker/template/utility/StringUtil;->split(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    .end local v8    # "result":[Ljava/lang/String;
    .local v1, "result":[Ljava/lang/String;
    goto :goto_2

    .line 557
    .end local v1    # "result":[Ljava/lang/String;
    .restart local v8    # "result":[Ljava/lang/String;
    :cond_2
    long-to-int v1, v6

    invoke-static {v2, v1}, Lfreemarker/core/RegexpHelper;->getPattern(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 558
    .local v1, "pattern":Ljava/util/regex/Pattern;
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$split_BI$SplitMethod;->s:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    .line 560
    .end local v8    # "result":[Ljava/lang/String;
    .local v1, "result":[Ljava/lang/String;
    :goto_2
    sget-object v3, Lfreemarker/template/ObjectWrapper;->DEFAULT_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-interface {v3, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3
.end method
