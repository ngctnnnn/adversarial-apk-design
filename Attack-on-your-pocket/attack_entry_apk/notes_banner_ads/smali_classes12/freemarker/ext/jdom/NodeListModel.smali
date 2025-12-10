.class public Lfreemarker/ext/jdom/NodeListModel;
.super Ljava/lang/Object;
.source "NodeListModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;
.implements Lfreemarker/template/TemplateMethodModel;
.implements Lfreemarker/template/TemplateCollectionModel;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Lfreemarker/template/TemplateScalarModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;,
        Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;,
        Lfreemarker/ext/jdom/NodeListModel$TypeFilter;,
        Lfreemarker/ext/jdom/NodeListModel$NameFilter;,
        Lfreemarker/ext/jdom/NodeListModel$RegisterNamespace;,
        Lfreemarker/ext/jdom/NodeListModel$TextOp;,
        Lfreemarker/ext/jdom/NodeListModel$ContentOp;,
        Lfreemarker/ext/jdom/NodeListModel$DocTypeOp;,
        Lfreemarker/ext/jdom/NodeListModel$DocumentOp;,
        Lfreemarker/ext/jdom/NodeListModel$DescendantOrSelfOp;,
        Lfreemarker/ext/jdom/NodeListModel$DescendantOp;,
        Lfreemarker/ext/jdom/NodeListModel$AncestorOrSelfOp;,
        Lfreemarker/ext/jdom/NodeListModel$AncestorOp;,
        Lfreemarker/ext/jdom/NodeListModel$ParentOp;,
        Lfreemarker/ext/jdom/NodeListModel$CanonicalNameOp;,
        Lfreemarker/ext/jdom/NodeListModel$NamespacePrefixOp;,
        Lfreemarker/ext/jdom/NodeListModel$NamespaceUriOp;,
        Lfreemarker/ext/jdom/NodeListModel$QNameOp;,
        Lfreemarker/ext/jdom/NodeListModel$NameOp;,
        Lfreemarker/ext/jdom/NodeListModel$NamedAttributeOp;,
        Lfreemarker/ext/jdom/NodeListModel$AllAttributesOp;,
        Lfreemarker/ext/jdom/NodeListModel$NamedChildrenOp;,
        Lfreemarker/ext/jdom/NodeListModel$AllChildrenOp;,
        Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;,
        Lfreemarker/ext/jdom/NodeListModel$NodeOperator;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ALL_ATTRIBUTES_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

.field private static final ALL_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

.field private static final EMPTY:Lfreemarker/ext/jdom/NodeListModel;

.field private static final NAMED_ATTRIBUTE_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

.field private static final NAMED_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

.field private static final OPERATIONS:Ljava/util/Map;

.field private static final OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

.field private static final SPECIAL_OPERATIONS:Ljava/util/Map;

.field private static final SPECIAL_OPERATION_COPY:I = 0x0

.field private static final SPECIAL_OPERATION_FILTER_NAME:I = 0x2

.field private static final SPECIAL_OPERATION_FILTER_TYPE:I = 0x3

.field private static final SPECIAL_OPERATION_PLAINTEXT:I = 0x6

.field private static final SPECIAL_OPERATION_QUERY_TYPE:I = 0x4

.field private static final SPECIAL_OPERATION_REGISTER_NAMESPACE:I = 0x5

.field private static final SPECIAL_OPERATION_UNIQUE:I = 0x1

.field private static final XPATH_CACHE:Ljava/util/Map;


# instance fields
.field private final namespaces:Ljava/util/Map;

.field private final nodes:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 96
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    .line 98
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Z)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->EMPTY:Lfreemarker/ext/jdom/NodeListModel;

    .line 101
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->XPATH_CACHE:Ljava/util/Map;

    .line 103
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$NamedChildrenOp;

    invoke-direct {v0, v1}, Lfreemarker/ext/jdom/NodeListModel$NamedChildrenOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->NAMED_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

    .line 104
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$NamedAttributeOp;

    invoke-direct {v0, v1}, Lfreemarker/ext/jdom/NodeListModel$NamedAttributeOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->NAMED_ATTRIBUTE_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

    .line 105
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$AllAttributesOp;

    invoke-direct {v0, v1}, Lfreemarker/ext/jdom/NodeListModel$AllAttributesOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->ALL_ATTRIBUTES_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    .line 106
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$AllChildrenOp;

    invoke-direct {v0, v1}, Lfreemarker/ext/jdom/NodeListModel$AllChildrenOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->ALL_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    .line 107
    invoke-static {}, Lfreemarker/ext/jdom/NodeListModel;->createOperations()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->OPERATIONS:Ljava/util/Map;

    .line 108
    invoke-static {}, Lfreemarker/ext/jdom/NodeListModel;->createSpecialOperations()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jdom/NodeListModel;->SPECIAL_OPERATIONS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "namespaces"    # Ljava/util/Map;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    if-nez p1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    .line 139
    iput-object p2, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    .line 140
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Map;Lfreemarker/ext/jdom/NodeListModel$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/Object;
    .param p2, "x1"    # Ljava/util/Map;
    .param p3, "x2"    # Lfreemarker/ext/jdom/NodeListModel$1;

    .line 89
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1, "nodes"    # Ljava/util/List;

    .line 149
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Z)V

    .line 150
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1, "nodes"    # Ljava/util/List;
    .param p2, "namespaces"    # Ljava/util/Map;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    if-nez p1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    .line 167
    iput-object p2, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    .line 168
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .param p1, "nodes"    # Ljava/util/List;
    .param p2, "copy"    # Z

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    .line 162
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    .line 163
    return-void
.end method

.method public constructor <init>(Lorg/jdom/Document;)V
    .locals 1
    .param p1, "document"    # Lorg/jdom/Document;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    if-nez p1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    .line 126
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    .line 127
    return-void
.end method

.method public constructor <init>(Lorg/jdom/Element;)V
    .locals 1
    .param p1, "element"    # Lorg/jdom/Element;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    if-nez p1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    .line 134
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    .line 135
    return-void
.end method

.method static synthetic access$1100(Ljava/lang/Object;)Lorg/jdom/Element;
    .locals 1
    .param p0, "x0"    # Ljava/lang/Object;

    .line 89
    invoke-static {p0}, Lfreemarker/ext/jdom/NodeListModel;->getParent(Ljava/lang/Object;)Lorg/jdom/Element;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2600(Ljava/util/List;Ljava/util/Map;)Lfreemarker/ext/jdom/NodeListModel;
    .locals 1
    .param p0, "x0"    # Ljava/util/List;
    .param p1, "x1"    # Ljava/util/Map;

    .line 89
    invoke-static {p0, p1}, Lfreemarker/ext/jdom/NodeListModel;->createNodeListModel(Ljava/util/List;Ljava/util/Map;)Lfreemarker/ext/jdom/NodeListModel;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$800(Lfreemarker/ext/jdom/NodeListModel;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jdom/NodeListModel;

    .line 89
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$900(Lfreemarker/ext/jdom/NodeListModel;)Ljava/util/Map;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jdom/NodeListModel;

    .line 89
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    return-object v0
.end method

.method private static final createNodeListModel(Ljava/util/List;Ljava/util/Map;)Lfreemarker/ext/jdom/NodeListModel;
    .locals 2
    .param p0, "list"    # Ljava/util/List;
    .param p1, "namespaces"    # Ljava/util/Map;

    .line 171
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lfreemarker/ext/jdom/NodeListModel;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0

    .line 179
    :cond_1
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel;

    invoke-direct {v0, p0, p1}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    .line 172
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 173
    sget-object v0, Lfreemarker/ext/jdom/NodeListModel;->EMPTY:Lfreemarker/ext/jdom/NodeListModel;

    return-object v0

    .line 175
    :cond_3
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method private static final createOperations()Ljava/util/Map;
    .locals 4

    .line 1016
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1018
    .local v0, "map":Ljava/util/Map;
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$AncestorOp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$AncestorOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_ancestor"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$AncestorOrSelfOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$AncestorOrSelfOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_ancestorOrSelf"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    const-string v1, "_attributes"

    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->ALL_ATTRIBUTES_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    const-string v1, "_children"

    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->ALL_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$CanonicalNameOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$CanonicalNameOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_cname"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$ContentOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$ContentOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_content"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$DescendantOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$DescendantOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_descendant"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$DescendantOrSelfOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$DescendantOrSelfOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_descendantOrSelf"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$DocumentOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$DocumentOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_document"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$DocTypeOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$DocTypeOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_doctype"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$NameOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$NameOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_name"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$NamespacePrefixOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$NamespacePrefixOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_nsprefix"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$NamespaceUriOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$NamespaceUriOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_nsuri"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$ParentOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$ParentOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_parent"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$QNameOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$QNameOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v3, "_qname"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    new-instance v1, Lfreemarker/ext/jdom/NodeListModel$TextOp;

    invoke-direct {v1, v2}, Lfreemarker/ext/jdom/NodeListModel$TextOp;-><init>(Lfreemarker/ext/jdom/NodeListModel$1;)V

    const-string v2, "_text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    return-object v0
.end method

.method private static final createSpecialOperations()Ljava/util/Map;
    .locals 9

    .line 1039
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1041
    .local v0, "map":Ljava/util/Map;
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1042
    .local v1, "copy":Ljava/lang/Integer;
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1043
    .local v2, "unique":Ljava/lang/Integer;
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1044
    .local v3, "fname":Ljava/lang/Integer;
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1045
    .local v4, "ftype":Ljava/lang/Integer;
    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1046
    .local v5, "type":Ljava/lang/Integer;
    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1047
    .local v6, "regns":Ljava/lang/Integer;
    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 1049
    .local v7, "plaintext":Ljava/lang/Integer;
    const-string v8, "_copy"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    const-string v8, "_unique"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    const-string v8, "_fname"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    const-string v8, "_ftype"

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    const-string v8, "_type"

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    const-string v8, "_registerNamespace"

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    const-string v8, "_plaintext"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    const-string/jumbo v8, "x_copy"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    const-string/jumbo v8, "x_unique"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    const-string/jumbo v8, "x_fname"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    const-string/jumbo v8, "x_ftype"

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    const-string/jumbo v8, "x_type"

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    return-object v0
.end method

.method private static final evaluateElementOperation(Lfreemarker/ext/jdom/NodeListModel$NodeOperator;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p0, "op"    # Lfreemarker/ext/jdom/NodeListModel$NodeOperator;
    .param p1, "nodes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 958
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 959
    .local v0, "s":I
    new-array v1, v0, [Ljava/util/List;

    .line 960
    .local v1, "lists":[Ljava/util/List;
    const/4 v2, 0x0

    .line 962
    .local v2, "l":I
    const/4 v3, 0x0

    .line 963
    .local v3, "i":I
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 964
    .local v4, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 965
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, Lfreemarker/ext/jdom/NodeListModel$NodeOperator;->operate(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 966
    .local v5, "list":Ljava/util/List;
    if-eqz v5, :cond_0

    .line 967
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "i":I
    .local v6, "i":I
    aput-object v5, v1, v3

    .line 968
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    move v3, v6

    .line 970
    .end local v5    # "list":Ljava/util/List;
    .end local v6    # "i":I
    .restart local v3    # "i":I
    :cond_0
    goto :goto_0

    .line 972
    .end local v3    # "i":I
    .end local v4    # "it":Ljava/util/Iterator;
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .local v3, "retval":Ljava/util/List;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-ge v4, v0, :cond_3

    .line 974
    aget-object v5, v1, v4

    if-eqz v5, :cond_2

    .line 975
    aget-object v5, v1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 973
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 978
    .end local v4    # "i":I
    :cond_3
    return-object v3
.end method

.method private static final evaluateNamedElementOperation(Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;Ljava/lang/String;Lorg/jdom/Namespace;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p0, "op"    # Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;
    .param p1, "localName"    # Ljava/lang/String;
    .param p2, "namespace"    # Lorg/jdom/Namespace;
    .param p3, "nodes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 983
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    .line 984
    .local v0, "s":I
    new-array v1, v0, [Ljava/util/List;

    .line 985
    .local v1, "lists":[Ljava/util/List;
    const/4 v2, 0x0

    .line 987
    .local v2, "l":I
    const/4 v3, 0x0

    .line 988
    .local v3, "i":I
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 989
    .local v4, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 990
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5, p1, p2}, Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;->operate(Ljava/lang/Object;Ljava/lang/String;Lorg/jdom/Namespace;)Ljava/util/List;

    move-result-object v5

    .line 991
    .local v5, "list":Ljava/util/List;
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "i":I
    .local v6, "i":I
    aput-object v5, v1, v3

    .line 992
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 993
    .end local v5    # "list":Ljava/util/List;
    move v3, v6

    goto :goto_0

    .line 995
    .end local v4    # "it":Ljava/util/Iterator;
    .end local v6    # "i":I
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 996
    .local v3, "retval":Ljava/util/List;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-ge v4, v0, :cond_1

    .line 997
    aget-object v5, v1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 996
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 998
    .end local v4    # "i":I
    :cond_1
    return-object v3
.end method

.method private static final getParent(Ljava/lang/Object;)Lorg/jdom/Element;
    .locals 1
    .param p0, "node"    # Ljava/lang/Object;

    .line 783
    instance-of v0, p0, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 784
    move-object v0, p0

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 785
    :cond_0
    instance-of v0, p0, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 786
    move-object v0, p0

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 787
    :cond_1
    instance-of v0, p0, Lorg/jdom/Text;

    if-eqz v0, :cond_2

    .line 788
    move-object v0, p0

    check-cast v0, Lorg/jdom/Text;

    invoke-virtual {v0}, Lorg/jdom/Text;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 789
    :cond_2
    instance-of v0, p0, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_3

    .line 790
    move-object v0, p0

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 791
    :cond_3
    instance-of v0, p0, Lorg/jdom/Comment;

    if-eqz v0, :cond_4

    .line 792
    move-object v0, p0

    check-cast v0, Lorg/jdom/Comment;

    invoke-virtual {v0}, Lorg/jdom/Comment;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 793
    :cond_4
    instance-of v0, p0, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_5

    .line 794
    move-object v0, p0

    check-cast v0, Lorg/jdom/EntityRef;

    invoke-virtual {v0}, Lorg/jdom/EntityRef;->getParent()Lorg/jdom/Element;

    move-result-object v0

    return-object v0

    .line 798
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private getPlainText()Lfreemarker/template/SimpleScalar;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 481
    sget-object v0, Lfreemarker/ext/jdom/NodeListModel;->OPERATIONS:Ljava/util/Map;

    const-string v1, "_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/jdom/NodeListModel$TextOp;

    iget-object v1, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-static {v0, v1}, Lfreemarker/ext/jdom/NodeListModel;->evaluateElementOperation(Lfreemarker/ext/jdom/NodeListModel$NodeOperator;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 482
    .local v0, "list":Ljava/util/List;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .local v1, "buf":Ljava/lang/StringBuilder;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 486
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_0
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method private getType()Lfreemarker/template/TemplateModel;
    .locals 6

    .line 454
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 455
    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, ""

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 456
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 458
    .local v0, "firstNode":Ljava/lang/Object;
    instance-of v2, v0, Lorg/jdom/Element;

    if-eqz v2, :cond_1

    .line 459
    const/16 v2, 0x65

    .local v2, "code":C
    goto :goto_1

    .line 460
    .end local v2    # "code":C
    :cond_1
    instance-of v2, v0, Lorg/jdom/Text;

    if-nez v2, :cond_9

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_0

    .line 462
    :cond_2
    instance-of v2, v0, Lorg/jdom/Attribute;

    if-eqz v2, :cond_3

    .line 463
    const/16 v2, 0x61

    .restart local v2    # "code":C
    goto :goto_1

    .line 464
    .end local v2    # "code":C
    :cond_3
    instance-of v2, v0, Lorg/jdom/EntityRef;

    if-eqz v2, :cond_4

    .line 465
    const/16 v2, 0x6e

    .restart local v2    # "code":C
    goto :goto_1

    .line 466
    .end local v2    # "code":C
    :cond_4
    instance-of v2, v0, Lorg/jdom/Document;

    if-eqz v2, :cond_5

    .line 467
    const/16 v2, 0x64

    .restart local v2    # "code":C
    goto :goto_1

    .line 468
    .end local v2    # "code":C
    :cond_5
    instance-of v2, v0, Lorg/jdom/DocType;

    if-eqz v2, :cond_6

    .line 469
    const/16 v2, 0x74

    .restart local v2    # "code":C
    goto :goto_1

    .line 470
    .end local v2    # "code":C
    :cond_6
    instance-of v2, v0, Lorg/jdom/Comment;

    if-eqz v2, :cond_7

    .line 471
    const/16 v2, 0x63

    .restart local v2    # "code":C
    goto :goto_1

    .line 472
    .end local v2    # "code":C
    :cond_7
    instance-of v2, v0, Lorg/jdom/ProcessingInstruction;

    if-eqz v2, :cond_8

    .line 473
    const/16 v2, 0x70

    .restart local v2    # "code":C
    goto :goto_1

    .line 475
    .end local v2    # "code":C
    :cond_8
    const/16 v2, 0x3f

    .restart local v2    # "code":C
    goto :goto_1

    .line 461
    .end local v2    # "code":C
    :cond_9
    :goto_0
    const/16 v2, 0x78

    .line 476
    .restart local v2    # "code":C
    :goto_1
    new-instance v3, Lfreemarker/template/SimpleScalar;

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [C

    aput-char v2, v5, v1

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v3, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7
    .param p0, "args"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1169
    new-instance v0, Lorg/jdom/input/SAXBuilder;

    invoke-direct {v0}, Lorg/jdom/input/SAXBuilder;-><init>()V

    .line 1170
    .local v0, "builder":Lorg/jdom/input/SAXBuilder;
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Lorg/jdom/input/SAXBuilder;->build(Ljava/io/InputStream;)Lorg/jdom/Document;

    move-result-object v1

    .line 1171
    .local v1, "document":Lorg/jdom/Document;
    new-instance v2, Lfreemarker/template/SimpleHash;

    sget-object v3, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 1172
    .local v2, "model":Lfreemarker/template/SimpleHash;
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel;

    invoke-direct {v3, v1}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Lorg/jdom/Document;)V

    const-string v4, "document"

    invoke-virtual {v2, v4, v3}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1173
    new-instance v3, Ljava/io/FileReader;

    const/4 v4, 0x0

    aget-object v5, p0, v4

    invoke-direct {v3, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 1174
    .local v3, "fr":Ljava/io/FileReader;
    new-instance v5, Lfreemarker/template/Template;

    aget-object v4, p0, v4

    invoke-direct {v5, v4, v3}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/io/Reader;)V

    .line 1175
    .local v5, "template":Lfreemarker/template/Template;
    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 1176
    .local v4, "w":Ljava/io/Writer;
    invoke-virtual {v5, v2, v4}, Lfreemarker/template/Template;->process(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 1177
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V

    .line 1178
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 1179
    return-void
.end method

.method private static final removeDuplicates(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p0, "list"    # Ljava/util/List;

    .line 1002
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 1003
    .local v0, "s":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1004
    .local v1, "ulist":Ljava/util/ArrayList;
    new-instance v2, Ljava/util/HashSet;

    mul-int/lit8 v3, v0, 0x4

    div-int/lit8 v3, v3, 0x3

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v2, v3, v4}, Ljava/util/HashSet;-><init>(IF)V

    .line 1005
    .local v2, "set":Ljava/util/Set;
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1006
    .local v3, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1007
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1008
    .local v4, "o":Ljava/lang/Object;
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1009
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .end local v4    # "o":Ljava/lang/Object;
    :cond_0
    goto :goto_0

    .line 1011
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 1012
    return-object v1
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .param p1, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 545
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 548
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 549
    .local v0, "xpathString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 551
    .local v1, "xpath":Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;
    :try_start_0
    sget-object v2, Lfreemarker/ext/jdom/NodeListModel;->XPATH_CACHE:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 552
    :try_start_1
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->XPATH_CACHE:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;

    move-object v1, v3

    .line 553
    if-nez v1, :cond_0

    .line 554
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;

    invoke-direct {v3, v0}, Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    .line 555
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->XPATH_CACHE:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 558
    :try_start_2
    iget-object v2, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    iget-object v3, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;->selectNodes(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-static {v2, v3}, Lfreemarker/ext/jdom/NodeListModel;->createNodeListModel(Ljava/util/List;Ljava/util/Map;)Lfreemarker/ext/jdom/NodeListModel;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    .line 557
    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .end local v0    # "xpathString":Ljava/lang/String;
    .end local v1    # "xpath":Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;
    .end local p1    # "arguments":Ljava/util/List;
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 559
    .restart local v0    # "xpathString":Ljava/lang/String;
    .restart local v1    # "xpath":Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;
    .restart local p1    # "arguments":Ljava/util/List;
    :catch_0
    move-exception v2

    .line 560
    .local v2, "e":Ljava/lang/Exception;
    new-instance v3, Lfreemarker/template/TemplateModelException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not evaulate XPath expression "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3

    .line 546
    .end local v0    # "xpathString":Ljava/lang/String;
    .end local v1    # "xpath":Lfreemarker/ext/jdom/NodeListModel$JDOMXPathEx;
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_1
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "Exactly one argument required for execute() on NodeTemplate"

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "i"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 514
    :try_start_0
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel;

    iget-object v1, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 515
    :catch_0
    move-exception v0

    .line 516
    .local v0, "e":Ljava/lang/IndexOutOfBoundsException;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Index out of bounds: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 11
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 355
    invoke-virtual {p0}, Lfreemarker/ext/jdom/NodeListModel;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    sget-object v0, Lfreemarker/ext/jdom/NodeListModel;->EMPTY:Lfreemarker/ext/jdom/NodeListModel;

    return-object v0

    .line 358
    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    .line 361
    const/4 v0, 0x0

    .line 362
    .local v0, "op":Lfreemarker/ext/jdom/NodeListModel$NodeOperator;
    const/4 v1, 0x0

    .line 363
    .local v1, "nop":Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;
    const/4 v2, 0x0

    .line 365
    .local v2, "name":Ljava/lang/String;
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 391
    :sswitch_0
    sget-object v4, Lfreemarker/ext/jdom/NodeListModel;->OPERATIONS:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    .line 392
    if-nez v0, :cond_4

    .line 394
    sget-object v4, Lfreemarker/ext/jdom/NodeListModel;->SPECIAL_OPERATIONS:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 395
    .local v4, "specop":Ljava/lang/Integer;
    if-eqz v4, :cond_4

    .line 396
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    .line 414
    :pswitch_0
    invoke-direct {p0}, Lfreemarker/ext/jdom/NodeListModel;->getPlainText()Lfreemarker/template/SimpleScalar;

    move-result-object v3

    return-object v3

    .line 412
    :pswitch_1
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel$RegisterNamespace;

    invoke-direct {v3, p0, v6}, Lfreemarker/ext/jdom/NodeListModel$RegisterNamespace;-><init>(Lfreemarker/ext/jdom/NodeListModel;Lfreemarker/ext/jdom/NodeListModel$1;)V

    return-object v3

    .line 410
    :pswitch_2
    invoke-direct {p0}, Lfreemarker/ext/jdom/NodeListModel;->getType()Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3

    .line 408
    :pswitch_3
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel$TypeFilter;

    invoke-direct {v3, p0, v6}, Lfreemarker/ext/jdom/NodeListModel$TypeFilter;-><init>(Lfreemarker/ext/jdom/NodeListModel;Lfreemarker/ext/jdom/NodeListModel$1;)V

    return-object v3

    .line 406
    :pswitch_4
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel$NameFilter;

    invoke-direct {v3, p0, v6}, Lfreemarker/ext/jdom/NodeListModel$NameFilter;-><init>(Lfreemarker/ext/jdom/NodeListModel;Lfreemarker/ext/jdom/NodeListModel$1;)V

    return-object v3

    .line 404
    :pswitch_5
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel;

    iget-object v5, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-static {v5}, Lfreemarker/ext/jdom/NodeListModel;->removeDuplicates(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-direct {v3, v5, v6}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    .line 399
    :pswitch_6
    iget-object v5, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    monitor-enter v5

    .line 400
    :try_start_0
    new-instance v3, Lfreemarker/ext/jdom/NodeListModel;

    iget-object v6, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    iget-object v7, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-direct {v3, v6, v7}, Lfreemarker/ext/jdom/NodeListModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    monitor-exit v5

    return-object v3

    .line 401
    :catchall_0
    move-exception v3

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v3

    .line 368
    .end local v4    # "specop":Ljava/lang/Integer;
    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2a

    if-eq v4, v6, :cond_1

    goto :goto_0

    .line 374
    :cond_1
    sget-object v0, Lfreemarker/ext/jdom/NodeListModel;->ALL_ATTRIBUTES_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    .line 376
    goto :goto_1

    .line 370
    :cond_2
    :goto_0
    sget-object v1, Lfreemarker/ext/jdom/NodeListModel;->NAMED_ATTRIBUTE_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

    .line 371
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 380
    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v5, :cond_3

    .line 381
    sget-object v0, Lfreemarker/ext/jdom/NodeListModel;->ALL_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NodeOperator;

    goto :goto_1

    .line 384
    :cond_3
    new-instance v3, Lfreemarker/template/TemplateModelException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid key ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 422
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    if-nez v1, :cond_5

    .line 423
    sget-object v1, Lfreemarker/ext/jdom/NodeListModel;->NAMED_CHILDREN_OP:Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;

    .line 424
    move-object v2, p1

    .line 427
    :cond_5
    const/4 v4, 0x0

    .line 428
    .local v4, "list":Ljava/util/List;
    if-eqz v0, :cond_6

    .line 429
    iget-object v3, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-static {v0, v3}, Lfreemarker/ext/jdom/NodeListModel;->evaluateElementOperation(Lfreemarker/ext/jdom/NodeListModel$NodeOperator;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .end local v4    # "list":Ljava/util/List;
    .local v3, "list":Ljava/util/List;
    goto :goto_3

    .line 431
    .end local v3    # "list":Ljava/util/List;
    .restart local v4    # "list":Ljava/util/List;
    :cond_6
    move-object v5, v2

    .line 432
    .local v5, "localName":Ljava/lang/String;
    sget-object v6, Lorg/jdom/Namespace;->NO_NAMESPACE:Lorg/jdom/Namespace;

    .line 433
    .local v6, "namespace":Lorg/jdom/Namespace;
    const/16 v7, 0x3a

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 434
    .local v7, "colon":I
    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    .line 435
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 436
    .end local v5    # "localName":Ljava/lang/String;
    .local v8, "localName":Ljava/lang/String;
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 437
    .local v3, "nsPrefix":Ljava/lang/String;
    iget-object v9, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    monitor-enter v9

    .line 438
    :try_start_1
    iget-object v5, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jdom/Namespace;

    move-object v6, v5

    .line 439
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 440
    if-nez v6, :cond_8

    .line 441
    const-string/jumbo v5, "xml"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 442
    sget-object v6, Lorg/jdom/Namespace;->XML_NAMESPACE:Lorg/jdom/Namespace;

    move-object v5, v8

    goto :goto_2

    .line 444
    :cond_7
    new-instance v5, Lfreemarker/template/TemplateModelException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unregistered namespace prefix \'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 440
    :cond_8
    move-object v5, v8

    goto :goto_2

    .line 439
    :catchall_1
    move-exception v5

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v5

    .line 448
    .end local v3    # "nsPrefix":Ljava/lang/String;
    .end local v8    # "localName":Ljava/lang/String;
    .restart local v5    # "localName":Ljava/lang/String;
    :cond_9
    :goto_2
    iget-object v3, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-static {v1, v5, v6, v3}, Lfreemarker/ext/jdom/NodeListModel;->evaluateNamedElementOperation(Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;Ljava/lang/String;Lorg/jdom/Namespace;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 450
    .end local v4    # "list":Ljava/util/List;
    .end local v5    # "localName":Ljava/lang/String;
    .end local v6    # "namespace":Lorg/jdom/Namespace;
    .end local v7    # "colon":I
    .local v3, "list":Ljava/util/List;
    :goto_3
    iget-object v4, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-static {v3, v4}, Lfreemarker/ext/jdom/NodeListModel;->createNodeListModel(Ljava/util/List;Ljava/util/Map;)Lfreemarker/ext/jdom/NodeListModel;

    move-result-object v4

    return-object v4

    .line 359
    .end local v0    # "op":Lfreemarker/ext/jdom/NodeListModel$NodeOperator;
    .end local v1    # "nop":Lfreemarker/ext/jdom/NodeListModel$NamedNodeOperator;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "list":Ljava/util/List;
    :cond_a
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid key ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x2a -> :sswitch_2
        0x40 -> :sswitch_1
        0x5f -> :sswitch_0
        0x78 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAsString()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 200
    invoke-virtual {p0}, Lfreemarker/ext/jdom/NodeListModel;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    const-string v0, ""

    return-object v0

    .line 203
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    iget-object v1, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit16 v1, v1, 0x80

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 205
    .local v0, "sw":Ljava/io/StringWriter;
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "i":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 207
    .local v2, "node":Ljava/lang/Object;
    instance-of v3, v2, Lorg/jdom/Element;

    if-eqz v3, :cond_1

    .line 208
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/Element;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/Element;Ljava/io/Writer;)V

    goto/16 :goto_1

    .line 209
    :cond_1
    instance-of v3, v2, Lorg/jdom/Attribute;

    if-eqz v3, :cond_2

    .line 210
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/Attribute;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/Attribute;Ljava/io/Writer;)V

    goto/16 :goto_1

    .line 211
    :cond_2
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 212
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->escapeElementEntities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 213
    :cond_3
    instance-of v3, v2, Lorg/jdom/Text;

    if-eqz v3, :cond_4

    .line 214
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/Text;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/Text;Ljava/io/Writer;)V

    goto :goto_1

    .line 215
    :cond_4
    instance-of v3, v2, Lorg/jdom/Document;

    if-eqz v3, :cond_5

    .line 216
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/Document;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/Document;Ljava/io/Writer;)V

    goto :goto_1

    .line 217
    :cond_5
    instance-of v3, v2, Lorg/jdom/ProcessingInstruction;

    if-eqz v3, :cond_6

    .line 218
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/ProcessingInstruction;Ljava/io/Writer;)V

    goto :goto_1

    .line 219
    :cond_6
    instance-of v3, v2, Lorg/jdom/Comment;

    if-eqz v3, :cond_7

    .line 220
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/Comment;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/Comment;Ljava/io/Writer;)V

    goto :goto_1

    .line 221
    :cond_7
    instance-of v3, v2, Lorg/jdom/CDATA;

    if-eqz v3, :cond_8

    .line 222
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/CDATA;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/CDATA;Ljava/io/Writer;)V

    goto :goto_1

    .line 223
    :cond_8
    instance-of v3, v2, Lorg/jdom/DocType;

    if-eqz v3, :cond_9

    .line 224
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/DocType;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/DocType;Ljava/io/Writer;)V

    goto :goto_1

    .line 225
    :cond_9
    instance-of v3, v2, Lorg/jdom/EntityRef;

    if-eqz v3, :cond_a

    .line 226
    sget-object v3, Lfreemarker/ext/jdom/NodeListModel;->OUTPUT:Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;

    move-object v4, v2

    check-cast v4, Lorg/jdom/EntityRef;

    invoke-virtual {v3, v4, v0}, Lfreemarker/ext/jdom/NodeListModel$AttributeXMLOutputter;->output(Lorg/jdom/EntityRef;Ljava/io/Writer;)V

    .line 229
    .end local v2    # "node":Ljava/lang/Object;
    :goto_1
    goto/16 :goto_0

    .line 228
    .restart local v2    # "node":Ljava/lang/Object;
    :cond_a
    new-instance v3, Lfreemarker/template/TemplateModelException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " is not a core JDOM class"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    .end local v0    # "sw":Ljava/io/StringWriter;
    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .end local v1    # "i":Ljava/util/Iterator;
    .end local v2    # "node":Ljava/lang/Object;
    .restart local v0    # "sw":Ljava/io/StringWriter;
    :cond_b
    nop

    .line 233
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 230
    :catch_0
    move-exception v1

    .line 231
    .local v1, "e":Ljava/io/IOException;
    new-instance v2, Lfreemarker/template/TemplateModelException;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public isEmpty()Z
    .locals 1

    .line 187
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 1

    .line 491
    new-instance v0, Lfreemarker/ext/jdom/NodeListModel$1;

    invoke-direct {v0, p0}, Lfreemarker/ext/jdom/NodeListModel$1;-><init>(Lfreemarker/ext/jdom/NodeListModel;)V

    return-object v0
.end method

.method public registerNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "uri"    # Ljava/lang/String;

    .line 590
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    monitor-enter v0

    .line 591
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jdom/NodeListModel;->namespaces:Ljava/util/Map;

    invoke-static {p1, p2}, Lorg/jdom/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/Namespace;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    monitor-exit v0

    .line 593
    return-void

    .line 592
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public size()I
    .locals 1

    .line 522
    iget-object v0, p0, Lfreemarker/ext/jdom/NodeListModel;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
