.class Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;
.super Ljava/lang/Object;
.source "BuiltInsForMultipleTypes.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateHashModel;
.implements Lfreemarker/template/TemplateMethodModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NumberFormatter"
.end annotation


# instance fields
.field private cachedValue:Ljava/lang/String;

.field private final defaultFormat:Lfreemarker/core/TemplateNumberFormat;

.field private final env:Lfreemarker/core/Environment;

.field private final number:Ljava/lang/Number;

.field private final numberModel:Lfreemarker/template/TemplateNumberModel;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Environment;)V
    .locals 1
    .param p2, "numberModel"    # Lfreemarker/template/TemplateNumberModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 694
    iput-object p1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 695
    iput-object p3, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    .line 698
    iput-object p2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->numberModel:Lfreemarker/template/TemplateNumberModel;

    .line 699
    iget-object v0, p1, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->target:Lfreemarker/core/Expression;

    invoke-static {p2, v0}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->number:Ljava/lang/Number;

    .line 701
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p3, p1, v0}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->defaultFormat:Lfreemarker/core/TemplateNumberFormat;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 705
    nop

    .line 706
    return-void

    .line 702
    :catch_0
    move-exception p1

    .line 704
    .local p1, "e":Lfreemarker/template/TemplateException;
    const-string v0, "Failed to get default number format"

    invoke-static {v0, p1}, Lfreemarker/core/_CoreAPI;->ensureIsTemplateModelException(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 710
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->checkMethodArgCount(Ljava/util/List;I)V

    .line 711
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 718
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 722
    .local v0, "format":Lfreemarker/core/TemplateNumberFormat;
    nop

    .line 726
    :try_start_1
    instance-of v1, v0, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;

    if-eqz v1, :cond_0

    .line 727
    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->number:Ljava/lang/Number;

    move-object v3, v0

    check-cast v3, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    iget-object v4, v4, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, v2, v3, v4}, Lfreemarker/core/Environment;->formatNumberToPlainText(Ljava/lang/Number;Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;Lfreemarker/core/Expression;)Ljava/lang/String;

    move-result-object v1

    .local v1, "result":Ljava/lang/String;
    goto :goto_0

    .line 729
    .end local v1    # "result":Ljava/lang/String;
    :cond_0
    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->numberModel:Lfreemarker/template/TemplateNumberModel;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    iget-object v4, v4, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, v3, v0, v4, v2}, Lfreemarker/core/Environment;->formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Z)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 734
    .restart local v1    # "result":Ljava/lang/String;
    :goto_0
    nop

    .line 736
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-direct {v2, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 731
    .end local v1    # "result":Ljava/lang/String;
    :catch_0
    move-exception v1

    .line 733
    .local v1, "e":Lfreemarker/template/TemplateException;
    const-string v2, "Failed to format number"

    invoke-static {v2, v1}, Lfreemarker/core/_CoreAPI;->ensureIsTemplateModelException(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2

    .line 719
    .end local v0    # "format":Lfreemarker/core/TemplateNumberFormat;
    .end local v1    # "e":Lfreemarker/template/TemplateException;
    :catch_1
    move-exception v0

    .line 721
    .local v0, "e":Lfreemarker/template/TemplateException;
    const-string v1, "Failed to get number format"

    invoke-static {v1, v0}, Lfreemarker/core/_CoreAPI;->ensureIsTemplateModelException(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method

.method public getAsString()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 741
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->cachedValue:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 743
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->defaultFormat:Lfreemarker/core/TemplateNumberFormat;

    instance-of v0, v0, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;

    if-eqz v0, :cond_0

    .line 744
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->number:Ljava/lang/Number;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->defaultFormat:Lfreemarker/core/TemplateNumberFormat;

    check-cast v2, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, v1, v2, v3}, Lfreemarker/core/Environment;->formatNumberToPlainText(Ljava/lang/Number;Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;Lfreemarker/core/Expression;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->cachedValue:Ljava/lang/String;

    goto :goto_0

    .line 747
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->env:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->numberModel:Lfreemarker/template/TemplateNumberModel;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->defaultFormat:Lfreemarker/core/TemplateNumberFormat;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->this$0:Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI;->target:Lfreemarker/core/Expression;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lfreemarker/core/Environment;->formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->cachedValue:Ljava/lang/String;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 752
    :goto_0
    goto :goto_1

    .line 749
    :catch_0
    move-exception v0

    .line 751
    .local v0, "e":Lfreemarker/template/TemplateException;
    const-string v1, "Failed to format number"

    invoke-static {v1, v0}, Lfreemarker/core/_CoreAPI;->ensureIsTemplateModelException(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1

    .line 754
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    :cond_1
    :goto_1
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$stringBI$NumberFormatter;->cachedValue:Ljava/lang/String;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 759
    const/4 v0, 0x0

    return v0
.end method
