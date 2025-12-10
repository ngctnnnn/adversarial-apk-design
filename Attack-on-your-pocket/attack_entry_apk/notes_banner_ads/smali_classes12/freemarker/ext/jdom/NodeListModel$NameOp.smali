.class final Lfreemarker/ext/jdom/NodeListModel$NameOp;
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
    name = "NameOp"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/ext/jdom/NodeListModel$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/ext/jdom/NodeListModel$1;

    .line 701
    invoke-direct {p0}, Lfreemarker/ext/jdom/NodeListModel$NameOp;-><init>()V

    return-void
.end method


# virtual methods
.method public operate(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .param p1, "node"    # Ljava/lang/Object;

    .line 704
    instance-of v0, p1, Lorg/jdom/Element;

    if-eqz v0, :cond_0

    .line 705
    move-object v0, p1

    check-cast v0, Lorg/jdom/Element;

    invoke-virtual {v0}, Lorg/jdom/Element;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 706
    :cond_0
    instance-of v0, p1, Lorg/jdom/Attribute;

    if-eqz v0, :cond_1

    .line 707
    move-object v0, p1

    check-cast v0, Lorg/jdom/Attribute;

    invoke-virtual {v0}, Lorg/jdom/Attribute;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 708
    :cond_1
    instance-of v0, p1, Lorg/jdom/EntityRef;

    if-eqz v0, :cond_2

    .line 709
    move-object v0, p1

    check-cast v0, Lorg/jdom/EntityRef;

    invoke-virtual {v0}, Lorg/jdom/EntityRef;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 710
    :cond_2
    instance-of v0, p1, Lorg/jdom/ProcessingInstruction;

    if-eqz v0, :cond_3

    .line 711
    move-object v0, p1

    check-cast v0, Lorg/jdom/ProcessingInstruction;

    invoke-virtual {v0}, Lorg/jdom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 712
    :cond_3
    instance-of v0, p1, Lorg/jdom/DocType;

    if-eqz v0, :cond_4

    .line 713
    move-object v0, p1

    check-cast v0, Lorg/jdom/DocType;

    invoke-virtual {v0}, Lorg/jdom/DocType;->getPublicID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 715
    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
