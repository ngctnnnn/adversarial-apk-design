.class abstract Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "MinOrMaxBI"
.end annotation


# instance fields
.field private final comparatorOperator:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0
    .param p1, "comparatorOperator"    # I

    .line 960
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    .line 961
    iput p1, p0, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->comparatorOperator:I

    .line 962
    return-void
.end method

.method private calculateResultForCollection(Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 14
    .param p1, "coll"    # Lfreemarker/template/TemplateCollectionModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 986
    const/4 v0, 0x0

    .line 987
    .local v0, "best":Lfreemarker/template/TemplateModel;
    invoke-interface {p1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    move-object v6, v0

    .line 988
    .end local v0    # "best":Lfreemarker/template/TemplateModel;
    .local v1, "iter":Lfreemarker/template/TemplateModelIterator;
    .local v6, "best":Lfreemarker/template/TemplateModel;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 989
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 990
    .local v2, "cur":Lfreemarker/template/TemplateModel;
    if-eqz v2, :cond_1

    if-eqz v6, :cond_0

    iget v4, p0, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->comparatorOperator:I

    .line 991
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v13}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 993
    :cond_0
    move-object v0, v2

    move-object v6, v0

    .line 995
    .end local v2    # "cur":Lfreemarker/template/TemplateModel;
    :cond_1
    goto :goto_0

    .line 996
    :cond_2
    return-object v6
.end method

.method private calculateResultForSequence(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 14
    .param p1, "seq"    # Lfreemarker/template/TemplateSequenceModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1001
    const/4 v0, 0x0

    .line 1002
    .local v0, "best":Lfreemarker/template/TemplateModel;
    const/4 v1, 0x0

    move-object v6, v0

    .end local v0    # "best":Lfreemarker/template/TemplateModel;
    .local v1, "i":I
    .local v6, "best":Lfreemarker/template/TemplateModel;
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 1003
    invoke-interface {p1, v1}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 1004
    .local v2, "cur":Lfreemarker/template/TemplateModel;
    if-eqz v2, :cond_1

    if-eqz v6, :cond_0

    iget v4, p0, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->comparatorOperator:I

    .line 1005
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v13}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1007
    :cond_0
    move-object v0, v2

    move-object v6, v0

    .line 1002
    .end local v2    # "cur":Lfreemarker/template/TemplateModel;
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1010
    .end local v1    # "i":I
    :cond_2
    return-object v6
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 973
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 974
    .local v0, "model":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_0

    .line 975
    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->access$700(Lfreemarker/template/TemplateModel;)V

    .line 976
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateCollectionModel;

    invoke-direct {p0, v1, p1}, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->calculateResultForCollection(Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 977
    :cond_0
    instance-of v1, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v1, :cond_1

    .line 978
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {p0, v1, p1}, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->calculateResultForSequence(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 980
    :cond_1
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$MinOrMaxBI;->target:Lfreemarker/core/Expression;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method protected setTarget(Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;

    .line 966
    invoke-super {p0, p1}, Lfreemarker/core/BuiltIn;->setTarget(Lfreemarker/core/Expression;)V

    .line 967
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 968
    return-void
.end method
