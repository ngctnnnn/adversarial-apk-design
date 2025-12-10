.class Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$substringBI;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    .line 598
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private newIndexGreaterThanLengthException(III)Lfreemarker/template/TemplateModelException;
    .locals 6
    .param p1, "argIdx"    # I
    .param p2, "idx"    # I
    .param p3, "len"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 636
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    iget-object v1, v1, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 639
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 640
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "."

    const-string v4, "The index mustn\'t be greater than the length of the string, "

    const-string v5, ", but it was "

    filled-new-array {v4, v1, v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 636
    invoke-static {v0, p1, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method private newIndexLessThan0Exception(II)Lfreemarker/template/TemplateModelException;
    .locals 4
    .param p1, "argIdx"    # I
    .param p2, "idx"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    iget-object v1, v1, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 647
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "."

    const-string v3, "The index must be at least 0, but was "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 645
    invoke-static {v0, p1, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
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

    .line 602
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 603
    .local v0, "argCount":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->checkMethodArgCount(III)V

    .line 605
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->getNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 607
    .local v1, "beginIdx":I
    iget-object v4, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->val$s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 609
    .local v4, "len":I
    if-ltz v1, :cond_5

    .line 611
    if-gt v1, v4, :cond_4

    .line 615
    if-le v0, v3, :cond_3

    .line 616
    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    invoke-virtual {v2, p1, v3}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->getNumberMethodArg(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 617
    .local v2, "endIdx":I
    if-ltz v2, :cond_2

    .line 619
    if-gt v2, v4, :cond_1

    .line 622
    if-gt v1, v2, :cond_0

    .line 628
    new-instance v3, Lfreemarker/template/SimpleScalar;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->val$s:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 623
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "?"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$substringBI;

    iget-object v5, v5, Lfreemarker/core/BuiltInsForStringsBasic$substringBI;->key:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "."

    const-string v8, "The begin index argument, "

    const-string v9, ", shouldn\'t be greater than the end index argument, "

    filled-new-array {v8, v5, v9, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    .line 623
    invoke-static {v3, v5}, Lfreemarker/core/_MessageUtil;->newMethodArgsInvalidValueException(Ljava/lang/String;[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 620
    :cond_1
    invoke-direct {p0, v3, v2, v4}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->newIndexGreaterThanLengthException(III)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 618
    :cond_2
    invoke-direct {p0, v3, v2}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->newIndexLessThan0Exception(II)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 630
    .end local v2    # "endIdx":I
    :cond_3
    new-instance v2, Lfreemarker/template/SimpleScalar;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->val$s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 612
    :cond_4
    invoke-direct {p0, v2, v1, v4}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->newIndexGreaterThanLengthException(III)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2

    .line 610
    :cond_5
    invoke-direct {p0, v2, v1}, Lfreemarker/core/BuiltInsForStringsBasic$substringBI$1;->newIndexLessThan0Exception(II)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2
.end method
