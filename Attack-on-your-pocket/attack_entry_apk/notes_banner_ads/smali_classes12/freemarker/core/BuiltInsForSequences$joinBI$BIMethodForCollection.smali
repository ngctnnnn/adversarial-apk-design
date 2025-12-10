.class Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$joinBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethodForCollection"
.end annotation


# instance fields
.field private final coll:Lfreemarker/template/TemplateCollectionModel;

.field private final env:Lfreemarker/core/Environment;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForSequences$joinBI;Lfreemarker/core/Environment;Lfreemarker/template/TemplateCollectionModel;)V
    .locals 0
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "coll"    # Lfreemarker/template/TemplateCollectionModel;

    .line 203
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->env:Lfreemarker/core/Environment;

    .line 205
    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->coll:Lfreemarker/template/TemplateCollectionModel;

    .line 206
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$joinBI;Lfreemarker/core/Environment;Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForSequences$joinBI;
    .param p2, "x1"    # Lfreemarker/core/Environment;
    .param p3, "x2"    # Lfreemarker/template/TemplateCollectionModel;
    .param p4, "x3"    # Lfreemarker/core/BuiltInsForSequences$1;

    .line 198
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;-><init>(Lfreemarker/core/BuiltInsForSequences$joinBI;Lfreemarker/core/Environment;Lfreemarker/template/TemplateCollectionModel;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 22
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 211
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Lfreemarker/core/BuiltInsForSequences$joinBI;->checkMethodArgCount(Ljava/util/List;II)V

    .line 212
    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lfreemarker/core/BuiltInsForSequences$joinBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    .line 213
    .local v3, "separator":Ljava/lang/String;
    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    invoke-virtual {v0, v2, v4}, Lfreemarker/core/BuiltInsForSequences$joinBI;->getOptStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    .line 214
    .local v4, "whenEmpty":Ljava/lang/String;
    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v5}, Lfreemarker/core/BuiltInsForSequences$joinBI;->getOptStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    .line 216
    .local v5, "afterLast":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v0

    .line 218
    .local v6, "sb":Ljava/lang/StringBuilder;
    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->coll:Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v7

    .line 220
    .local v7, "it":Lfreemarker/template/TemplateModelIterator;
    const/4 v0, 0x0

    .line 221
    .local v0, "idx":I
    const/4 v8, 0x0

    move/from16 v21, v8

    move v8, v0

    move/from16 v0, v21

    .line 222
    .local v0, "hadItem":Z
    .local v8, "idx":I
    :goto_0
    invoke-interface {v7}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 223
    invoke-interface {v7}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v9

    .line 224
    .local v9, "item":Lfreemarker/template/TemplateModel;
    if-eqz v9, :cond_1

    .line 225
    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v0

    goto :goto_1

    .line 228
    :cond_0
    const/4 v0, 0x1

    move v10, v0

    .line 231
    .end local v0    # "hadItem":Z
    .local v10, "hadItem":Z
    :goto_1
    :try_start_0
    iget-object v0, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->env:Lfreemarker/core/Environment;

    const/4 v11, 0x0

    invoke-static {v9, v11, v11, v0}, Lfreemarker/core/EvalUtil;->coerceModelToStringOrUnsupportedMarkup(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    move v0, v10

    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v11, Lfreemarker/core/_TemplateModelException;

    iget-object v12, v1, Lfreemarker/core/BuiltInsForSequences$joinBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$joinBI;

    iget-object v14, v12, Lfreemarker/core/BuiltInsForSequences$joinBI;->key:Ljava/lang/String;

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v12, Lfreemarker/core/_DelayedGetMessageWithoutStackTop;

    invoke-direct {v12, v0}, Lfreemarker/core/_DelayedGetMessageWithoutStackTop;-><init>(Lfreemarker/template/TemplateException;)V

    const-string v20, "\n---end-message---"

    const-string v13, "\"?"

    const-string v15, "\" failed at index "

    const-string v17, " with this error:\n\n"

    const-string v18, "---begin-message---\n"

    move-object/from16 v19, v12

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v11, v0, v12}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v11

    .line 240
    .end local v10    # "hadItem":Z
    .local v0, "hadItem":Z
    :cond_1
    :goto_2
    nop

    .end local v9    # "item":Lfreemarker/template/TemplateModel;
    add-int/lit8 v8, v8, 0x1

    .line 241
    goto :goto_0

    .line 242
    :cond_2
    if-eqz v0, :cond_3

    .line 243
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 245
    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :cond_4
    :goto_3
    new-instance v9, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v9
.end method
