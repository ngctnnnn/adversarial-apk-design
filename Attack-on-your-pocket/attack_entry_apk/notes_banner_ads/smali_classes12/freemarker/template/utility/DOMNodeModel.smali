.class public Lfreemarker/template/utility/DOMNodeModel;
.super Ljava/lang/Object;
.source "DOMNodeModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/DOMNodeModel$NodeListTM;,
        Lfreemarker/template/utility/DOMNodeModel$AncestorByName;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static equivalenceTable:Ljava/util/HashMap;


# instance fields
.field private cache:Ljava/util/HashMap;

.field private node:Lorg/w3c/dom/Node;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfreemarker/template/utility/DOMNodeModel;->equivalenceTable:Ljava/util/HashMap;

    .line 53
    sget-object v0, Lfreemarker/template/utility/DOMNodeModel;->equivalenceTable:Ljava/util/HashMap;

    const-string v1, "*"

    const-string v2, "children"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lfreemarker/template/utility/DOMNodeModel;->equivalenceTable:Ljava/util/HashMap;

    const-string v1, "@*"

    const-string v2, "attributes"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1
    .param p1, "node"    # Lorg/w3c/dom/Node;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/utility/DOMNodeModel;->cache:Ljava/util/HashMap;

    .line 61
    iput-object p1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    .line 62
    return-void
.end method

.method static synthetic access$000(Lfreemarker/template/utility/DOMNodeModel;)Lorg/w3c/dom/Node;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/utility/DOMNodeModel;

    .line 49
    iget-object v0, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method private static getText(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 5
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 138
    const-string v0, ""

    .line 139
    .local v0, "result":Ljava/lang/String;
    instance-of v1, p0, Lorg/w3c/dom/Text;

    if-eqz v1, :cond_0

    .line 140
    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/Text;

    invoke-interface {v1}, Lorg/w3c/dom/Text;->getData()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 141
    :cond_0
    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_1

    .line 142
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 143
    .local v1, "children":Lorg/w3c/dom/NodeList;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/DOMNodeModel;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 147
    .end local v1    # "children":Lorg/w3c/dom/NodeList;
    .end local v2    # "i":I
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static nextElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;
    .locals 4
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 173
    invoke-interface {p0}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 174
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 175
    .local v0, "children":Lorg/w3c/dom/NodeList;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 176
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 177
    .local v2, "child":Lorg/w3c/dom/Node;
    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_0

    .line 178
    move-object v3, v2

    check-cast v3, Lorg/w3c/dom/Element;

    return-object v3

    .line 175
    .end local v2    # "child":Lorg/w3c/dom/Node;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 182
    .end local v0    # "children":Lorg/w3c/dom/NodeList;
    .end local v1    # "i":I
    :cond_1
    invoke-static {p0}, Lfreemarker/template/utility/DOMNodeModel;->nextSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 183
    .local v0, "nextSiblingElement":Lorg/w3c/dom/Element;
    if-eqz v0, :cond_2

    .line 184
    return-object v0

    .line 186
    :cond_2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 187
    .local v1, "parent":Lorg/w3c/dom/Node;
    :goto_1
    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_4

    .line 188
    invoke-static {v1}, Lfreemarker/template/utility/DOMNodeModel;->nextSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v2

    .line 189
    .local v2, "next":Lorg/w3c/dom/Element;
    if-eqz v2, :cond_3

    .line 190
    return-object v2

    .line 192
    :cond_3
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 193
    .end local v2    # "next":Lorg/w3c/dom/Element;
    goto :goto_1

    .line 194
    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method private static nextSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;
    .locals 2
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 151
    move-object v0, p0

    .line 152
    .local v0, "next":Lorg/w3c/dom/Node;
    :cond_0
    if-eqz v0, :cond_1

    .line 153
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 154
    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_0

    .line 155
    move-object v1, v0

    check-cast v1, Lorg/w3c/dom/Element;

    return-object v1

    .line 158
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private static previousElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;
    .locals 3
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 198
    invoke-static {p0}, Lfreemarker/template/utility/DOMNodeModel;->previousSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 199
    .local v0, "result":Lorg/w3c/dom/Element;
    if-eqz v0, :cond_0

    .line 200
    return-object v0

    .line 202
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 203
    .local v1, "parent":Lorg/w3c/dom/Node;
    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_1

    .line 204
    move-object v2, v1

    check-cast v2, Lorg/w3c/dom/Element;

    return-object v2

    .line 206
    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method private static previousSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;
    .locals 2
    .param p0, "node"    # Lorg/w3c/dom/Node;

    .line 162
    move-object v0, p0

    .line 163
    .local v0, "previous":Lorg/w3c/dom/Node;
    :cond_0
    if-eqz v0, :cond_1

    .line 164
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 165
    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_0

    .line 166
    move-object v1, v0

    check-cast v1, Lorg/w3c/dom/Element;

    return-object v1

    .line 169
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 66
    const/4 v0, 0x0

    .line 67
    .local v0, "result":Lfreemarker/template/TemplateModel;
    sget-object v1, Lfreemarker/template/utility/DOMNodeModel;->equivalenceTable:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    sget-object v1, Lfreemarker/template/utility/DOMNodeModel;->equivalenceTable:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    .line 70
    :cond_0
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->cache:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->cache:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateModel;

    .line 73
    :cond_1
    if-nez v0, :cond_1d

    .line 74
    const-string v1, "attributes"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 75
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v1

    .line 76
    .local v1, "attributes":Lorg/w3c/dom/NamedNodeMap;
    if-eqz v1, :cond_3

    .line 77
    new-instance v2, Lfreemarker/template/SimpleHash;

    sget-object v3, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 78
    .local v2, "hash":Lfreemarker/template/SimpleHash;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 79
    invoke-interface {v1, v3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Attr;

    .line 80
    .local v4, "att":Lorg/w3c/dom/Attr;
    invoke-interface {v4}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lorg/w3c/dom/Attr;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .end local v4    # "att":Lorg/w3c/dom/Attr;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 82
    .end local v3    # "i":I
    :cond_2
    move-object v0, v2

    .line 84
    .end local v1    # "attributes":Lorg/w3c/dom/NamedNodeMap;
    .end local v2    # "hash":Lfreemarker/template/SimpleHash;
    :cond_3
    goto/16 :goto_a

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x40

    if-ne v1, v2, :cond_6

    .line 85
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    instance-of v1, v1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_5

    .line 86
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    check-cast v1, Lorg/w3c/dom/Element;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 87
    .local v1, "attValue":Ljava/lang/String;
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-direct {v2, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    .line 88
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "attValue":Ljava/lang/String;
    .local v2, "result":Lfreemarker/template/TemplateModel;
    move-object v0, v2

    goto/16 :goto_a

    .line 89
    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_5
    new-instance v1, Lfreemarker/template/TemplateModelException;

    const-string v2, "Trying to get an attribute value for a non-element node"

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 91
    :cond_6
    const-string v1, "is_element"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 92
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    instance-of v1, v1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_7

    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_1

    :cond_7
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    :goto_1
    move-object v0, v1

    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .local v1, "result":Lfreemarker/template/TemplateModel;
    goto/16 :goto_a

    .line 94
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_8
    const-string v1, "is_text"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 95
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    instance-of v1, v1, Lorg/w3c/dom/Text;

    if-eqz v1, :cond_9

    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_2

    :cond_9
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    :goto_2
    move-object v0, v1

    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .restart local v1    # "result":Lfreemarker/template/TemplateModel;
    goto/16 :goto_a

    .line 97
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_a
    const-string v1, "name"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 98
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .restart local v1    # "result":Lfreemarker/template/TemplateModel;
    goto/16 :goto_a

    .line 99
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_b
    const-string v1, "children"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 100
    new-instance v1, Lfreemarker/template/utility/DOMNodeModel$NodeListTM;

    iget-object v2, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lfreemarker/template/utility/DOMNodeModel$NodeListTM;-><init>(Lfreemarker/template/utility/DOMNodeModel;Lorg/w3c/dom/NodeList;)V

    move-object v0, v1

    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .restart local v1    # "result":Lfreemarker/template/TemplateModel;
    goto/16 :goto_a

    .line 101
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_c
    const-string v1, "parent"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    .line 102
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 103
    .local v1, "parent":Lorg/w3c/dom/Node;
    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 104
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "parent":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_3
    move-object v0, v2

    goto/16 :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_e
    const-string v1, "ancestorByName"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 105
    new-instance v1, Lfreemarker/template/utility/DOMNodeModel$AncestorByName;

    invoke-direct {v1, p0}, Lfreemarker/template/utility/DOMNodeModel$AncestorByName;-><init>(Lfreemarker/template/utility/DOMNodeModel;)V

    move-object v0, v1

    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .local v1, "result":Lfreemarker/template/TemplateModel;
    goto/16 :goto_a

    .line 106
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_f
    const-string v1, "nextSibling"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 107
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 108
    .local v1, "next":Lorg/w3c/dom/Node;
    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 109
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "next":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_4
    move-object v0, v2

    goto/16 :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_11
    const-string v1, "previousSibling"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 110
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    .line 111
    .local v1, "previous":Lorg/w3c/dom/Node;
    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 112
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "previous":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_5
    move-object v0, v2

    goto/16 :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_13
    const-string v1, "nextSiblingElement"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 113
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lfreemarker/template/utility/DOMNodeModel;->nextSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 114
    .local v1, "next":Lorg/w3c/dom/Node;
    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 115
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "next":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_6
    move-object v0, v2

    goto :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_15
    const-string v1, "previousSiblingElement"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 116
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lfreemarker/template/utility/DOMNodeModel;->previousSiblingElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 117
    .local v1, "previous":Lorg/w3c/dom/Node;
    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 118
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "previous":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_7
    move-object v0, v2

    goto :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_17
    const-string v1, "nextElement"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 119
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lfreemarker/template/utility/DOMNodeModel;->nextElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 120
    .local v1, "next":Lorg/w3c/dom/Node;
    if-nez v1, :cond_18

    goto :goto_8

    :cond_18
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 121
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "next":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_8
    move-object v0, v2

    goto :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_19
    const-string v1, "previousElement"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 122
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lfreemarker/template/utility/DOMNodeModel;->previousElement(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 123
    .local v1, "previous":Lorg/w3c/dom/Node;
    if-nez v1, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v2, Lfreemarker/template/utility/DOMNodeModel;

    invoke-direct {v2, v1}, Lfreemarker/template/utility/DOMNodeModel;-><init>(Lorg/w3c/dom/Node;)V

    .line 124
    .end local v0    # "result":Lfreemarker/template/TemplateModel;
    .end local v1    # "previous":Lorg/w3c/dom/Node;
    .restart local v2    # "result":Lfreemarker/template/TemplateModel;
    :goto_9
    move-object v0, v2

    goto :goto_a

    .end local v2    # "result":Lfreemarker/template/TemplateModel;
    .restart local v0    # "result":Lfreemarker/template/TemplateModel;
    :cond_1b
    const-string/jumbo v1, "text"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 125
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-static {v2}, Lfreemarker/template/utility/DOMNodeModel;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 127
    :cond_1c
    :goto_a
    iget-object v1, p0, Lfreemarker/template/utility/DOMNodeModel;->cache:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :cond_1d
    return-object v0
.end method

.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lfreemarker/template/utility/DOMNodeModel;->node:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 134
    const/4 v0, 0x0

    return v0
.end method

.method setParent(Lfreemarker/template/utility/DOMNodeModel;)V
    .locals 2
    .param p1, "parent"    # Lfreemarker/template/utility/DOMNodeModel;

    .line 210
    if-eqz p1, :cond_0

    .line 211
    iget-object v0, p0, Lfreemarker/template/utility/DOMNodeModel;->cache:Ljava/util/HashMap;

    const-string v1, "parent"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_0
    return-void
.end method
