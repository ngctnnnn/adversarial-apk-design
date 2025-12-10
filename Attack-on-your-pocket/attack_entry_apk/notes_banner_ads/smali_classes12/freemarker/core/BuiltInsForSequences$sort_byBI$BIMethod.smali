.class Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$sort_byBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BIMethod"
.end annotation


# instance fields
.field seq:Lfreemarker/template/TemplateSequenceModel;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$sort_byBI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForSequences$sort_byBI;Lfreemarker/template/TemplateSequenceModel;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForSequences$sort_byBI;
    .param p2, "seq"    # Lfreemarker/template/TemplateSequenceModel;

    .line 552
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$sort_byBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 553
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->seq:Lfreemarker/template/TemplateSequenceModel;

    .line 554
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 13
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 562
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    .line 565
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 566
    .local v2, "obj":Ljava/lang/Object;
    instance-of v3, v2, Lfreemarker/template/TemplateScalarModel;

    if-eqz v3, :cond_0

    .line 567
    new-array v1, v1, [Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v3}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    .local v1, "subvars":[Ljava/lang/String;
    goto :goto_2

    .line 568
    .end local v1    # "subvars":[Ljava/lang/String;
    :cond_0
    instance-of v0, v2, Lfreemarker/template/TemplateSequenceModel;

    const-string v1, "The argument to ?"

    if-eqz v0, :cond_3

    .line 569
    move-object v0, v2

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    .line 570
    .local v0, "seq":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v3

    .line 571
    .local v3, "ln":I
    new-array v4, v3, [Ljava/lang/String;

    .line 572
    .local v4, "subvars":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    if-ge v5, v3, :cond_2

    .line 573
    invoke-interface {v0, v5}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v6

    .line 575
    .local v6, "item":Ljava/lang/Object;
    :try_start_0
    move-object v7, v6

    check-cast v7, Lfreemarker/template/TemplateScalarModel;

    .line 576
    invoke-interface {v7}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    goto :goto_1

    .line 577
    :catch_0
    move-exception v7

    .line 578
    .local v7, "e":Ljava/lang/ClassCastException;
    instance-of v8, v6, Lfreemarker/template/TemplateScalarModel;

    if-eqz v8, :cond_1

    .line 572
    .end local v6    # "item":Ljava/lang/Object;
    .end local v7    # "e":Ljava/lang/ClassCastException;
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 579
    .restart local v6    # "item":Ljava/lang/Object;
    .restart local v7    # "e":Ljava/lang/ClassCastException;
    :cond_1
    new-instance v8, Lfreemarker/core/_TemplateModelException;

    iget-object v9, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$sort_byBI;

    iget-object v9, v9, Lfreemarker/core/BuiltInsForSequences$sort_byBI;->key:Ljava/lang/String;

    .line 581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, " is not a string."

    const-string v12, "(key), when it\'s a sequence, must be a sequence of strings, but the item at index "

    filled-new-array {v1, v9, v12, v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v8

    .line 586
    .end local v0    # "seq":Lfreemarker/template/TemplateSequenceModel;
    .end local v3    # "ln":I
    .end local v5    # "i":I
    .end local v6    # "item":Ljava/lang/Object;
    .end local v7    # "e":Ljava/lang/ClassCastException;
    :cond_2
    move-object v1, v4

    .line 591
    .end local v4    # "subvars":[Ljava/lang/String;
    .restart local v1    # "subvars":[Ljava/lang/String;
    :goto_2
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->seq:Lfreemarker/template/TemplateSequenceModel;

    invoke-static {v0, v1}, Lfreemarker/core/BuiltInsForSequences$sortBI;->sort(Lfreemarker/template/TemplateSequenceModel;[Ljava/lang/String;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    return-object v0

    .line 587
    .end local v1    # "subvars":[Ljava/lang/String;
    :cond_3
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$sort_byBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForSequences$sort_byBI;->key:Ljava/lang/String;

    const-string v4, "(key) must be a string (the name of the subvariable), or a sequence of strings (the \"path\" to the subvariable)."

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 562
    .end local v2    # "obj":Ljava/lang/Object;
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$sort_byBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForSequences$sort_byBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForSequences$sort_byBI;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2, v1}, Lfreemarker/core/_MessageUtil;->newArgCntError(Ljava/lang/String;II)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
