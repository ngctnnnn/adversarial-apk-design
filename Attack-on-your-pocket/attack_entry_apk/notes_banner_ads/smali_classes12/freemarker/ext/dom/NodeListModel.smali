.class Lfreemarker/ext/dom/NodeListModel;
.super Lfreemarker/template/SimpleSequence;
.source "NodeListModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;
.implements Lfreemarker/core/_UnexpectedTypeErrorExplainerTemplateModel;


# static fields
.field private static final NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;


# instance fields
.field contextNode:Lfreemarker/ext/dom/NodeModel;

.field xpathSupport:Lfreemarker/ext/dom/XPathSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Lfreemarker/ext/dom/NodeListModel$1;

    invoke-direct {v0}, Lfreemarker/ext/dom/NodeListModel$1;-><init>()V

    sput-object v0, Lfreemarker/ext/dom/NodeListModel;->NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    return-void
.end method

.method constructor <init>(Lfreemarker/ext/dom/NodeModel;)V
    .locals 1
    .param p1, "contextNode"    # Lfreemarker/ext/dom/NodeModel;

    .line 75
    sget-object v0, Lfreemarker/ext/dom/NodeListModel;->NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-direct {p0, v0}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 76
    iput-object p1, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    .line 77
    return-void
.end method

.method constructor <init>(Ljava/util/List;Lfreemarker/ext/dom/NodeModel;)V
    .locals 1
    .param p1, "list"    # Ljava/util/List;
    .param p2, "contextNode"    # Lfreemarker/ext/dom/NodeModel;

    .line 96
    sget-object v0, Lfreemarker/ext/dom/NodeListModel;->NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-direct {p0, p1, v0}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    .line 97
    iput-object p2, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    .line 98
    return-void
.end method

.method constructor <init>(Lorg/w3c/dom/NamedNodeMap;Lfreemarker/ext/dom/NodeModel;)V
    .locals 3
    .param p1, "nodeList"    # Lorg/w3c/dom/NamedNodeMap;
    .param p2, "contextNode"    # Lfreemarker/ext/dom/NodeModel;

    .line 88
    sget-object v0, Lfreemarker/ext/dom/NodeListModel;->NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-direct {p0, v0}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 89
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 90
    iget-object v1, p0, Lfreemarker/ext/dom/NodeListModel;->list:Ljava/util/List;

    invoke-interface {p1, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 92
    .end local v0    # "i":I
    :cond_0
    iput-object p2, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    .line 93
    return-void
.end method

.method constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1
    .param p1, "contextNode"    # Lorg/w3c/dom/Node;

    .line 71
    invoke-static {p1}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/NodeModel;)V

    .line 72
    return-void
.end method

.method constructor <init>(Lorg/w3c/dom/NodeList;Lfreemarker/ext/dom/NodeModel;)V
    .locals 3
    .param p1, "nodeList"    # Lorg/w3c/dom/NodeList;
    .param p2, "contextNode"    # Lfreemarker/ext/dom/NodeModel;

    .line 80
    sget-object v0, Lfreemarker/ext/dom/NodeListModel;->NODE_WRAPPER:Lfreemarker/template/ObjectWrapper;

    invoke-direct {p0, v0}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 81
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 82
    iget-object v1, p0, Lfreemarker/ext/dom/NodeListModel;->list:Ljava/util/List;

    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    .end local v0    # "i":I
    :cond_0
    iput-object p2, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    .line 85
    return-void
.end method

.method private newTypeErrorExplanation(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 7
    .param p1, "type"    # Ljava/lang/String;

    .line 223
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v0

    .line 224
    .local v0, "size":I
    nop

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_0

    const-string v1, "no matches."

    goto :goto_0

    :cond_0
    const-string v1, "multiple matches."

    :goto_0
    move-object v6, v1

    const-string v1, "This XML query result can\'t be used as "

    const-string v3, " because for that it had to contain exactly 1 XML node, but it contains "

    const-string v5, " nodes. That is, the constructing XML query has found "

    move-object v2, p1

    .end local p1    # "type":Ljava/lang/String;
    .local v2, "type":Ljava/lang/String;
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 224
    return-object p1
.end method

.method private rawNodeList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v0

    .line 188
    .local v0, "size":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .local v1, "al":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 190
    invoke-virtual {p0, v2}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/dom/NodeModel;

    iget-object v3, v3, Lfreemarker/ext/dom/NodeModel;->node:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 192
    .end local v2    # "i":I
    :cond_0
    return-object v1
.end method


# virtual methods
.method public explainTypeError([Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 3
    .param p1, "expectedClasses"    # [Ljava/lang/Class;

    .line 208
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 209
    aget-object v1, p1, v0

    .line 210
    .local v1, "expectedClass":Ljava/lang/Class;
    const-class v2, Lfreemarker/template/TemplateScalarModel;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    const-class v2, Lfreemarker/template/TemplateDateModel;

    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    const-class v2, Lfreemarker/template/TemplateNumberModel;

    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    const-class v2, Lfreemarker/template/TemplateBooleanModel;

    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    const-class v2, Lfreemarker/template/TemplateNodeModel;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 216
    const-string v2, "node"

    invoke-direct {p0, v2}, Lfreemarker/ext/dom/NodeListModel;->newTypeErrorExplanation(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 208
    .end local v1    # "expectedClass":Ljava/lang/Class;
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 214
    .restart local v1    # "expectedClass":Ljava/lang/Class;
    :cond_2
    :goto_1
    const-string/jumbo v2, "string"

    invoke-direct {p0, v2}, Lfreemarker/ext/dom/NodeListModel;->newTypeErrorExplanation(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 219
    .end local v0    # "i":I
    .end local v1    # "expectedClass":Ljava/lang/Class;
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method filterByName(Ljava/lang/String;)Lfreemarker/ext/dom/NodeListModel;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 101
    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    invoke-direct {v0, v1}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/NodeModel;)V

    .line 102
    .local v0, "result":Lfreemarker/ext/dom/NodeListModel;
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v1

    .line 103
    .local v1, "size":I
    if-nez v1, :cond_0

    .line 104
    return-object v0

    .line 106
    :cond_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v2

    .line 107
    .local v2, "env":Lfreemarker/core/Environment;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_2

    .line 108
    invoke-virtual {p0, v3}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/dom/NodeModel;

    .line 109
    .local v4, "nm":Lfreemarker/ext/dom/NodeModel;
    instance-of v5, v4, Lfreemarker/ext/dom/ElementModel;

    if-eqz v5, :cond_1

    .line 110
    move-object v5, v4

    check-cast v5, Lfreemarker/ext/dom/ElementModel;

    invoke-virtual {v5, p1, v2}, Lfreemarker/ext/dom/ElementModel;->matchesName(Ljava/lang/String;Lfreemarker/core/Environment;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 111
    invoke-virtual {v0, v4}, Lfreemarker/ext/dom/NodeListModel;->add(Ljava/lang/Object;)V

    .line 107
    .end local v4    # "nm":Lfreemarker/ext/dom/NodeModel;
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 115
    .end local v3    # "i":I
    :cond_2
    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 10
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 125
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v0

    .line 126
    .local v0, "size":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 127
    invoke-virtual {p0, v1}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/dom/NodeModel;

    .line 128
    .local v1, "nm":Lfreemarker/ext/dom/NodeModel;
    invoke-virtual {v1, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 130
    .end local v1    # "nm":Lfreemarker/ext/dom/NodeModel;
    :cond_0
    const-string v3, "@@"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 131
    sget-object v4, Lfreemarker/ext/dom/AtAtKey;->MARKUP:Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v4}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lfreemarker/ext/dom/AtAtKey;->NESTED_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    .line 132
    invoke-virtual {v4}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lfreemarker/ext/dom/AtAtKey;->TEXT:Lfreemarker/ext/dom/AtAtKey;

    .line 133
    invoke-virtual {v4}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    .line 143
    invoke-static {p1}, Lfreemarker/ext/dom/AtAtKey;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 144
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" is only applicable to a single XML node, but it was applied on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " XML nodes (multiple matches)."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, "an empty list of XML nodes (no matches)."

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 150
    :cond_3
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported @@ key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 134
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .local v1, "result":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_2
    if-ge v2, v0, :cond_5

    .line 136
    invoke-virtual {p0, v2}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/dom/NodeModel;

    .line 137
    .local v3, "nm":Lfreemarker/ext/dom/NodeModel;
    invoke-virtual {v3, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    check-cast v4, Lfreemarker/template/TemplateScalarModel;

    .line 138
    .local v4, "textModel":Lfreemarker/template/TemplateScalarModel;
    invoke-interface {v4}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .end local v3    # "nm":Lfreemarker/ext/dom/NodeModel;
    .end local v4    # "textModel":Lfreemarker/template/TemplateScalarModel;
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 140
    .end local v2    # "i":I
    :cond_5
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 154
    .end local v1    # "result":Ljava/lang/StringBuilder;
    :cond_6
    invoke-static {p1}, Lfreemarker/ext/dom/DomStringUtil;->isXMLNameLike(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 155
    const-string v4, "@"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 156
    invoke-static {p1, v2}, Lfreemarker/ext/dom/DomStringUtil;->isXMLNameLike(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "@*"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_7
    nop

    .line 157
    const-string v3, "*"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "**"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->getXPathSupport()Lfreemarker/ext/dom/XPathSupport;

    move-result-object v1

    .line 177
    .local v1, "xps":Lfreemarker/ext/dom/XPathSupport;
    if-eqz v1, :cond_a

    .line 182
    if-nez v0, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lfreemarker/ext/dom/NodeListModel;->rawNodeList()Ljava/util/List;

    move-result-object v2

    .line 183
    .local v2, "context":Ljava/lang/Object;
    :goto_3
    invoke-interface {v1, v2, p1}, Lfreemarker/ext/dom/XPathSupport;->executeQuery(Ljava/lang/Object;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 178
    .end local v2    # "context":Ljava/lang/Object;
    :cond_a
    new-instance v2, Lfreemarker/template/TemplateModelException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No XPath support is available (add Apache Xalan or Jaxen as dependency). This is either malformed, or an XPath expression: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 158
    .end local v1    # "xps":Lfreemarker/ext/dom/XPathSupport;
    :cond_b
    :goto_4
    new-instance v3, Lfreemarker/ext/dom/NodeListModel;

    iget-object v4, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    invoke-direct {v3, v4}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/NodeModel;)V

    .line 159
    .local v3, "result":Lfreemarker/ext/dom/NodeListModel;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_5
    if-ge v4, v0, :cond_d

    .line 160
    invoke-virtual {p0, v4}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v5

    check-cast v5, Lfreemarker/ext/dom/NodeModel;

    .line 161
    .local v5, "nm":Lfreemarker/ext/dom/NodeModel;
    instance-of v6, v5, Lfreemarker/ext/dom/ElementModel;

    if-eqz v6, :cond_c

    .line 162
    invoke-virtual {v5, p1}, Lfreemarker/ext/dom/NodeModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v6

    check-cast v6, Lfreemarker/template/TemplateSequenceModel;

    .line 163
    .local v6, "tsm":Lfreemarker/template/TemplateSequenceModel;
    if-eqz v6, :cond_c

    .line 164
    invoke-interface {v6}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v7

    .line 165
    .local v7, "tsmSize":I
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_6
    if-ge v8, v7, :cond_c

    .line 166
    invoke-interface {v6, v8}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v9

    invoke-virtual {v3, v9}, Lfreemarker/ext/dom/NodeListModel;->add(Ljava/lang/Object;)V

    .line 165
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 159
    .end local v5    # "nm":Lfreemarker/ext/dom/NodeModel;
    .end local v6    # "tsm":Lfreemarker/template/TemplateSequenceModel;
    .end local v7    # "tsmSize":I
    .end local v8    # "j":I
    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 171
    .end local v4    # "i":I
    :cond_d
    invoke-virtual {v3}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v4

    if-ne v4, v2, :cond_e

    .line 172
    invoke-virtual {v3, v1}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 174
    :cond_e
    return-object v3
.end method

.method getXPathSupport()Lfreemarker/ext/dom/XPathSupport;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;

    if-nez v0, :cond_1

    .line 197
    iget-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->contextNode:Lfreemarker/ext/dom/NodeModel;

    invoke-virtual {v0}, Lfreemarker/ext/dom/NodeModel;->getXPathSupport()Lfreemarker/ext/dom/XPathSupport;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 200
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/ext/dom/NodeListModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/dom/NodeModel;

    invoke-virtual {v0}, Lfreemarker/ext/dom/NodeModel;->getXPathSupport()Lfreemarker/ext/dom/XPathSupport;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;

    .line 203
    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/ext/dom/NodeListModel;->xpathSupport:Lfreemarker/ext/dom/XPathSupport;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 120
    invoke-virtual {p0}, Lfreemarker/ext/dom/NodeListModel;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
