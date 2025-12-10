.class Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;Lfreemarker/core/Environment;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    .line 664
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$env:Lfreemarker/core/Environment;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 11
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 667
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 668
    .local v1, "argCount":I
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->checkMethodArgCount(III)V

    .line 670
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->getNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 671
    .local v7, "maxLength":I
    const-string v0, "?"

    if-ltz v7, :cond_7

    .line 677
    if-le v1, v3, :cond_6

    .line 678
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateModel;

    .line 679
    .local v2, "terminator":Lfreemarker/template/TemplateModel;
    instance-of v4, v2, Lfreemarker/template/TemplateScalarModel;

    if-nez v4, :cond_2

    .line 680
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    invoke-virtual {v4}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->allowMarkupTerminator()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 681
    instance-of v4, v2, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v4, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v4, v4, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->key:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeStringOrMarkupOutputException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 686
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v4, v4, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->key:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeStringException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 691
    :cond_2
    :goto_0
    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    const/4 v4, 0x2

    invoke-virtual {v3, p1, v4}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->getOptNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v3

    .line 692
    .local v3, "terminatorLengthNum":Ljava/lang/Number;
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 693
    .local v4, "terminatorLength":Ljava/lang/Integer;
    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_2

    .line 694
    :cond_4
    new-instance v5, Lfreemarker/core/_TemplateModelException;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v6, v6, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->key:Ljava/lang/String;

    const-string v8, "(...) argument #3 can\'t be negative."

    filled-new-array {v0, v6, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v5

    .line 696
    .end local v3    # "terminatorLengthNum":Ljava/lang/Number;
    :cond_5
    :goto_2
    move-object v8, v2

    move-object v9, v4

    goto :goto_3

    .line 697
    .end local v2    # "terminator":Lfreemarker/template/TemplateModel;
    .end local v4    # "terminatorLength":Ljava/lang/Integer;
    :cond_6
    const/4 v2, 0x0

    .line 698
    .restart local v2    # "terminator":Lfreemarker/template/TemplateModel;
    const/4 v4, 0x0

    move-object v8, v2

    move-object v9, v4

    .line 701
    .end local v2    # "terminator":Lfreemarker/template/TemplateModel;
    .local v8, "terminator":Lfreemarker/template/TemplateModel;
    .local v9, "terminatorLength":Ljava/lang/Integer;
    :goto_3
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getTruncateBuiltinAlgorithm()Lfreemarker/core/TruncateBuiltinAlgorithm;

    move-result-object v5

    .line 702
    .local v5, "algorithm":Lfreemarker/core/TruncateBuiltinAlgorithm;
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$s:Ljava/lang/String;

    iget-object v10, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-virtual/range {v4 .. v10}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->truncate(Lfreemarker/core/TruncateBuiltinAlgorithm;Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 703
    .end local v5    # "algorithm":Lfreemarker/core/TruncateBuiltinAlgorithm;
    :catch_0
    move-exception v0

    .line 704
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->val$env:Lfreemarker/core/Environment;

    const-string v5, "Truncation failed; see cause exception"

    invoke-direct {v2, v3, v0, v4, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v2

    .line 672
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    .end local v8    # "terminator":Lfreemarker/template/TemplateModel;
    .end local v9    # "terminatorLength":Ljava/lang/Integer;
    :cond_7
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;->key:Ljava/lang/String;

    const-string v4, "(...) argument #1 can\'t be negative."

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v2
.end method
