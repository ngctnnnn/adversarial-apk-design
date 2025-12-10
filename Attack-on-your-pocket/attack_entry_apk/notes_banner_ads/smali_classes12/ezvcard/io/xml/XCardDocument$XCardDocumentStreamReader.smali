.class Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;
.super Lezvcard/io/StreamReader;
.source "XCardDocument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lezvcard/io/xml/XCardDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "XCardDocumentStreamReader"
.end annotation


# instance fields
.field final synthetic this$0:Lezvcard/io/xml/XCardDocument;

.field private vcard:Lezvcard/VCard;

.field private final vcardElements:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/w3c/dom/Element;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lezvcard/io/xml/XCardDocument;)V
    .locals 1

    .line 495
    iput-object p1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-direct {p0}, Lezvcard/io/StreamReader;-><init>()V

    .line 498
    iget-object p1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {p1}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {p1}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object p1

    sget-object v0, Lezvcard/io/xml/XCardQNames;->VCARD:Ljavax/xml/namespace/QName;

    invoke-direct {p0, p1, v0}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->getChildElements(Lorg/w3c/dom/Element;Ljavax/xml/namespace/QName;)Ljava/util/List;

    move-result-object p1

    .line 499
    .local p1, "list":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcardElements:Ljava/util/Iterator;

    .line 500
    .end local p1    # "list":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    return-void
.end method

.method synthetic constructor <init>(Lezvcard/io/xml/XCardDocument;Lezvcard/io/xml/XCardDocument$1;)V
    .locals 0
    .param p1, "x0"    # Lezvcard/io/xml/XCardDocument;
    .param p2, "x1"    # Lezvcard/io/xml/XCardDocument$1;

    .line 495
    invoke-direct {p0, p1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;-><init>(Lezvcard/io/xml/XCardDocument;)V

    return-void
.end method

.method private getChildElements(Lorg/w3c/dom/Element;Ljavax/xml/namespace/QName;)Ljava/util/List;
    .locals 4
    .param p1, "parent"    # Lorg/w3c/dom/Element;
    .param p2, "qname"    # Ljavax/xml/namespace/QName;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Ljavax/xml/namespace/QName;",
            ")",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Element;",
            ">;"
        }
    .end annotation

    .line 629
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .local v0, "elements":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-static {v1}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    .line 631
    .local v2, "child":Lorg/w3c/dom/Element;
    invoke-static {v2, p2}, Lezvcard/util/XmlUtils;->hasQName(Lorg/w3c/dom/Node;Ljavax/xml/namespace/QName;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 632
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .end local v2    # "child":Lorg/w3c/dom/Element;
    :cond_0
    goto :goto_0

    .line 635
    :cond_1
    return-object v0
.end method

.method private parseAndAddElement(Lorg/w3c/dom/Element;Ljava/lang/String;)V
    .locals 10
    .param p1, "element"    # Lorg/w3c/dom/Element;
    .param p2, "group"    # Ljava/lang/String;

    .line 558
    invoke-direct {p0, p1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->parseParameters(Lorg/w3c/dom/Element;)Lezvcard/parameter/VCardParameters;

    move-result-object v0

    .line 561
    .local v0, "parameters":Lezvcard/parameter/VCardParameters;
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v1

    .line 562
    .local v1, "propertyName":Ljava/lang/String;
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    .line 563
    .local v2, "ns":Ljava/lang/String;
    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-direct {v3, v2, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .local v3, "qname":Ljavax/xml/namespace/QName;
    iget-object v4, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->index:Lezvcard/io/scribe/ScribeIndex;

    invoke-virtual {v4, v3}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Ljavax/xml/namespace/QName;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v4

    .line 566
    .local v4, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;, "Lezvcard/io/scribe/VCardPropertyScribe<+Lezvcard/property/VCardProperty;>;"
    iget-object v5, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-virtual {v5}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 567
    iget-object v5, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-virtual {v5, v1}, Lezvcard/io/ParseContext;->setPropertyName(Ljava/lang/String;)V

    .line 569
    :try_start_0
    iget-object v5, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-virtual {v4, p1, v0, v5}, Lezvcard/io/scribe/VCardPropertyScribe;->parseXml(Lorg/w3c/dom/Element;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v5

    .line 570
    .local v5, "property":Lezvcard/property/VCardProperty;
    invoke-virtual {v5, p2}, Lezvcard/property/VCardProperty;->setGroup(Ljava/lang/String;)V

    .line 571
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->warnings:Ljava/util/List;

    iget-object v7, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-virtual {v7}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lezvcard/io/CannotParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    goto :goto_0

    .line 591
    .end local v5    # "property":Lezvcard/property/VCardProperty;
    :catch_0
    move-exception v5

    .line 593
    .local v5, "e":Lezvcard/io/EmbeddedVCardException;
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->warnings:Ljava/util/List;

    new-instance v7, Lezvcard/io/ParseWarning$Builder;

    iget-object v8, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-direct {v7, v8}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    .line 594
    const/16 v9, 0x22

    invoke-virtual {v7, v9, v8}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v7

    .line 595
    invoke-virtual {v7}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v7

    .line 593
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    return-void

    .line 580
    .end local v5    # "e":Lezvcard/io/EmbeddedVCardException;
    :catch_1
    move-exception v5

    .line 582
    .local v5, "e":Lezvcard/io/CannotParseException;
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->warnings:Ljava/util/List;

    new-instance v7, Lezvcard/io/ParseWarning$Builder;

    iget-object v8, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-direct {v7, v8}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 583
    invoke-virtual {v7, v5}, Lezvcard/io/ParseWarning$Builder;->message(Lezvcard/io/CannotParseException;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v7

    .line 584
    invoke-virtual {v7}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v7

    .line 582
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->index:Lezvcard/io/scribe/ScribeIndex;

    const-class v7, Lezvcard/property/Xml;

    invoke-virtual {v6, v7}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Ljava/lang/Class;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v4

    .line 589
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-virtual {v4, p1, v0, v6}, Lezvcard/io/scribe/VCardPropertyScribe;->parseXml(Lorg/w3c/dom/Element;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v6

    .line 590
    .local v6, "property":Lezvcard/property/VCardProperty;
    invoke-virtual {v6, p2}, Lezvcard/property/VCardProperty;->setGroup(Ljava/lang/String;)V

    .line 599
    .end local v5    # "e":Lezvcard/io/CannotParseException;
    move-object v5, v6

    .line 601
    .end local v6    # "property":Lezvcard/property/VCardProperty;
    .local v5, "property":Lezvcard/property/VCardProperty;
    :goto_0
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcard:Lezvcard/VCard;

    invoke-virtual {v6, v5}, Lezvcard/VCard;->addProperty(Lezvcard/property/VCardProperty;)V

    .line 602
    return-void

    .line 572
    .end local v5    # "property":Lezvcard/property/VCardProperty;
    :catch_2
    move-exception v5

    .line 574
    .local v5, "e":Lezvcard/io/SkipMeException;
    iget-object v6, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->warnings:Ljava/util/List;

    new-instance v7, Lezvcard/io/ParseWarning$Builder;

    iget-object v8, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    invoke-direct {v7, v8}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 575
    invoke-virtual {v5}, Lezvcard/io/SkipMeException;->getMessage()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x16

    invoke-virtual {v7, v9, v8}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v7

    .line 576
    invoke-virtual {v7}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v7

    .line 574
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    return-void
.end method

.method private parseParameters(Lorg/w3c/dom/Element;)Lezvcard/parameter/VCardParameters;
    .locals 12
    .param p1, "element"    # Lorg/w3c/dom/Element;

    .line 610
    new-instance v0, Lezvcard/parameter/VCardParameters;

    invoke-direct {v0}, Lezvcard/parameter/VCardParameters;-><init>()V

    .line 612
    .local v0, "parameters":Lezvcard/parameter/VCardParameters;
    sget-object v1, Lezvcard/io/xml/XCardQNames;->PARAMETERS:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lezvcard/io/xml/XCardQNames;->PARAMETERS:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagNameNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-static {v1}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v1

    .line 613
    .local v1, "roots":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    .line 614
    .local v3, "root":Lorg/w3c/dom/Element;
    invoke-interface {v3}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-static {v4}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v4

    .line 615
    .local v4, "parameterElements":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Element;

    .line 616
    .local v6, "parameterElement":Lorg/w3c/dom/Element;
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    .line 617
    .local v7, "name":Ljava/lang/String;
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-static {v8}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v8

    .line 618
    .local v8, "valueElements":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/w3c/dom/Element;

    .line 619
    .local v10, "valueElement":Lorg/w3c/dom/Element;
    invoke-interface {v10}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v11

    .line 620
    .local v11, "value":Ljava/lang/String;
    invoke-virtual {v0, v7, v11}, Lezvcard/parameter/VCardParameters;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .end local v10    # "valueElement":Lorg/w3c/dom/Element;
    .end local v11    # "value":Ljava/lang/String;
    goto :goto_2

    .line 622
    .end local v6    # "parameterElement":Lorg/w3c/dom/Element;
    .end local v7    # "name":Ljava/lang/String;
    .end local v8    # "valueElements":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    :cond_0
    goto :goto_1

    .line 623
    .end local v3    # "root":Lorg/w3c/dom/Element;
    .end local v4    # "parameterElements":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    :cond_1
    goto :goto_0

    .line 625
    :cond_2
    return-object v0
.end method

.method private parseVCardElement(Lorg/w3c/dom/Element;)V
    .locals 7
    .param p1, "vcardElement"    # Lorg/w3c/dom/Element;

    .line 532
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-static {v0}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v0

    .line 533
    .local v0, "children":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    .line 534
    .local v2, "child":Lorg/w3c/dom/Element;
    sget-object v3, Lezvcard/io/xml/XCardQNames;->GROUP:Ljavax/xml/namespace/QName;

    invoke-static {v2, v3}, Lezvcard/util/XmlUtils;->hasQName(Lorg/w3c/dom/Node;Ljavax/xml/namespace/QName;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 535
    const-string v3, "name"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 536
    .local v3, "group":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 537
    const/4 v3, 0x0

    .line 539
    :cond_0
    invoke-interface {v2}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-static {v4}, Lezvcard/util/XmlUtils;->toElementList(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v4

    .line 540
    .local v4, "grandChildren":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Element;

    .line 541
    .local v6, "grandChild":Lorg/w3c/dom/Element;
    invoke-direct {p0, v6, v3}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->parseAndAddElement(Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 542
    .end local v6    # "grandChild":Lorg/w3c/dom/Element;
    goto :goto_1

    .line 543
    :cond_1
    goto :goto_0

    .line 546
    .end local v3    # "group":Ljava/lang/String;
    .end local v4    # "grandChildren":Ljava/util/List;, "Ljava/util/List<Lorg/w3c/dom/Element;>;"
    :cond_2
    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->parseAndAddElement(Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 547
    .end local v2    # "child":Lorg/w3c/dom/Element;
    goto :goto_0

    .line 548
    :cond_3
    return-void
.end method


# virtual methods
.method protected _readNext()Lezvcard/VCard;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 516
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcardElements:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 517
    const/4 v0, 0x0

    return-object v0

    .line 520
    :cond_0
    new-instance v0, Lezvcard/VCard;

    invoke-direct {v0}, Lezvcard/VCard;-><init>()V

    iput-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcard:Lezvcard/VCard;

    .line 521
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcard:Lezvcard/VCard;

    iget-object v1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v1}, Lezvcard/io/xml/XCardDocument;->access$200(Lezvcard/io/xml/XCardDocument;)Lezvcard/VCardVersion;

    move-result-object v1

    invoke-virtual {v0, v1}, Lezvcard/VCard;->setVersion(Lezvcard/VCardVersion;)V

    .line 522
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->context:Lezvcard/io/ParseContext;

    iget-object v1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v1}, Lezvcard/io/xml/XCardDocument;->access$200(Lezvcard/io/xml/XCardDocument;)Lezvcard/VCardVersion;

    move-result-object v1

    invoke-virtual {v0, v1}, Lezvcard/io/ParseContext;->setVersion(Lezvcard/VCardVersion;)V

    .line 523
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcardElements:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-direct {p0, v0}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->parseVCardElement(Lorg/w3c/dom/Element;)V

    .line 524
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamReader;->vcard:Lezvcard/VCard;

    return-object v0
.end method

.method public close()V
    .locals 0

    .line 529
    return-void
.end method

.method public readNext()Lezvcard/VCard;
    .locals 2

    .line 507
    :try_start_0
    invoke-super {p0}, Lezvcard/io/StreamReader;->readNext()Lezvcard/VCard;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 508
    :catch_0
    move-exception v0

    .line 510
    .local v0, "e":Ljava/io/IOException;
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
