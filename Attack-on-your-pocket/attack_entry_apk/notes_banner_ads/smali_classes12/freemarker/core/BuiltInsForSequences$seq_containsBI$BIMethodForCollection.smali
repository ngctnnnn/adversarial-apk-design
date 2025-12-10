.class Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$seq_containsBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethodForCollection"
.end annotation


# instance fields
.field private m_coll:Lfreemarker/template/TemplateCollectionModel;

.field private m_env:Lfreemarker/core/Environment;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$seq_containsBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForSequences$seq_containsBI;Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/Environment;)V
    .locals 0
    .param p2, "coll"    # Lfreemarker/template/TemplateCollectionModel;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 319
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_containsBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->m_coll:Lfreemarker/template/TemplateCollectionModel;

    .line 321
    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->m_env:Lfreemarker/core/Environment;

    .line 322
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$seq_containsBI;Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForSequences$seq_containsBI;
    .param p2, "x1"    # Lfreemarker/template/TemplateCollectionModel;
    .param p3, "x2"    # Lfreemarker/core/Environment;
    .param p4, "x3"    # Lfreemarker/core/BuiltInsForSequences$1;

    .line 315
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;-><init>(Lfreemarker/core/BuiltInsForSequences$seq_containsBI;Lfreemarker/template/TemplateCollectionModel;Lfreemarker/core/Environment;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->this$0:Lfreemarker/core/BuiltInsForSequences$seq_containsBI;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForSequences$seq_containsBI;->checkMethodArgCount(Ljava/util/List;I)V

    .line 328
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    .line 329
    .local v0, "arg":Lfreemarker/template/TemplateModel;
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->m_coll:Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 330
    .local v1, "it":Lfreemarker/template/TemplateModelIterator;
    const/4 v2, 0x0

    .line 331
    .local v2, "idx":I
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 332
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$seq_containsBI$BIMethodForCollection;->m_env:Lfreemarker/core/Environment;

    invoke-static {v2, v3, v0, v4}, Lfreemarker/core/BuiltInsForSequences;->access$1000(ILfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 333
    sget-object v3, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    return-object v3

    .line 334
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 336
    :cond_1
    sget-object v3, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    return-object v3
.end method
