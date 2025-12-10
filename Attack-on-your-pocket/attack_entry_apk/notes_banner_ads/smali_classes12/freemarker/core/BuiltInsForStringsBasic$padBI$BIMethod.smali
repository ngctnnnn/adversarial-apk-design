.class Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$padBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethod"
.end annotation


# instance fields
.field private final s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$padBI;Ljava/lang/String;)V
    .locals 0
    .param p2, "s"    # Ljava/lang/String;

    .line 446
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->s:Ljava/lang/String;

    .line 448
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$padBI;Ljava/lang/String;Lfreemarker/core/BuiltInsForStringsBasic$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForStringsBasic$padBI;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Lfreemarker/core/BuiltInsForStringsBasic$1;

    .line 442
    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;-><init>(Lfreemarker/core/BuiltInsForStringsBasic$padBI;Ljava/lang/String;)V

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

    .line 452
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 453
    .local v0, "argCnt":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->checkMethodArgCount(III)V

    .line 455
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->getNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 457
    .local v1, "width":I
    if-le v0, v3, :cond_2

    .line 458
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    invoke-virtual {v2, p1, v3}, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    .line 460
    .local v2, "filling":Ljava/lang/String;
    :try_start_0
    new-instance v3, Lfreemarker/template/SimpleScalar;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    .line 461
    invoke-static {v4}, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->access$600(Lfreemarker/core/BuiltInsForStringsBasic$padBI;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->s:Ljava/lang/String;

    .line 462
    invoke-static {v4, v1, v2}, Lfreemarker/template/utility/StringUtil;->leftPad(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->s:Ljava/lang/String;

    .line 463
    invoke-static {v4, v1, v2}, Lfreemarker/template/utility/StringUtil;->rightPad(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {v3, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 460
    return-object v3

    .line 464
    :catch_0
    move-exception v3

    .line 465
    .local v3, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "?"

    if-nez v4, :cond_1

    .line 466
    new-instance v4, Lfreemarker/core/_TemplateModelException;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    iget-object v6, v6, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->key:Ljava/lang/String;

    const-string v7, "(...) argument #2 can\'t be a 0-length string."

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v4

    .line 469
    :cond_1
    new-instance v4, Lfreemarker/core/_TemplateModelException;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    iget-object v6, v6, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->key:Ljava/lang/String;

    const-string v7, "(...) failed: "

    filled-new-array {v5, v6, v7, v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v4

    .line 474
    .end local v2    # "filling":Ljava/lang/String;
    .end local v3    # "e":Ljava/lang/IllegalArgumentException;
    :cond_2
    new-instance v2, Lfreemarker/template/SimpleScalar;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$padBI;

    invoke-static {v3}, Lfreemarker/core/BuiltInsForStringsBasic$padBI;->access$600(Lfreemarker/core/BuiltInsForStringsBasic$padBI;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->s:Ljava/lang/String;

    invoke-static {v3, v1}, Lfreemarker/template/utility/StringUtil;->leftPad(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$padBI$BIMethod;->s:Ljava/lang/String;

    invoke-static {v3, v1}, Lfreemarker/template/utility/StringUtil;->rightPad(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
