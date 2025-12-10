.class Lezvcard/io/xml/XCardReader$ContentHandlerImpl;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "XCardReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lezvcard/io/xml/XCardReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ContentHandlerImpl"
.end annotation


# instance fields
.field private final DOC:Lorg/w3c/dom/Document;

.field private final characterBuffer:Lezvcard/util/ClearableStringBuilder;

.field private group:Ljava/lang/String;

.field private paramName:Ljavax/xml/namespace/QName;

.field private parameters:Lezvcard/parameter/VCardParameters;

.field private parent:Lorg/w3c/dom/Element;

.field private propertyElement:Lorg/w3c/dom/Element;

.field private final structure:Lezvcard/io/xml/XCardReader$XCardStructure;

.field final synthetic this$0:Lezvcard/io/xml/XCardReader;


# direct methods
.method private constructor <init>(Lezvcard/io/xml/XCardReader;)V
    .locals 1

    .line 242
    iput-object p1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 243
    invoke-static {}, Lezvcard/util/XmlUtils;->createDocument()Lorg/w3c/dom/Document;

    move-result-object p1

    iput-object p1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->DOC:Lorg/w3c/dom/Document;

    .line 244
    new-instance p1, Lezvcard/io/xml/XCardReader$XCardStructure;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lezvcard/io/xml/XCardReader$XCardStructure;-><init>(Lezvcard/io/xml/XCardReader$1;)V

    iput-object p1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    .line 245
    new-instance p1, Lezvcard/util/ClearableStringBuilder;

    invoke-direct {p1}, Lezvcard/util/ClearableStringBuilder;-><init>()V

    iput-object p1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->characterBuffer:Lezvcard/util/ClearableStringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lezvcard/io/xml/XCardReader;Lezvcard/io/xml/XCardReader$1;)V
    .locals 0
    .param p1, "x0"    # Lezvcard/io/xml/XCardReader;
    .param p2, "x1"    # Lezvcard/io/xml/XCardReader$1;

    .line 242
    invoke-direct {p0, p1}, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;-><init>(Lezvcard/io/xml/XCardReader;)V

    return-void
.end method

.method private applyAttributesTo(Lorg/w3c/dom/Element;Lorg/xml/sax/Attributes;)V
    .locals 4
    .param p1, "element"    # Lorg/w3c/dom/Element;
    .param p2, "attributes"    # Lorg/xml/sax/Attributes;

    .line 464
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 465
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    .line 466
    .local v1, "qname":Ljava/lang/String;
    const-string/jumbo v2, "xmlns:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 467
    goto :goto_1

    .line 470
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    .line 471
    .local v2, "name":Ljava/lang/String;
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    .line 472
    .local v3, "value":Ljava/lang/String;
    invoke-interface {p1, v2, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .end local v1    # "qname":Ljava/lang/String;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "value":Ljava/lang/String;
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 474
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private createElement(Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/w3c/dom/Element;
    .locals 1
    .param p1, "namespace"    # Ljava/lang/String;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "attributes"    # Lorg/xml/sax/Attributes;

    .line 458
    iget-object v0, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->DOC:Lorg/w3c/dom/Document;

    invoke-interface {v0, p1, p2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 459
    .local v0, "element":Lorg/w3c/dom/Element;
    invoke-direct {p0, v0, p3}, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->applyAttributesTo(Lorg/w3c/dom/Element;Lorg/xml/sax/Attributes;)V

    .line 460
    return-object v0
.end method


# virtual methods
.method public characters([CII)V
    .locals 1
    .param p1, "buffer"    # [C
    .param p2, "start"    # I
    .param p3, "length"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    if-nez v0, :cond_0

    .line 260
    return-void

    .line 263
    :cond_0
    iget-object v0, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->characterBuffer:Lezvcard/util/ClearableStringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lezvcard/util/ClearableStringBuilder;->append([CII)Lezvcard/util/ClearableStringBuilder;

    .line 264
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1, "namespace"    # Ljava/lang/String;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "qName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 355
    iget-object v0, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->characterBuffer:Lezvcard/util/ClearableStringBuilder;

    invoke-virtual {v0}, Lezvcard/util/ClearableStringBuilder;->getAndClear()Ljava/lang/String;

    move-result-object v0

    .line 357
    .local v0, "textContent":Ljava/lang/String;
    iget-object v1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v1}, Lezvcard/io/xml/XCardReader$XCardStructure;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 359
    return-void

    .line 362
    :cond_0
    iget-object v1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v1}, Lezvcard/io/xml/XCardReader$XCardStructure;->pop()Lezvcard/io/xml/XCardReader$ElementType;

    move-result-object v1

    .line 363
    .local v1, "type":Lezvcard/io/xml/XCardReader$ElementType;
    if-nez v1, :cond_2

    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v2}, Lezvcard/io/xml/XCardReader$XCardStructure;->isUnderParameters()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 365
    :cond_1
    return-void

    .line 368
    :cond_2
    if-eqz v1, :cond_3

    .line 369
    sget-object v2, Lezvcard/io/xml/XCardReader$1;->$SwitchMap$ezvcard$io$xml$XCardReader$ElementType:[I

    invoke-virtual {v1}, Lezvcard/io/xml/XCardReader$ElementType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 371
    :pswitch_0
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parameters:Lezvcard/parameter/VCardParameters;

    iget-object v3, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->paramName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lezvcard/parameter/VCardParameters;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    goto/16 :goto_1

    .line 376
    :pswitch_1
    goto/16 :goto_1

    .line 380
    :pswitch_2
    goto/16 :goto_1

    .line 383
    :pswitch_3
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->DOC:Lorg/w3c/dom/Document;

    invoke-interface {v4, v0}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v4

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 385
    move-object v2, p2

    .line 387
    .local v2, "propertyName":Ljava/lang/String;
    new-instance v4, Ljavax/xml/namespace/QName;

    iget-object v5, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    invoke-interface {v5}, Lorg/w3c/dom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    invoke-interface {v6}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .local v4, "propertyQName":Ljavax/xml/namespace/QName;
    iget-object v5, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v5}, Lezvcard/io/xml/XCardReader;->access$1400(Lezvcard/io/xml/XCardReader;)Lezvcard/io/scribe/ScribeIndex;

    move-result-object v5

    invoke-virtual {v5, v4}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Ljavax/xml/namespace/QName;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v5

    .line 390
    .local v5, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;, "Lezvcard/io/scribe/VCardPropertyScribe<+Lezvcard/property/VCardProperty;>;"
    iget-object v6, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v6}, Lezvcard/io/xml/XCardReader;->access$1500(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v6

    invoke-virtual {v6}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 391
    iget-object v6, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v6}, Lezvcard/io/xml/XCardReader;->access$1600(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v6

    invoke-virtual {v6, v2}, Lezvcard/io/ParseContext;->setPropertyName(Ljava/lang/String;)V

    .line 393
    :try_start_0
    iget-object v6, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parameters:Lezvcard/parameter/VCardParameters;

    iget-object v8, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v8}, Lezvcard/io/xml/XCardReader;->access$1700(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Lezvcard/io/scribe/VCardPropertyScribe;->parseXml(Lorg/w3c/dom/Element;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v6

    .line 394
    .local v6, "property":Lezvcard/property/VCardProperty;
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->group:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lezvcard/property/VCardProperty;->setGroup(Ljava/lang/String;)V

    .line 395
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$1100(Lezvcard/io/xml/XCardReader;)Lezvcard/VCard;

    move-result-object v7

    invoke-virtual {v7, v6}, Lezvcard/VCard;->addProperty(Lezvcard/property/VCardProperty;)V

    .line 396
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$1900(Lezvcard/io/xml/XCardReader;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v8}, Lezvcard/io/xml/XCardReader;->access$1800(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v8

    invoke-virtual {v8}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lezvcard/io/CannotParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    goto/16 :goto_0

    .line 416
    .end local v6    # "property":Lezvcard/property/VCardProperty;
    :catch_0
    move-exception v6

    .line 418
    .local v6, "e":Lezvcard/io/EmbeddedVCardException;
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$2700(Lezvcard/io/xml/XCardReader;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lezvcard/io/ParseWarning$Builder;

    iget-object v9, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v9}, Lezvcard/io/xml/XCardReader;->access$2600(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    .line 419
    const/16 v10, 0x22

    invoke-virtual {v8, v10, v9}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v8

    .line 420
    invoke-virtual {v8}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v8

    .line 418
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 404
    .end local v6    # "e":Lezvcard/io/EmbeddedVCardException;
    :catch_1
    move-exception v6

    .line 406
    .local v6, "e":Lezvcard/io/CannotParseException;
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$2300(Lezvcard/io/xml/XCardReader;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lezvcard/io/ParseWarning$Builder;

    iget-object v9, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v9}, Lezvcard/io/xml/XCardReader;->access$2200(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 407
    invoke-virtual {v8, v6}, Lezvcard/io/ParseWarning$Builder;->message(Lezvcard/io/CannotParseException;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v8

    .line 408
    invoke-virtual {v8}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v8

    .line 406
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$2400(Lezvcard/io/xml/XCardReader;)Lezvcard/io/scribe/ScribeIndex;

    move-result-object v7

    const-class v8, Lezvcard/property/Xml;

    invoke-virtual {v7, v8}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Ljava/lang/Class;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v5

    .line 413
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    iget-object v8, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parameters:Lezvcard/parameter/VCardParameters;

    iget-object v9, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v9}, Lezvcard/io/xml/XCardReader;->access$2500(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v9

    invoke-virtual {v5, v7, v8, v9}, Lezvcard/io/scribe/VCardPropertyScribe;->parseXml(Lorg/w3c/dom/Element;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v7

    .line 414
    .local v7, "property":Lezvcard/property/VCardProperty;
    iget-object v8, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->group:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lezvcard/property/VCardProperty;->setGroup(Ljava/lang/String;)V

    .line 415
    iget-object v8, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v8}, Lezvcard/io/xml/XCardReader;->access$1100(Lezvcard/io/xml/XCardReader;)Lezvcard/VCard;

    move-result-object v8

    invoke-virtual {v8, v7}, Lezvcard/VCard;->addProperty(Lezvcard/property/VCardProperty;)V

    .line 423
    .end local v6    # "e":Lezvcard/io/CannotParseException;
    goto :goto_0

    .line 397
    .end local v7    # "property":Lezvcard/property/VCardProperty;
    :catch_2
    move-exception v6

    .line 399
    .local v6, "e":Lezvcard/io/SkipMeException;
    iget-object v7, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v7}, Lezvcard/io/xml/XCardReader;->access$2100(Lezvcard/io/xml/XCardReader;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lezvcard/io/ParseWarning$Builder;

    iget-object v9, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v9}, Lezvcard/io/xml/XCardReader;->access$2000(Lezvcard/io/xml/XCardReader;)Lezvcard/io/ParseContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 400
    invoke-virtual {v6}, Lezvcard/io/SkipMeException;->getMessage()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x16

    invoke-virtual {v8, v10, v9}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v8

    .line 401
    invoke-virtual {v8}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v8

    .line 399
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .end local v6    # "e":Lezvcard/io/SkipMeException;
    nop

    .line 425
    :goto_0
    iput-object v3, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    .line 426
    goto :goto_1

    .line 429
    .end local v2    # "propertyName":Ljava/lang/String;
    .end local v4    # "propertyQName":Ljavax/xml/namespace/QName;
    .end local v5    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;, "Lezvcard/io/scribe/VCardPropertyScribe<+Lezvcard/property/VCardProperty;>;"
    :pswitch_4
    iput-object v3, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->group:Ljava/lang/String;

    .line 430
    goto :goto_1

    .line 435
    :pswitch_5
    :try_start_1
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v2}, Lezvcard/io/xml/XCardReader;->access$900(Lezvcard/io/xml/XCardReader;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    iget-object v3, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v3}, Lezvcard/io/xml/XCardReader;->access$800(Lezvcard/io/xml/XCardReader;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 436
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v2}, Lezvcard/io/xml/XCardReader;->access$2800(Lezvcard/io/xml/XCardReader;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 439
    goto :goto_1

    .line 437
    :catch_3
    move-exception v2

    .line 438
    .local v2, "e":Ljava/lang/InterruptedException;
    new-instance v3, Lorg/xml/sax/SAXException;

    invoke-direct {v3, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw v3

    .line 449
    .end local v2    # "e":Ljava/lang/InterruptedException;
    :cond_3
    :goto_1
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    if-eqz v2, :cond_5

    sget-object v2, Lezvcard/io/xml/XCardReader$ElementType;->property:Lezvcard/io/xml/XCardReader$ElementType;

    if-eq v1, v2, :cond_5

    sget-object v2, Lezvcard/io/xml/XCardReader$ElementType;->parameters:Lezvcard/io/xml/XCardReader$ElementType;

    if-eq v1, v2, :cond_5

    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v2}, Lezvcard/io/xml/XCardReader$XCardStructure;->isUnderParameters()Z

    move-result v2

    if-nez v2, :cond_5

    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 451
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    iget-object v3, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->DOC:Lorg/w3c/dom/Document;

    invoke-interface {v3, v0}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 453
    :cond_4
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    invoke-interface {v2}, Lorg/w3c/dom/Element;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    iput-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    .line 455
    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 6
    .param p1, "namespace"    # Ljava/lang/String;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "qName"    # Ljava/lang/String;
    .param p4, "attributes"    # Lorg/xml/sax/Attributes;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 268
    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-direct {v0, p1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .local v0, "qname":Ljavax/xml/namespace/QName;
    iget-object v1, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->characterBuffer:Lezvcard/util/ClearableStringBuilder;

    invoke-virtual {v1}, Lezvcard/util/ClearableStringBuilder;->getAndClear()Ljava/lang/String;

    move-result-object v1

    .line 271
    .local v1, "textContent":Ljava/lang/String;
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v2}, Lezvcard/io/xml/XCardReader$XCardStructure;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 273
    sget-object v2, Lezvcard/io/xml/XCardQNames;->VCARDS:Ljavax/xml/namespace/QName;

    invoke-virtual {v2, v0}, Ljavax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 274
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->vcards:Lezvcard/io/xml/XCardReader$ElementType;

    invoke-virtual {v2, v3}, Lezvcard/io/xml/XCardReader$XCardStructure;->push(Lezvcard/io/xml/XCardReader$ElementType;)V

    .line 276
    :cond_0
    return-void

    .line 279
    :cond_1
    iget-object v2, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v2}, Lezvcard/io/xml/XCardReader$XCardStructure;->peek()Lezvcard/io/xml/XCardReader$ElementType;

    move-result-object v2

    .line 280
    .local v2, "parentType":Lezvcard/io/xml/XCardReader$ElementType;
    const/4 v3, 0x0

    .line 282
    .local v3, "typeToPush":Lezvcard/io/xml/XCardReader$ElementType;
    if-eqz v2, :cond_3

    .line 283
    sget-object v4, Lezvcard/io/xml/XCardReader$1;->$SwitchMap$ezvcard$io$xml$XCardReader$ElementType:[I

    invoke-virtual {v2}, Lezvcard/io/xml/XCardReader$ElementType;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 329
    :pswitch_0
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v4}, Lezvcard/io/xml/XCardReader;->access$1300(Lezvcard/io/xml/XCardReader;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 330
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->parameterValue:Lezvcard/io/xml/XCardReader$ElementType;

    goto/16 :goto_0

    .line 322
    :pswitch_1
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v4}, Lezvcard/io/xml/XCardReader;->access$1300(Lezvcard/io/xml/XCardReader;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 323
    iput-object v0, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->paramName:Ljavax/xml/namespace/QName;

    .line 324
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->parameter:Lezvcard/io/xml/XCardReader$ElementType;

    goto :goto_0

    .line 315
    :pswitch_2
    sget-object v4, Lezvcard/io/xml/XCardQNames;->PARAMETERS:Ljavax/xml/namespace/QName;

    invoke-virtual {v4, v0}, Ljavax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 316
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->parameters:Lezvcard/io/xml/XCardReader$ElementType;

    goto :goto_0

    .line 307
    :pswitch_3
    invoke-direct {p0, p1, p2, p4}, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->createElement(Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/w3c/dom/Element;

    move-result-object v4

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    .line 308
    new-instance v4, Lezvcard/parameter/VCardParameters;

    invoke-direct {v4}, Lezvcard/parameter/VCardParameters;-><init>()V

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parameters:Lezvcard/parameter/VCardParameters;

    .line 309
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    .line 310
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->property:Lezvcard/io/xml/XCardReader$ElementType;

    .line 311
    goto :goto_0

    .line 295
    :pswitch_4
    sget-object v4, Lezvcard/io/xml/XCardQNames;->GROUP:Ljavax/xml/namespace/QName;

    invoke-virtual {v4, v0}, Ljavax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 296
    const-string v4, "name"

    invoke-interface {p4, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->group:Ljava/lang/String;

    .line 297
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->group:Lezvcard/io/xml/XCardReader$ElementType;

    goto :goto_0

    .line 299
    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->createElement(Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/w3c/dom/Element;

    move-result-object v4

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    .line 300
    new-instance v4, Lezvcard/parameter/VCardParameters;

    invoke-direct {v4}, Lezvcard/parameter/VCardParameters;-><init>()V

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parameters:Lezvcard/parameter/VCardParameters;

    .line 301
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    .line 302
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->property:Lezvcard/io/xml/XCardReader$ElementType;

    .line 304
    goto :goto_0

    .line 286
    :pswitch_5
    sget-object v4, Lezvcard/io/xml/XCardQNames;->VCARD:Ljavax/xml/namespace/QName;

    invoke-virtual {v4, v0}, Ljavax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 287
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    new-instance v5, Lezvcard/VCard;

    invoke-direct {v5}, Lezvcard/VCard;-><init>()V

    invoke-static {v4, v5}, Lezvcard/io/xml/XCardReader;->access$1102(Lezvcard/io/xml/XCardReader;Lezvcard/VCard;)Lezvcard/VCard;

    .line 288
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v4}, Lezvcard/io/xml/XCardReader;->access$1100(Lezvcard/io/xml/XCardReader;)Lezvcard/VCard;

    move-result-object v4

    iget-object v5, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->this$0:Lezvcard/io/xml/XCardReader;

    invoke-static {v5}, Lezvcard/io/xml/XCardReader;->access$1200(Lezvcard/io/xml/XCardReader;)Lezvcard/VCardVersion;

    move-result-object v5

    invoke-virtual {v4, v5}, Lezvcard/VCard;->setVersion(Lezvcard/VCardVersion;)V

    .line 289
    sget-object v3, Lezvcard/io/xml/XCardReader$ElementType;->vcard:Lezvcard/io/xml/XCardReader$ElementType;

    .line 341
    :cond_3
    :goto_0
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->propertyElement:Lorg/w3c/dom/Element;

    if-eqz v4, :cond_5

    sget-object v4, Lezvcard/io/xml/XCardReader$ElementType;->property:Lezvcard/io/xml/XCardReader$ElementType;

    if-eq v3, v4, :cond_5

    sget-object v4, Lezvcard/io/xml/XCardReader$ElementType;->parameters:Lezvcard/io/xml/XCardReader$ElementType;

    if-eq v3, v4, :cond_5

    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v4}, Lezvcard/io/xml/XCardReader$XCardStructure;->isUnderParameters()Z

    move-result v4

    if-nez v4, :cond_5

    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 343
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    iget-object v5, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->DOC:Lorg/w3c/dom/Document;

    invoke-interface {v5, v1}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 345
    :cond_4
    invoke-direct {p0, p1, p2, p4}, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->createElement(Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 346
    .local v4, "element":Lorg/w3c/dom/Element;
    iget-object v5, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    invoke-interface {v5, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 347
    iput-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->parent:Lorg/w3c/dom/Element;

    .line 350
    .end local v4    # "element":Lorg/w3c/dom/Element;
    :cond_5
    iget-object v4, p0, Lezvcard/io/xml/XCardReader$ContentHandlerImpl;->structure:Lezvcard/io/xml/XCardReader$XCardStructure;

    invoke-virtual {v4, v3}, Lezvcard/io/xml/XCardReader$XCardStructure;->push(Lezvcard/io/xml/XCardReader$ElementType;)V

    .line 351
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
