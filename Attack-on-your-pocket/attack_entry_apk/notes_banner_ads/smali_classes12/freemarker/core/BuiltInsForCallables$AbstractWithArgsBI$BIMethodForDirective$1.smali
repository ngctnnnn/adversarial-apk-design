.class Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;
.super Ljava/lang/Object;
.source "BuiltInsForCallables.java"

# interfaces
.implements Lfreemarker/template/TemplateDirectiveModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->exec(Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

.field final synthetic val$withArgs:Lfreemarker/template/TemplateHashModelEx;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;Lfreemarker/template/TemplateHashModelEx;)V
    .locals 0
    .param p1, "this$1"    # Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    .line 202
    iput-object p1, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->this$1:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->val$withArgs:Lfreemarker/template/TemplateHashModelEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getArgumentName(Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;)Ljava/lang/String;
    .locals 7
    .param p1, "withArgsKVP"    # Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 236
    invoke-interface {p1}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 237
    .local v0, "argNameTM":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_0

    .line 243
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 238
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->this$1:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->key:Ljava/lang/String;

    new-instance v3, Lfreemarker/core/_DelayedAOrAn;

    new-instance v4, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v4, v0}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v4, "."

    const-string v5, "Expected string keys in the ?"

    const-string v6, "(...) arguments, but one of the keys was "

    filled-new-array {v5, v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 6
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "origArgs"    # Ljava/util/Map;
    .param p3, "loopVars"    # [Lfreemarker/template/TemplateModel;
    .param p4, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->val$withArgs:Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v0

    .line 209
    .local v0, "withArgsSize":I
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 210
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 212
    .local v1, "newArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lfreemarker/template/TemplateModel;>;"
    iget-object v2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->val$withArgs:Lfreemarker/template/TemplateHashModelEx;

    .line 213
    invoke-static {v2}, Lfreemarker/template/utility/TemplateModelUtils;->getKeyValuePairIterator(Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v2

    .line 214
    .local v2, "withArgsIter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->this$1:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-virtual {v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->isOrderLast()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 215
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 216
    :goto_0
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 217
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v3

    .line 218
    .local v3, "withArgsKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    invoke-direct {p0, v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->getArgumentName(Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;)Ljava/lang/String;

    move-result-object v4

    .line 219
    .local v4, "argName":Ljava/lang/String;
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 220
    invoke-interface {v3}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .end local v3    # "withArgsKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .end local v4    # "argName":Ljava/lang/String;
    :cond_0
    goto :goto_0

    .line 224
    :cond_1
    :goto_1
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 225
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v3

    .line 226
    .restart local v3    # "withArgsKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    invoke-direct {p0, v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->getArgumentName(Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .end local v3    # "withArgsKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    goto :goto_1

    .line 228
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 231
    :cond_3
    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;->this$1:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    invoke-static {v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->access$200(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;)Lfreemarker/template/TemplateDirectiveModel;

    move-result-object v3

    invoke-interface {v3, p1, v1, p3, p4}, Lfreemarker/template/TemplateDirectiveModel;->execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V

    .line 232
    return-void
.end method
