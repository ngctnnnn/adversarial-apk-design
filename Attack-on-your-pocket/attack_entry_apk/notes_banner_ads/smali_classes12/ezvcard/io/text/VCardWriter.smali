.class public Lezvcard/io/text/VCardWriter;
.super Lezvcard/io/StreamWriter;
.source "VCardWriter.java"

# interfaces
.implements Ljava/io/Flushable;


# instance fields
.field private includeTrailingSemicolons:Ljava/lang/Boolean;

.field private final prodIdStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private targetApplication:Lezvcard/io/text/TargetApplication;

.field private targetVersion:Lezvcard/VCardVersion;

.field private final writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;


# direct methods
.method public constructor <init>(Ljava/io/File;Lezvcard/VCardVersion;)V
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .param p2, "targetVersion"    # Lezvcard/VCardVersion;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lezvcard/io/text/VCardWriter;-><init>(Ljava/io/File;ZLezvcard/VCardVersion;)V

    .line 133
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZLezvcard/VCardVersion;)V
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .param p2, "append"    # Z
    .param p3, "targetVersion"    # Lezvcard/VCardVersion;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    sget-object v0, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-ne p3, v0, :cond_0

    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1, p2}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    :goto_0
    invoke-direct {p0, v0, p3}, Lezvcard/io/text/VCardWriter;-><init>(Ljava/io/Writer;Lezvcard/VCardVersion;)V

    .line 145
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lezvcard/VCardVersion;)V
    .locals 1
    .param p1, "out"    # Ljava/io/OutputStream;
    .param p2, "targetVersion"    # Lezvcard/VCardVersion;

    .line 122
    sget-object v0, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-ne p2, v0, :cond_0

    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    invoke-direct {p0, v0, p2}, Lezvcard/io/text/VCardWriter;-><init>(Ljava/io/Writer;Lezvcard/VCardVersion;)V

    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Lezvcard/VCardVersion;)V
    .locals 2
    .param p1, "writer"    # Ljava/io/Writer;
    .param p2, "targetVersion"    # Lezvcard/VCardVersion;

    .line 151
    invoke-direct {p0}, Lezvcard/io/StreamWriter;-><init>()V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezvcard/io/text/VCardWriter;->prodIdStack:Ljava/util/List;

    .line 152
    new-instance v0, Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {p2}, Lezvcard/VCardVersion;->getSyntaxStyle()Lcom/github/mangstadt/vinnie/SyntaxStyle;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;-><init>(Ljava/io/Writer;Lcom/github/mangstadt/vinnie/SyntaxStyle;)V

    iput-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    .line 153
    iput-object p2, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    .line 154
    return-void
.end method

.method private fixBinaryPropertyForOutlook(Lezvcard/property/VCardProperty;)V
    .locals 2
    .param p1, "property"    # Lezvcard/property/VCardProperty;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 457
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetApplication:Lezvcard/io/text/TargetApplication;

    sget-object v1, Lezvcard/io/text/TargetApplication;->OUTLOOK:Lezvcard/io/text/TargetApplication;

    if-eq v0, v1, :cond_0

    .line 458
    return-void

    .line 461
    :cond_0
    invoke-virtual {p0}, Lezvcard/io/text/VCardWriter;->getTargetVersion()Lezvcard/VCardVersion;

    move-result-object v0

    sget-object v1, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-ne v0, v1, :cond_1

    .line 463
    return-void

    .line 466
    :cond_1
    instance-of v0, p1, Lezvcard/property/BinaryProperty;

    if-nez v0, :cond_2

    .line 468
    return-void

    .line 471
    :cond_2
    move-object v0, p1

    check-cast v0, Lezvcard/property/BinaryProperty;

    .line 472
    .local v0, "binaryProperty":Lezvcard/property/BinaryProperty;, "Lezvcard/property/BinaryProperty<*>;"
    invoke-virtual {v0}, Lezvcard/property/BinaryProperty;->getData()[B

    move-result-object v1

    if-nez v1, :cond_3

    .line 474
    return-void

    .line 477
    :cond_3
    iget-object v1, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v1}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->getFoldedLineWriter()Lcom/github/mangstadt/vinnie/io/FoldedLineWriter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/mangstadt/vinnie/io/FoldedLineWriter;->writeln()V

    .line 478
    return-void
.end method

.method private handleLabelParameter(Lezvcard/property/VCardProperty;Lezvcard/parameter/VCardParameters;)V
    .locals 1
    .param p1, "property"    # Lezvcard/property/VCardProperty;
    .param p2, "parameters"    # Lezvcard/parameter/VCardParameters;

    .line 423
    instance-of v0, p1, Lezvcard/property/Address;

    if-nez v0, :cond_0

    .line 424
    return-void

    .line 427
    :cond_0
    invoke-virtual {p2}, Lezvcard/parameter/VCardParameters;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 428
    .local v0, "label":Ljava/lang/String;
    if-nez v0, :cond_1

    .line 429
    return-void

    .line 432
    :cond_1
    invoke-static {v0}, Lcom/github/mangstadt/vinnie/Utils;->escapeNewlines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-virtual {p2, v0}, Lezvcard/parameter/VCardParameters;->setLabel(Ljava/lang/String;)V

    .line 434
    return-void
.end method

.method private handleQuotedPrintableEncodingParameter(Lezvcard/property/VCardProperty;Lezvcard/parameter/VCardParameters;)V
    .locals 2
    .param p1, "property"    # Lezvcard/property/VCardProperty;
    .param p2, "parameters"    # Lezvcard/parameter/VCardParameters;

    .line 443
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    sget-object v1, Lezvcard/VCardVersion;->V2_1:Lezvcard/VCardVersion;

    if-ne v0, v1, :cond_0

    .line 444
    return-void

    .line 447
    :cond_0
    invoke-virtual {p2}, Lezvcard/parameter/VCardParameters;->getEncoding()Lezvcard/parameter/Encoding;

    move-result-object v0

    sget-object v1, Lezvcard/parameter/Encoding;->QUOTED_PRINTABLE:Lezvcard/parameter/Encoding;

    if-ne v0, v1, :cond_1

    .line 448
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lezvcard/parameter/VCardParameters;->setEncoding(Lezvcard/parameter/Encoding;)V

    .line 449
    invoke-virtual {p2, v0}, Lezvcard/parameter/VCardParameters;->setCharset(Ljava/lang/String;)V

    .line 451
    :cond_1
    return-void
.end method

.method private handleValueParameter(Lezvcard/property/VCardProperty;Lezvcard/io/scribe/VCardPropertyScribe;Lezvcard/parameter/VCardParameters;)V
    .locals 3
    .param p1, "property"    # Lezvcard/property/VCardProperty;
    .param p2, "scribe"    # Lezvcard/io/scribe/VCardPropertyScribe;
    .param p3, "parameters"    # Lezvcard/parameter/VCardParameters;

    .line 393
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {p2, p1, v0}, Lezvcard/io/scribe/VCardPropertyScribe;->dataType(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object v0

    .line 394
    .local v0, "dataType":Lezvcard/VCardDataType;
    if-nez v0, :cond_0

    .line 395
    return-void

    .line 398
    :cond_0
    iget-object v1, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {p2, v1}, Lezvcard/io/scribe/VCardPropertyScribe;->defaultDataType(Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object v1

    .line 399
    .local v1, "defaultDataType":Lezvcard/VCardDataType;
    if-ne v0, v1, :cond_1

    .line 400
    return-void

    .line 403
    :cond_1
    invoke-direct {p0, v1, v0}, Lezvcard/io/text/VCardWriter;->isDateTimeValueParameterSpecialCase(Lezvcard/VCardDataType;Lezvcard/VCardDataType;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 404
    return-void

    .line 407
    :cond_2
    invoke-virtual {p3, v0}, Lezvcard/parameter/VCardParameters;->setValue(Lezvcard/VCardDataType;)V

    .line 408
    return-void
.end method

.method private isDateTimeValueParameterSpecialCase(Lezvcard/VCardDataType;Lezvcard/VCardDataType;)Z
    .locals 1
    .param p1, "defaultDataType"    # Lezvcard/VCardDataType;
    .param p2, "dataType"    # Lezvcard/VCardDataType;

    .line 491
    sget-object v0, Lezvcard/VCardDataType;->DATE_AND_OR_TIME:Lezvcard/VCardDataType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lezvcard/VCardDataType;->DATE:Lezvcard/VCardDataType;

    if-eq p2, v0, :cond_0

    sget-object v0, Lezvcard/VCardDataType;->DATE_TIME:Lezvcard/VCardDataType;

    if-eq p2, v0, :cond_0

    sget-object v0, Lezvcard/VCardDataType;->TIME:Lezvcard/VCardDataType;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private writeNestedVCard(Lezvcard/VCard;Lezvcard/property/VCardProperty;Lezvcard/io/scribe/VCardPropertyScribe;Lezvcard/parameter/VCardParameters;Ljava/lang/String;)V
    .locals 8
    .param p1, "nestedVCard"    # Lezvcard/VCard;
    .param p2, "property"    # Lezvcard/property/VCardProperty;
    .param p3, "scribe"    # Lezvcard/io/scribe/VCardPropertyScribe;
    .param p4, "parameters"    # Lezvcard/parameter/VCardParameters;
    .param p5, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    sget-object v1, Lezvcard/VCardVersion;->V2_1:Lezvcard/VCardVersion;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 346
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {p2}, Lezvcard/property/VCardProperty;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lezvcard/io/scribe/VCardPropertyScribe;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/github/mangstadt/vinnie/VObjectParameters;

    invoke-virtual {p4}, Lezvcard/parameter/VCardParameters;->getMap()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/github/mangstadt/vinnie/VObjectParameters;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v3, v4, p5}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeProperty(Ljava/lang/String;Ljava/lang/String;Lcom/github/mangstadt/vinnie/VObjectParameters;Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->prodIdStack:Ljava/util/List;

    iget-boolean v1, p0, Lezvcard/io/text/VCardWriter;->addProdId:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    iput-boolean v2, p0, Lezvcard/io/text/VCardWriter;->addProdId:Z

    .line 349
    invoke-virtual {p0, p1}, Lezvcard/io/text/VCardWriter;->write(Lezvcard/VCard;)V

    .line 350
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->prodIdStack:Ljava/util/List;

    iget-object v1, p0, Lezvcard/io/text/VCardWriter;->prodIdStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lezvcard/io/text/VCardWriter;->addProdId:Z

    goto :goto_2

    .line 353
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 354
    .local v0, "sw":Ljava/io/StringWriter;
    new-instance v1, Lezvcard/io/text/VCardWriter;

    iget-object v3, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-direct {v1, v0, v3}, Lezvcard/io/text/VCardWriter;-><init>(Ljava/io/Writer;Lezvcard/VCardVersion;)V

    .line 355
    .local v1, "agentWriter":Lezvcard/io/text/VCardWriter;
    invoke-virtual {v1}, Lezvcard/io/text/VCardWriter;->getVObjectWriter()Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->getFoldedLineWriter()Lcom/github/mangstadt/vinnie/io/FoldedLineWriter;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/github/mangstadt/vinnie/io/FoldedLineWriter;->setLineLength(Ljava/lang/Integer;)V

    .line 356
    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setAddProdId(Z)V

    .line 357
    invoke-virtual {p0}, Lezvcard/io/text/VCardWriter;->isCaretEncodingEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setCaretEncodingEnabled(Z)V

    .line 358
    iget-object v2, p0, Lezvcard/io/text/VCardWriter;->includeTrailingSemicolons:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setIncludeTrailingSemicolons(Ljava/lang/Boolean;)V

    .line 359
    iget-object v2, p0, Lezvcard/io/text/VCardWriter;->index:Lezvcard/io/scribe/ScribeIndex;

    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setScribeIndex(Lezvcard/io/scribe/ScribeIndex;)V

    .line 360
    iget-object v2, p0, Lezvcard/io/text/VCardWriter;->targetApplication:Lezvcard/io/text/TargetApplication;

    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setTargetApplication(Lezvcard/io/text/TargetApplication;)V

    .line 361
    iget-boolean v2, p0, Lezvcard/io/text/VCardWriter;->versionStrict:Z

    invoke-virtual {v1, v2}, Lezvcard/io/text/VCardWriter;->setVersionStrict(Z)V

    .line 363
    :try_start_0
    invoke-virtual {v1, p1}, Lezvcard/io/text/VCardWriter;->write(Lezvcard/VCard;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    :goto_0
    invoke-static {v1}, Lezvcard/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 368
    goto :goto_1

    .line 367
    :catchall_0
    move-exception v2

    invoke-static {v1}, Lezvcard/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 368
    throw v2

    .line 364
    :catch_0
    move-exception v2

    goto :goto_0

    .line 370
    :goto_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    .line 371
    .local v2, "vcardStr":Ljava/lang/String;
    invoke-static {v2}, Lcom/github/mangstadt/vinnie/io/VObjectPropertyValues;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 372
    iget-object v3, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {p2}, Lezvcard/property/VCardProperty;->getGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lezvcard/io/scribe/VCardPropertyScribe;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/github/mangstadt/vinnie/VObjectParameters;

    invoke-virtual {p4}, Lezvcard/parameter/VCardParameters;->getMap()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/github/mangstadt/vinnie/VObjectParameters;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeProperty(Ljava/lang/String;Ljava/lang/String;Lcom/github/mangstadt/vinnie/VObjectParameters;Ljava/lang/String;)V

    .line 374
    .end local v0    # "sw":Ljava/io/StringWriter;
    .end local v1    # "agentWriter":Lezvcard/io/text/VCardWriter;
    .end local v2    # "vcardStr":Ljava/lang/String;
    :goto_2
    return-void
.end method


# virtual methods
.method protected _write(Lezvcard/VCard;Ljava/util/List;)V
    .locals 18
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

    .line 297
    .local p2, "propertiesToAdd":Ljava/util/List;, "Ljava/util/List<Lezvcard/property/VCardProperty;>;"
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lezvcard/io/text/VCardWriter;->getTargetVersion()Lezvcard/VCardVersion;

    move-result-object v7

    .line 298
    .local v7, "targetVersion":Lezvcard/VCardVersion;
    invoke-virtual {v1}, Lezvcard/io/text/VCardWriter;->getTargetApplication()Lezvcard/io/text/TargetApplication;

    move-result-object v8

    .line 300
    .local v8, "targetApplication":Lezvcard/io/text/TargetApplication;
    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->includeTrailingSemicolons:Ljava/lang/Boolean;

    .line 301
    .local v0, "includeTrailingSemicolons":Ljava/lang/Boolean;
    if-nez v0, :cond_1

    .line 302
    sget-object v2, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-ne v7, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    .line 301
    :cond_1
    move-object v9, v0

    .line 305
    .end local v0    # "includeTrailingSemicolons":Ljava/lang/Boolean;
    .local v9, "includeTrailingSemicolons":Ljava/lang/Boolean;
    :goto_1
    new-instance v0, Lezvcard/io/text/WriteContext;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v0, v7, v8, v2}, Lezvcard/io/text/WriteContext;-><init>(Lezvcard/VCardVersion;Lezvcard/io/text/TargetApplication;Z)V

    move-object v10, v0

    .line 307
    .local v10, "context":Lezvcard/io/text/WriteContext;
    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    const-string v11, "VCARD"

    invoke-virtual {v0, v11}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeBeginComponent(Ljava/lang/String;)V

    .line 308
    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v7}, Lezvcard/VCardVersion;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeVersion(Ljava/lang/String;)V

    .line 310
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lezvcard/property/VCardProperty;

    .line 311
    .local v3, "property":Lezvcard/property/VCardProperty;
    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->index:Lezvcard/io/scribe/ScribeIndex;

    invoke-virtual {v0, v3}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Lezvcard/property/VCardProperty;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v4

    .line 313
    .local v4, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    const/4 v2, 0x0

    .line 314
    .local v2, "value":Ljava/lang/String;
    const/4 v5, 0x0

    .line 316
    .local v5, "nestedVCard":Lezvcard/VCard;
    :try_start_0
    invoke-virtual {v4, v3, v10}, Lezvcard/io/scribe/VCardPropertyScribe;->writeText(Lezvcard/property/VCardProperty;Lezvcard/io/text/WriteContext;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    .line 321
    move-object v6, v2

    move-object v2, v5

    goto :goto_3

    .line 319
    :catch_0
    move-exception v0

    .line 320
    .local v0, "e":Lezvcard/io/EmbeddedVCardException;
    invoke-virtual {v0}, Lezvcard/io/EmbeddedVCardException;->getVCard()Lezvcard/VCard;

    move-result-object v5

    move-object v6, v2

    move-object v2, v5

    .line 323
    .end local v0    # "e":Lezvcard/io/EmbeddedVCardException;
    .end local v5    # "nestedVCard":Lezvcard/VCard;
    .local v2, "nestedVCard":Lezvcard/VCard;
    .local v6, "value":Ljava/lang/String;
    :goto_3
    move-object/from16 v13, p1

    invoke-virtual {v4, v3, v7, v13}, Lezvcard/io/scribe/VCardPropertyScribe;->prepareParameters(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;Lezvcard/VCard;)Lezvcard/parameter/VCardParameters;

    move-result-object v5

    .line 325
    .local v5, "parameters":Lezvcard/parameter/VCardParameters;
    if-eqz v2, :cond_2

    .line 326
    invoke-direct/range {v1 .. v6}, Lezvcard/io/text/VCardWriter;->writeNestedVCard(Lezvcard/VCard;Lezvcard/property/VCardProperty;Lezvcard/io/scribe/VCardPropertyScribe;Lezvcard/parameter/VCardParameters;Ljava/lang/String;)V

    .line 327
    goto :goto_2

    .line 330
    :cond_2
    invoke-direct {v1, v3, v4, v5}, Lezvcard/io/text/VCardWriter;->handleValueParameter(Lezvcard/property/VCardProperty;Lezvcard/io/scribe/VCardPropertyScribe;Lezvcard/parameter/VCardParameters;)V

    .line 331
    invoke-direct {v1, v3, v5}, Lezvcard/io/text/VCardWriter;->handleLabelParameter(Lezvcard/property/VCardProperty;Lezvcard/parameter/VCardParameters;)V

    .line 332
    invoke-direct {v1, v3, v5}, Lezvcard/io/text/VCardWriter;->handleQuotedPrintableEncodingParameter(Lezvcard/property/VCardProperty;Lezvcard/parameter/VCardParameters;)V

    .line 334
    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v3}, Lezvcard/property/VCardProperty;->getGroup()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lezvcard/io/scribe/VCardPropertyScribe;->getPropertyName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    .end local v2    # "nestedVCard":Lezvcard/VCard;
    .local v16, "nestedVCard":Lezvcard/VCard;
    new-instance v2, Lcom/github/mangstadt/vinnie/VObjectParameters;

    move-object/from16 v17, v4

    .end local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    .local v17, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    invoke-virtual {v5}, Lezvcard/parameter/VCardParameters;->getMap()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/github/mangstadt/vinnie/VObjectParameters;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v14, v15, v2, v6}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeProperty(Ljava/lang/String;Ljava/lang/String;Lcom/github/mangstadt/vinnie/VObjectParameters;Ljava/lang/String;)V

    .line 336
    invoke-direct {v1, v3}, Lezvcard/io/text/VCardWriter;->fixBinaryPropertyForOutlook(Lezvcard/property/VCardProperty;)V

    .line 337
    .end local v3    # "property":Lezvcard/property/VCardProperty;
    .end local v5    # "parameters":Lezvcard/parameter/VCardParameters;
    .end local v6    # "value":Ljava/lang/String;
    .end local v16    # "nestedVCard":Lezvcard/VCard;
    .end local v17    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    goto :goto_2

    .line 317
    .local v2, "value":Ljava/lang/String;
    .restart local v3    # "property":Lezvcard/property/VCardProperty;
    .restart local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    .local v5, "nestedVCard":Lezvcard/VCard;
    :catch_1
    move-exception v0

    move-object/from16 v13, p1

    move-object/from16 v17, v4

    .line 318
    .end local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    .local v0, "e":Lezvcard/io/SkipMeException;
    .restart local v17    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    goto :goto_2

    .line 339
    .end local v0    # "e":Lezvcard/io/SkipMeException;
    .end local v2    # "value":Ljava/lang/String;
    .end local v3    # "property":Lezvcard/property/VCardProperty;
    .end local v5    # "nestedVCard":Lezvcard/VCard;
    .end local v17    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    :cond_3
    move-object/from16 v13, p1

    iget-object v0, v1, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v0, v11}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->writeEndComponent(Ljava/lang/String;)V

    .line 340
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 514
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v0}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->close()V

    .line 515
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 506
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v0}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->flush()V

    .line 507
    return-void
.end method

.method public getTargetApplication()Lezvcard/io/text/TargetApplication;
    .locals 1

    .line 195
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetApplication:Lezvcard/io/text/TargetApplication;

    return-object v0
.end method

.method public getTargetVersion()Lezvcard/VCardVersion;
    .locals 1

    .line 170
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    return-object v0
.end method

.method public getVObjectWriter()Lcom/github/mangstadt/vinnie/io/VObjectWriter;
    .locals 1

    .line 161
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    return-object v0
.end method

.method public isCaretEncodingEnabled()Z
    .locals 1

    .line 272
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v0}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->isCaretEncodingEnabled()Z

    move-result v0

    return v0
.end method

.method public isIncludeTrailingSemicolons()Ljava/lang/Boolean;
    .locals 1

    .line 232
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->includeTrailingSemicolons:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setCaretEncodingEnabled(Z)V
    .locals 1
    .param p1, "enable"    # Z

    .line 291
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {v0, p1}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->setCaretEncodingEnabled(Z)V

    .line 292
    return-void
.end method

.method public setIncludeTrailingSemicolons(Ljava/lang/Boolean;)V
    .locals 0
    .param p1, "include"    # Ljava/lang/Boolean;

    .line 253
    iput-object p1, p0, Lezvcard/io/text/VCardWriter;->includeTrailingSemicolons:Ljava/lang/Boolean;

    .line 254
    return-void
.end method

.method public setTargetApplication(Lezvcard/io/text/TargetApplication;)V
    .locals 0
    .param p1, "targetApplication"    # Lezvcard/io/text/TargetApplication;

    .line 211
    iput-object p1, p0, Lezvcard/io/text/VCardWriter;->targetApplication:Lezvcard/io/text/TargetApplication;

    .line 212
    return-void
.end method

.method public setTargetVersion(Lezvcard/VCardVersion;)V
    .locals 2
    .param p1, "targetVersion"    # Lezvcard/VCardVersion;

    .line 178
    iget-object v0, p0, Lezvcard/io/text/VCardWriter;->writer:Lcom/github/mangstadt/vinnie/io/VObjectWriter;

    invoke-virtual {p1}, Lezvcard/VCardVersion;->getSyntaxStyle()Lcom/github/mangstadt/vinnie/SyntaxStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mangstadt/vinnie/io/VObjectWriter;->setSyntaxStyle(Lcom/github/mangstadt/vinnie/SyntaxStyle;)V

    .line 179
    iput-object p1, p0, Lezvcard/io/text/VCardWriter;->targetVersion:Lezvcard/VCardVersion;

    .line 180
    return-void
.end method
