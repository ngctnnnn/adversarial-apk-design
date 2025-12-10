.class final Lfreemarker/ext/jdom/NodeListModel$AllChildrenOp;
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
    name = "AllChildrenOp"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/ext/jdom/NodeListModel$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/ext/jdom/NodeListModel$1;

    .line 605
    invoke-direct {p0}, Lfreemarker/ext/jdom/NodeListModel$AllChildrenOp;-><init>()V

    return-void
.end method


# virtual methods
.method public operate(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .param p1, "node"    # Ljava/lang/Object;

    .line 608
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 609
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getChildren()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 610
    :cond_0
    instance-of v0, p1, Lorg/jdom/Document;

    if-eqz v0, :cond_2

    .line 611
    move-object v0, p1

    check-cast v0, Lorg/jdom/Document;

    invoke-virtual {v0}, Lorg/jdom/Document;->getRootElement()Lorg/jdom/Element;

    move-result-object v0

    .line 612
    .local v0, "root":Lorg/jdom/Element;
    if-nez v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1

    .line 616
    .end local v0    # "root":Lorg/jdom/Element;
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
