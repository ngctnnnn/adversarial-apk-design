.class final Lfreemarker/ext/jdom/NodeListModel$DocumentOp;
.super Ljava/lang/Object;
.source "NodeListModel.java"

# interfaces
.implements Lfreemarker/ext/jdom/NodeListModel$NodeOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jdom/NodeListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DocumentOp"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 878
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/ext/jdom/NodeListModel$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/ext/jdom/NodeListModel$1;

    .line 878
    invoke-direct {p0}, Lfreemarker/ext/jdom/NodeListModel$DocumentOp;-><init>()V

    return-void
.end method


# virtual methods
.method public operate(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .param p1, "node"    # Ljava/lang/Object;

    .line 881
    const/4 v0, 0x0

    .line 882
    .local v0, "doc":Lorg/jdom/Document;
    instance-of v1, p1, Lorg/jdom/Element;

    if-eqz v1, :cond_0

    .line 883
    move-object v1, p1

    check-cast v1, Lorg/jdom/Element;

    invoke-virtual {v1}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    goto :goto_2

    .line 884
    :cond_0
    instance-of v1, p1, Lorg/jdom/Attribute;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 885
    move-object v1, p1

    check-cast v1, Lorg/jdom/Attribute;

    invoke-virtual {v1}, Lorg/jdom/Attribute;->getParent()Lorg/jdom/Element;

    move-result-object v1

    .line 886
    .local v1, "parent":Lorg/jdom/Element;
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v2

    :goto_0
    move-object v0, v2

    .line 887
    .end local v1    # "parent":Lorg/jdom/Element;
    goto :goto_2

    :cond_2
    instance-of v1, p1, Lorg/jdom/Text;

    if-eqz v1, :cond_4

    .line 888
    move-object v1, p1

    check-cast v1, Lorg/jdom/Text;

    invoke-virtual {v1}, Lorg/jdom/Text;->getParent()Lorg/jdom/Element;

    move-result-object v1

    .line 889
    .restart local v1    # "parent":Lorg/jdom/Element;
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lorg/jdom/Element;->getDocument()Lorg/jdom/Document;

    move-result-object v2

    :goto_1
    move-object v0, v2

    .line 890
    .end local v1    # "parent":Lorg/jdom/Element;
    goto :goto_2

    :cond_4
    instance-of v1, p1, Lorg/jdom/Document;

    if-eqz v1, :cond_5

    .line 891
    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    goto :goto_2

    .line 892
    :cond_5
    instance-of v1, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v1, :cond_6

    .line 893
    move-object v1, p1

    check-cast v1, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v1}, Lorg/jdom/ProcessingInstruction;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    goto :goto_2

    .line 894
    :cond_6
    instance-of v1, p1, Lorg/jdom/EntityRef;

    if-eqz v1, :cond_7

    .line 895
    move-object v1, p1

    check-cast v1, Lorg/jdom/EntityRef;

    invoke-virtual {v1}, Lorg/jdom/EntityRef;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    goto :goto_2

    .line 896
    :cond_7
    instance-of v1, p1, Lorg/jdom/Comment;

    if-eqz v1, :cond_9

    .line 897
    move-object v1, p1

    check-cast v1, Lorg/jdom/Comment;

    invoke-virtual {v1}, Lorg/jdom/Comment;->getDocument()Lorg/jdom/Document;

    move-result-object v0

    .line 904
    :goto_2
    if-nez v0, :cond_8

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    return-object v1

    .line 901
    :cond_9
    return-object v2
.end method
