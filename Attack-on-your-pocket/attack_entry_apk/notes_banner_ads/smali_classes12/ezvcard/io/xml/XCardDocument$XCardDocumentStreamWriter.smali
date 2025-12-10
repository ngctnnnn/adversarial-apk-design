.class public Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;
.super Lezvcard/io/xml/XCardWriterBase;
.source "XCardDocument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lezvcard/io/xml/XCardDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "XCardDocumentStreamWriter"
.end annotation


# instance fields
.field final synthetic this$0:Lezvcard/io/xml/XCardDocument;


# direct methods
.method public constructor <init>(Lezvcard/io/xml/XCardDocument;)V
    .locals 0
    .param p1, "this$0"    # Lezvcard/io/xml/XCardDocument;

    .line 639
    iput-object p1, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-direct {p0}, Lezvcard/io/xml/XCardWriterBase;-><init>()V

    return-void
.end method

.method private createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 763
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {v0}, Lezvcard/VCardVersion;->getXmlNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    return-object v0
.end method

.method private createElement(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "ns"    # Ljava/lang/String;

    .line 773
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v0}, Lezvcard/io/xml/XCardDocument;->access$300(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    return-object v0
.end method

.method private createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;
    .locals 2
    .param p1, "qname"    # Ljavax/xml/namespace/QName;

    .line 782
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    return-object v0
.end method

.method private marshalParameters(Lezvcard/parameter/VCardParameters;)Lorg/w3c/dom/Element;
    .locals 10
    .param p1, "parameters"    # Lezvcard/parameter/VCardParameters;

    .line 737
    sget-object v0, Lezvcard/io/xml/XCardQNames;->PARAMETERS:Ljavax/xml/namespace/QName;

    invoke-direct {p0, v0}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 739
    .local v0, "parametersElement":Lorg/w3c/dom/Element;
    invoke-virtual {p1}, Lezvcard/parameter/VCardParameters;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 740
    .local v2, "parameter":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Ljava/lang/String;>;>;"
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 741
    .local v3, "parameterName":Ljava/lang/String;
    invoke-direct {p0, v3}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 743
    .local v4, "parameterElement":Lorg/w3c/dom/Element;
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 744
    .local v6, "parameterValue":Ljava/lang/String;
    iget-object v7, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->parameterDataTypes:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezvcard/VCardDataType;

    .line 745
    .local v7, "dataType":Lezvcard/VCardDataType;
    if-nez v7, :cond_0

    const-string/jumbo v8, "unknown"

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Lezvcard/VCardDataType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 746
    .local v8, "dataTypeElementName":Ljava/lang/String;
    :goto_2
    invoke-direct {p0, v8}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v9

    .line 747
    .local v9, "dataTypeElement":Lorg/w3c/dom/Element;
    invoke-interface {v9, v6}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 748
    invoke-interface {v4, v9}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 749
    .end local v6    # "parameterValue":Ljava/lang/String;
    .end local v7    # "dataType":Lezvcard/VCardDataType;
    .end local v8    # "dataTypeElementName":Ljava/lang/String;
    .end local v9    # "dataTypeElement":Lorg/w3c/dom/Element;
    goto :goto_1

    .line 751
    :cond_1
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 752
    .end local v2    # "parameter":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Ljava/lang/String;>;>;"
    .end local v3    # "parameterName":Ljava/lang/String;
    .end local v4    # "parameterElement":Lorg/w3c/dom/Element;
    goto :goto_0

    .line 754
    :cond_2
    return-object v0
.end method

.method private marshalProperty(Lezvcard/property/VCardProperty;Lezvcard/VCard;)Lorg/w3c/dom/Element;
    .locals 6
    .param p1, "property"    # Lezvcard/property/VCardProperty;
    .param p2, "vcard"    # Lezvcard/VCard;

    .line 707
    iget-object v0, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->index:Lezvcard/io/scribe/ScribeIndex;

    invoke-virtual {v0, p1}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Lezvcard/property/VCardProperty;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v0

    .line 710
    .local v0, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    instance-of v1, p1, Lezvcard/property/Xml;

    if-eqz v1, :cond_1

    .line 711
    move-object v1, p1

    check-cast v1, Lezvcard/property/Xml;

    .line 712
    .local v1, "xml":Lezvcard/property/Xml;
    invoke-virtual {v1}, Lezvcard/property/Xml;->getValue()Lorg/w3c/dom/Document;

    move-result-object v2

    .line 713
    .local v2, "propertyDocument":Lorg/w3c/dom/Document;
    if-eqz v2, :cond_0

    .line 716
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v3

    .line 717
    .local v3, "propertyElement":Lorg/w3c/dom/Element;
    iget-object v4, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v4}, Lezvcard/io/xml/XCardDocument;->access$300(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Document;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v3, v5}, Lorg/w3c/dom/Document;->importNode(Lorg/w3c/dom/Node;Z)Lorg/w3c/dom/Node;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lorg/w3c/dom/Element;

    .line 718
    .end local v2    # "propertyDocument":Lorg/w3c/dom/Document;
    .end local v3    # "propertyElement":Lorg/w3c/dom/Element;
    .local v1, "propertyElement":Lorg/w3c/dom/Element;
    goto :goto_0

    .line 714
    .local v1, "xml":Lezvcard/property/Xml;
    .restart local v2    # "propertyDocument":Lorg/w3c/dom/Document;
    :cond_0
    new-instance v3, Lezvcard/io/SkipMeException;

    invoke-direct {v3}, Lezvcard/io/SkipMeException;-><init>()V

    throw v3

    .line 719
    .end local v1    # "xml":Lezvcard/property/Xml;
    .end local v2    # "propertyDocument":Lorg/w3c/dom/Document;
    :cond_1
    invoke-virtual {v0}, Lezvcard/io/scribe/VCardPropertyScribe;->getQName()Ljavax/xml/namespace/QName;

    move-result-object v1

    .line 720
    .local v1, "qname":Ljavax/xml/namespace/QName;
    invoke-direct {p0, v1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;

    move-result-object v2

    .line 721
    .local v2, "propertyElement":Lorg/w3c/dom/Element;
    invoke-virtual {v0, p1, v2}, Lezvcard/io/scribe/VCardPropertyScribe;->writeXml(Lezvcard/property/VCardProperty;Lorg/w3c/dom/Element;)V

    move-object v1, v2

    .line 725
    .end local v2    # "propertyElement":Lorg/w3c/dom/Element;
    .local v1, "propertyElement":Lorg/w3c/dom/Element;
    :goto_0
    iget-object v2, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {v0, p1, v2, p2}, Lezvcard/io/scribe/VCardPropertyScribe;->prepareParameters(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;Lezvcard/VCard;)Lezvcard/parameter/VCardParameters;

    move-result-object v2

    .line 726
    .local v2, "parameters":Lezvcard/parameter/VCardParameters;
    invoke-virtual {p0, v2}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->removeUnsupportedParameters(Lezvcard/parameter/VCardParameters;)V

    .line 727
    invoke-virtual {v2}, Lezvcard/parameter/VCardParameters;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 728
    invoke-direct {p0, v2}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->marshalParameters(Lezvcard/parameter/VCardParameters;)Lorg/w3c/dom/Element;

    move-result-object v3

    .line 729
    .local v3, "parametersElement":Lorg/w3c/dom/Element;
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v4

    .line 730
    .local v4, "firstChild":Lorg/w3c/dom/Node;
    invoke-interface {v1, v3, v4}, Lorg/w3c/dom/Element;->insertBefore(Lorg/w3c/dom/Node;Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 733
    .end local v3    # "parametersElement":Lorg/w3c/dom/Element;
    .end local v4    # "firstChild":Lorg/w3c/dom/Node;
    :cond_2
    return-object v1
.end method


# virtual methods
.method protected _write(Lezvcard/VCard;Ljava/util/List;)V
    .locals 9
    .param p1, "vcard"    # Lezvcard/VCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lezvcard/VCard;",
            "Ljava/util/List<",
            "Lezvcard/property/VCardProperty;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 652
    .local p2, "properties":Ljava/util/List;, "Ljava/util/List<Lezvcard/property/VCardProperty;>;"
    new-instance v0, Lezvcard/util/ListMultimap;

    invoke-direct {v0}, Lezvcard/util/ListMultimap;-><init>()V

    .line 653
    .local v0, "propertiesByGroup":Lezvcard/util/ListMultimap;, "Lezvcard/util/ListMultimap<Ljava/lang/String;Lezvcard/property/VCardProperty;>;"
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezvcard/property/VCardProperty;

    .line 654
    .local v2, "property":Lezvcard/property/VCardProperty;
    invoke-virtual {v2}, Lezvcard/property/VCardProperty;->getGroup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lezvcard/util/ListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .end local v2    # "property":Lezvcard/property/VCardProperty;
    goto :goto_0

    .line 658
    :cond_0
    sget-object v1, Lezvcard/io/xml/XCardQNames;->VCARD:Ljavax/xml/namespace/QName;

    invoke-direct {p0, v1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 659
    .local v1, "vcardElement":Lorg/w3c/dom/Element;
    invoke-virtual {v0}, Lezvcard/util/ListMultimap;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 660
    .local v3, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Lezvcard/property/VCardProperty;>;>;"
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 662
    .local v4, "groupName":Ljava/lang/String;
    if-eqz v4, :cond_1

    .line 663
    sget-object v5, Lezvcard/io/xml/XCardQNames;->GROUP:Ljavax/xml/namespace/QName;

    invoke-direct {p0, v5}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;

    move-result-object v5

    .line 664
    .local v5, "groupElement":Lorg/w3c/dom/Element;
    const-string v6, "name"

    invoke-interface {v5, v6, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 666
    nop

    .line 667
    .local v5, "parent":Lorg/w3c/dom/Element;
    goto :goto_2

    .line 668
    .end local v5    # "parent":Lorg/w3c/dom/Element;
    :cond_1
    move-object v5, v1

    .line 671
    .restart local v5    # "parent":Lorg/w3c/dom/Element;
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezvcard/property/VCardProperty;

    .line 673
    .local v7, "property":Lezvcard/property/VCardProperty;
    :try_start_0
    invoke-direct {p0, v7, p1}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->marshalProperty(Lezvcard/property/VCardProperty;Lezvcard/VCard;)Lorg/w3c/dom/Element;

    move-result-object v8

    .line 674
    .local v8, "propertyElement":Lorg/w3c/dom/Element;
    invoke-interface {v5, v8}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    .line 679
    nop

    .end local v8    # "propertyElement":Lorg/w3c/dom/Element;
    goto :goto_4

    .line 677
    :catch_0
    move-exception v8

    goto :goto_4

    .line 675
    :catch_1
    move-exception v8

    .line 679
    nop

    .line 680
    .end local v7    # "property":Lezvcard/property/VCardProperty;
    :goto_4
    goto :goto_3

    .line 681
    .end local v3    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Lezvcard/property/VCardProperty;>;>;"
    .end local v4    # "groupName":Ljava/lang/String;
    .end local v5    # "parent":Lorg/w3c/dom/Element;
    :cond_2
    goto :goto_1

    .line 683
    :cond_3
    iget-object v2, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v2}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object v2

    if-nez v2, :cond_5

    .line 684
    iget-object v2, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    sget-object v3, Lezvcard/io/xml/XCardQNames;->VCARDS:Ljavax/xml/namespace/QName;

    invoke-direct {p0, v3}, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->createElement(Ljavax/xml/namespace/QName;)Lorg/w3c/dom/Element;

    move-result-object v3

    invoke-static {v2, v3}, Lezvcard/io/xml/XCardDocument;->access$102(Lezvcard/io/xml/XCardDocument;Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    .line 685
    iget-object v2, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v2}, Lezvcard/io/xml/XCardDocument;->access$300(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Document;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v2

    .line 686
    .local v2, "documentRoot":Lorg/w3c/dom/Element;
    if-nez v2, :cond_4

    .line 687
    iget-object v3, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v3}, Lezvcard/io/xml/XCardDocument;->access$300(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Document;

    move-result-object v3

    iget-object v4, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v4}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/w3c/dom/Document;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_5

    .line 689
    :cond_4
    iget-object v3, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v3}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 692
    .end local v2    # "documentRoot":Lorg/w3c/dom/Element;
    :cond_5
    :goto_5
    iget-object v2, p0, Lezvcard/io/xml/XCardDocument$XCardDocumentStreamWriter;->this$0:Lezvcard/io/xml/XCardDocument;

    invoke-static {v2}, Lezvcard/io/xml/XCardDocument;->access$100(Lezvcard/io/xml/XCardDocument;)Lorg/w3c/dom/Element;

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 693
    return-void
.end method

.method public close()V
    .locals 0

    .line 697
    return-void
.end method

.method public bridge synthetic registerParameterDataType(Ljava/lang/String;Lezvcard/VCardDataType;)V
    .locals 0

    .line 639
    invoke-super {p0, p1, p2}, Lezvcard/io/xml/XCardWriterBase;->registerParameterDataType(Ljava/lang/String;Lezvcard/VCardDataType;)V

    return-void
.end method

.method public write(Lezvcard/VCard;)V
    .locals 1
    .param p1, "vcard"    # Lezvcard/VCard;

    .line 643
    :try_start_0
    invoke-super {p0, p1}, Lezvcard/io/xml/XCardWriterBase;->write(Lezvcard/VCard;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 646
    goto :goto_0

    .line 644
    :catch_0
    move-exception v0

    .line 647
    :goto_0
    return-void
.end method
