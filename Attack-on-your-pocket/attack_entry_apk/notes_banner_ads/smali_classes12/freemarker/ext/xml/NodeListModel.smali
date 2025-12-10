.class public Lfreemarker/ext/xml/NodeListModel;
.super Ljava/lang/Object;
.source "NodeListModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;
.implements Lfreemarker/template/TemplateMethodModel;
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Lfreemarker/template/TemplateNodeModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/xml/NodeListModel$FilterByType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DOM4J_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

.field private static final DOM4J_NODE_CLASS:Ljava/lang/Class;

.field private static final DOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

.field private static final DOM_NODE_CLASS:Ljava/lang/Class;

.field private static final JDOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

.field private static final LOG:Lfreemarker/log/Logger;

.field private static volatile useJaxenNamespaces:Z


# instance fields
.field private namespaces:Lfreemarker/ext/xml/Namespaces;

.field private final navigator:Lfreemarker/ext/xml/Navigator;

.field private final nodes:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    const-string v0, "freemarker.xml"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->LOG:Lfreemarker/log/Logger;

    .line 76
    const-string v0, "org.w3c.dom.Node"

    invoke-static {v0}, Lfreemarker/ext/xml/NodeListModel;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->DOM_NODE_CLASS:Ljava/lang/Class;

    .line 77
    const-string v0, "org.dom4j.Node"

    invoke-static {v0}, Lfreemarker/ext/xml/NodeListModel;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->DOM4J_NODE_CLASS:Ljava/lang/Class;

    .line 78
    const-string v0, "Dom"

    invoke-static {v0}, Lfreemarker/ext/xml/NodeListModel;->getNavigator(Ljava/lang/String;)Lfreemarker/ext/xml/Navigator;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->DOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    .line 79
    const-string v0, "Dom4j"

    invoke-static {v0}, Lfreemarker/ext/xml/NodeListModel;->getNavigator(Ljava/lang/String;)Lfreemarker/ext/xml/Navigator;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->DOM4J_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    .line 80
    const-string v0, "Jdom"

    invoke-static {v0}, Lfreemarker/ext/xml/NodeListModel;->getNavigator(Ljava/lang/String;)Lfreemarker/ext/xml/Navigator;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/xml/NodeListModel;->JDOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    .line 81
    const/4 v0, 0x1

    sput-boolean v0, Lfreemarker/ext/xml/NodeListModel;->useJaxenNamespaces:Z

    return-void
.end method

.method private constructor <init>(Lfreemarker/ext/xml/Navigator;Ljava/util/List;Lfreemarker/ext/xml/Namespaces;)V
    .locals 0
    .param p1, "navigator"    # Lfreemarker/ext/xml/Navigator;
    .param p2, "nodes"    # Ljava/util/List;
    .param p3, "namespaces"    # Lfreemarker/ext/xml/Namespaces;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    .line 138
    iput-object p2, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    .line 139
    iput-object p3, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    .line 140
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .param p1, "nodes"    # Ljava/lang/Object;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    move-object v0, p1

    .line 104
    .local v0, "node":Ljava/lang/Object;
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    .line 106
    iget-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object v0, v1

    goto :goto_1

    .line 107
    :cond_1
    if-eqz p1, :cond_4

    .line 108
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    .line 112
    :goto_1
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM_NODE_CLASS:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM_NODE_CLASS:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 113
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    goto :goto_2

    .line 114
    :cond_2
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM4J_NODE_CLASS:Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM4J_NODE_CLASS:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 115
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->DOM4J_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    goto :goto_2

    .line 118
    :cond_3
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->JDOM_NAVIGATOR:Lfreemarker/ext/xml/Navigator;

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    .line 120
    :goto_2
    invoke-direct {p0}, Lfreemarker/ext/xml/NodeListModel;->createNamespaces()Lfreemarker/ext/xml/Namespaces;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    .line 121
    return-void

    .line 110
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "nodes == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static synthetic access$100(Lfreemarker/ext/xml/NodeListModel;)Lfreemarker/ext/xml/Navigator;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/xml/NodeListModel;

    .line 67
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/ext/xml/NodeListModel;Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/xml/NodeListModel;
    .param p1, "x1"    # Ljava/util/List;

    .line 67
    invoke-direct {p0, p1}, Lfreemarker/ext/xml/NodeListModel;->deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;

    move-result-object v0

    return-object v0
.end method

.method private createNamespaces()Lfreemarker/ext/xml/Namespaces;
    .locals 2

    .line 124
    sget-boolean v0, Lfreemarker/ext/xml/NodeListModel;->useJaxenNamespaces:Z

    if-eqz v0, :cond_0

    .line 126
    :try_start_0
    const-string v0, "freemarker.ext.xml._JaxenNamespaces"

    .line 127
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/Namespaces;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    .local v0, "t":Ljava/lang/Throwable;
    const/4 v1, 0x0

    sput-boolean v1, Lfreemarker/ext/xml/NodeListModel;->useJaxenNamespaces:Z

    .line 133
    .end local v0    # "t":Ljava/lang/Throwable;
    :cond_0
    new-instance v0, Lfreemarker/ext/xml/Namespaces;

    invoke-direct {v0}, Lfreemarker/ext/xml/Namespaces;-><init>()V

    return-object v0
.end method

.method private deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;
    .locals 3
    .param p1, "derivedNodes"    # Ljava/util/List;

    .line 143
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v0}, Lfreemarker/ext/xml/Namespaces;->markShared()V

    .line 144
    new-instance v0, Lfreemarker/ext/xml/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    iget-object v2, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-direct {v0, v1, p1, v2}, Lfreemarker/ext/xml/NodeListModel;-><init>(Lfreemarker/ext/xml/Navigator;Ljava/util/List;Lfreemarker/ext/xml/Namespaces;)V

    return-object v0
.end method

.method private static getClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .param p0, "className"    # Ljava/lang/String;

    .line 492
    :try_start_0
    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 493
    :catch_0
    move-exception v0

    .line 494
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 495
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t load class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private static getNavigator(Ljava/lang/String;)Lfreemarker/ext/xml/Navigator;
    .locals 4
    .param p0, "navType"    # Ljava/lang/String;

    .line 503
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "freemarker.ext.xml._"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Navigator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/Navigator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 503
    return-object v0

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 507
    sget-object v1, Lfreemarker/ext/xml/NodeListModel;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not load navigator for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private getUniqueText(Lfreemarker/ext/xml/NodeListModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1, "model"    # Lfreemarker/ext/xml/NodeListModel;
    .param p2, "property"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 538
    const/4 v0, 0x0

    .line 539
    .local v0, "s1":Ljava/lang/String;
    const/4 v1, 0x0

    .line 540
    .local v1, "s":Ljava/util/Set;
    iget-object v2, p1, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 542
    .local v3, "s2":Ljava/lang/String;
    if-eqz v3, :cond_2

    .line 544
    if-nez v0, :cond_0

    .line 545
    move-object v0, v3

    goto :goto_1

    .line 549
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 550
    if-nez v1, :cond_1

    .line 551
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object v1, v4

    .line 552
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 557
    .end local v3    # "s2":Ljava/lang/String;
    :cond_2
    :goto_1
    goto :goto_0

    .line 559
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_3
    if-nez v1, :cond_4

    .line 560
    return-object v0

    .line 563
    :cond_4
    new-instance v2, Lfreemarker/template/TemplateModelException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Value for node "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " is ambiguos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static final removeDuplicates(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p0, "list"    # Ljava/util/List;

    .line 477
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 478
    .local v0, "s":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .local v1, "ulist":Ljava/util/ArrayList;
    new-instance v2, Ljava/util/HashSet;

    mul-int/lit8 v3, v0, 0x4

    div-int/lit8 v3, v3, 0x3

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v2, v3, v4}, Ljava/util/HashSet;-><init>(IF)V

    .line 480
    .local v2, "set":Ljava/util/Set;
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 481
    .local v3, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 483
    .local v4, "o":Ljava/lang/Object;
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 484
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .end local v4    # "o":Ljava/lang/Object;
    :cond_0
    goto :goto_0

    .line 487
    :cond_1
    return-object v1
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .param p1, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 170
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    iget-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v0, v1, v2, v3}, Lfreemarker/ext/xml/Navigator;->applyXPath(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;

    move-result-object v0

    return-object v0

    .line 167
    :cond_0
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "Expecting exactly one argument - an XPath expression"

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "index"    # I

    .line 206
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 390
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    invoke-virtual {v0, p1}, Lfreemarker/ext/xml/Navigator;->getOperator(Ljava/lang/String;)Lfreemarker/ext/xml/NodeOperator;

    move-result-object v0

    .line 391
    .local v0, "op":Lfreemarker/ext/xml/NodeOperator;
    const/4 v1, 0x0

    .line 392
    .local v1, "localName":Ljava/lang/String;
    const-string v2, ""

    .line 394
    .local v2, "namespaceUri":Ljava/lang/String;
    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_3

    .line 395
    const-string v4, "_unique"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 396
    iget-object v3, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-static {v3}, Lfreemarker/ext/xml/NodeListModel;->removeDuplicates(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/ext/xml/NodeListModel;->deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;

    move-result-object v3

    return-object v3

    .line 397
    :cond_0
    const-string v4, "_filterType"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "_ftype"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 399
    :cond_1
    const-string v4, "_registerNamespace"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 400
    iget-object v4, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v4}, Lfreemarker/ext/xml/Namespaces;->isShared()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 401
    iget-object v4, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v4}, Lfreemarker/ext/xml/Namespaces;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/xml/Namespaces;

    iput-object v4, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    goto :goto_1

    .line 398
    :cond_2
    :goto_0
    new-instance v3, Lfreemarker/ext/xml/NodeListModel$FilterByType;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lfreemarker/ext/xml/NodeListModel$FilterByType;-><init>(Lfreemarker/ext/xml/NodeListModel;Lfreemarker/ext/xml/NodeListModel$1;)V

    return-object v3

    .line 406
    :cond_3
    :goto_1
    if-nez v0, :cond_7

    .line 407
    const/16 v4, 0x3a

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 408
    .local v4, "colon":I
    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    .line 410
    move-object v1, p1

    goto :goto_2

    .line 413
    :cond_4
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 415
    .local v5, "prefix":Ljava/lang/String;
    iget-object v6, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v6, v5}, Lfreemarker/ext/xml/Namespaces;->translateNamespacePrefixToUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 416
    if-eqz v2, :cond_6

    .line 420
    .end local v5    # "prefix":Ljava/lang/String;
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x40

    if-ne v3, v5, :cond_5

    .line 421
    iget-object v3, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    invoke-virtual {v3}, Lfreemarker/ext/xml/Navigator;->getAttributeOperator()Lfreemarker/ext/xml/NodeOperator;

    move-result-object v0

    .line 422
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 424
    :cond_5
    iget-object v3, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    invoke-virtual {v3}, Lfreemarker/ext/xml/Navigator;->getChildrenOperator()Lfreemarker/ext/xml/NodeOperator;

    move-result-object v0

    goto :goto_3

    .line 417
    .restart local v5    # "prefix":Ljava/lang/String;
    :cond_6
    new-instance v3, Lfreemarker/template/TemplateModelException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Namespace prefix "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " is not registered."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 427
    .end local v4    # "colon":I
    .end local v5    # "prefix":Ljava/lang/String;
    :cond_7
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .local v3, "result":Ljava/util/List;
    iget-object v4, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .local v4, "iter":Ljava/util/Iterator;
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 430
    :try_start_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5, v1, v2, v3}, Lfreemarker/ext/xml/NodeOperator;->process(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    goto :goto_4

    .line 431
    :catch_0
    move-exception v5

    .line 432
    .local v5, "e":Ljava/lang/RuntimeException;
    new-instance v6, Lfreemarker/template/TemplateModelException;

    invoke-direct {v6, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v6

    .line 435
    .end local v4    # "iter":Ljava/util/Iterator;
    .end local v5    # "e":Ljava/lang/RuntimeException;
    :cond_8
    invoke-direct {p0, v3}, Lfreemarker/ext/xml/NodeListModel;->deriveModel(Ljava/util/List;)Lfreemarker/ext/xml/NodeListModel;

    move-result-object v4

    return-object v4
.end method

.method public getAsString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 186
    new-instance v0, Ljava/io/StringWriter;

    invoke-virtual {p0}, Lfreemarker/ext/xml/NodeListModel;->size()I

    move-result v1

    mul-int/lit16 v1, v1, 0x80

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 187
    .local v0, "sw":Ljava/io/StringWriter;
    iget-object v1, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 189
    .local v2, "o":Ljava/lang/Object;
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 190
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 192
    :cond_0
    iget-object v3, p0, Lfreemarker/ext/xml/NodeListModel;->navigator:Lfreemarker/ext/xml/Navigator;

    invoke-virtual {v3, v2, v0}, Lfreemarker/ext/xml/Navigator;->getAsString(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 194
    .end local v2    # "o":Ljava/lang/Object;
    :goto_1
    goto :goto_0

    .line 195
    .end local v1    # "iter":Ljava/util/Iterator;
    :cond_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getChildNodes()Lfreemarker/template/TemplateSequenceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 515
    const-string v0, "_content"

    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    return-object v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 520
    const-string v0, "_name"

    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/NodeListModel;

    const-string v1, "name"

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/xml/NodeListModel;->getUniqueText(Lfreemarker/ext/xml/NodeListModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNodeNamespace()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 525
    const-string v0, "_nsuri"

    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/NodeListModel;

    const-string v1, "namespace"

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/xml/NodeListModel;->getUniqueText(Lfreemarker/ext/xml/NodeListModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNodeType()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 530
    const-string v0, "_type"

    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/NodeListModel;

    const-string/jumbo v1, "type"

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/xml/NodeListModel;->getUniqueText(Lfreemarker/ext/xml/NodeListModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParentNode()Lfreemarker/template/TemplateNodeModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 534
    const-string v0, "_parent"

    invoke-virtual {p0, v0}, Lfreemarker/ext/xml/NodeListModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateNodeModel;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 444
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public registerNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "uri"    # Ljava/lang/String;

    .line 454
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v0}, Lfreemarker/ext/xml/Namespaces;->isShared()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v0}, Lfreemarker/ext/xml/Namespaces;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/xml/Namespaces;

    iput-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    .line 457
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->namespaces:Lfreemarker/ext/xml/Namespaces;

    invoke-virtual {v0, p1, p2}, Lfreemarker/ext/xml/Namespaces;->registerNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    return-void
.end method

.method public size()I
    .locals 1

    .line 153
    iget-object v0, p0, Lfreemarker/ext/xml/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
