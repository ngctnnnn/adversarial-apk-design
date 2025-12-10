.class public Lfreemarker/ext/ant/FreemarkerXmlTask;
.super Lorg/apache/tools/ant/taskdefs/MatchingTask;
.source "FreemarkerXmlTask.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private baseDir:Ljava/io/File;

.field private builder:Ljavax/xml/parsers/DocumentBuilder;

.field private final builderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

.field private cfg:Lfreemarker/template/Configuration;

.field private destDir:Ljava/io/File;

.field private encoding:Ljava/lang/String;

.field private extension:Ljava/lang/String;

.field private incremental:Z

.field private models:Ljava/lang/String;

.field private final modelsMap:Ljava/util/Map;

.field private parsedTemplate:Lfreemarker/template/Template;

.field private prepareEnvironment:Lfreemarker/ext/ant/JythonAntTask;

.field private prepareModel:Lfreemarker/ext/ant/JythonAntTask;

.field private projectAttribute:Ljava/lang/String;

.field private projectFile:Ljava/io/File;

.field private projectFileLastModified:J

.field private projectNode:Lfreemarker/template/TemplateNodeModel;

.field private projectTemplate:Lfreemarker/template/TemplateModel;

.field private propertiesTemplate:Lfreemarker/template/TemplateModel;

.field private templateDir:Ljava/io/File;

.field private templateEncoding:Ljava/lang/String;

.field private templateFileLastModified:J

.field private templateName:Ljava/lang/String;

.field private userPropertiesTemplate:Lfreemarker/template/TemplateModel;

.field private validation:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 296
    invoke-direct {p0}, Lorg/apache/tools/ant/taskdefs/MatchingTask;-><init>()V

    .line 242
    new-instance v0, Lfreemarker/template/Configuration;

    invoke-direct {v0}, Lfreemarker/template/Configuration;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->cfg:Lfreemarker/template/Configuration;

    .line 261
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateFileLastModified:J

    .line 264
    const/4 v2, 0x0

    iput-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectAttribute:Ljava/lang/String;

    .line 266
    iput-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    .line 276
    iput-wide v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFileLastModified:J

    .line 279
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->incremental:Z

    .line 282
    const-string v1, ".html"

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->extension:Ljava/lang/String;

    .line 284
    const-string v1, "file.encoding"

    const-string/jumbo v2, "utf-8"

    invoke-static {v1, v2}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->encoding:Ljava/lang/String;

    .line 285
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->encoding:Ljava/lang/String;

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateEncoding:Ljava/lang/String;

    .line 286
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->validation:Z

    .line 288
    const-string v1, ""

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->models:Ljava/lang/String;

    .line 289
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->modelsMap:Ljava/util/Map;

    .line 297
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->builderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 298
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->builderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 299
    return-void
.end method

.method private ensureDirectoryFor(Ljava/io/File;)V
    .locals 4
    .param p1, "targetFile"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 595
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 596
    .local v0, "directory":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 597
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 598
    :cond_0
    new-instance v1, Lorg/apache/tools/ant/BuildException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to create directory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 599
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getLocation()Lorg/apache/tools/ant/Location;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;Lorg/apache/tools/ant/Location;)V

    throw v1

    .line 602
    :cond_1
    :goto_0
    return-void
.end method

.method private generateModels()V
    .locals 7

    .line 562
    new-instance v0, Ljava/util/StringTokenizer;

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->models:Ljava/lang/String;

    const-string v2, ",; "

    invoke-direct {v0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .local v0, "modelTokenizer":Ljava/util/StringTokenizer;
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 564
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 565
    .local v1, "modelSpec":Ljava/lang/String;
    const/4 v2, 0x0

    .line 566
    .local v2, "name":Ljava/lang/String;
    const/4 v3, 0x0

    .line 568
    .local v3, "clazz":Ljava/lang/String;
    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 569
    .local v4, "sep":I
    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 571
    move-object v3, v1

    .line 572
    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 573
    .local v6, "dot":I
    if-ne v6, v5, :cond_0

    .line 575
    move-object v2, v3

    goto :goto_1

    .line 577
    :cond_0
    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 579
    .end local v6    # "dot":I
    :goto_1
    goto :goto_2

    .line 580
    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 581
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 584
    :goto_2
    :try_start_0
    iget-object v5, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->modelsMap:Ljava/util/Map;

    invoke-static {v3}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 587
    nop

    .line 588
    .end local v1    # "modelSpec":Ljava/lang/String;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "clazz":Ljava/lang/String;
    .end local v4    # "sep":I
    goto :goto_0

    .line 585
    .restart local v1    # "modelSpec":Ljava/lang/String;
    .restart local v2    # "name":Ljava/lang/String;
    .restart local v3    # "clazz":Ljava/lang/String;
    .restart local v4    # "sep":I
    :catch_0
    move-exception v5

    .line 586
    .local v5, "e":Ljava/lang/Exception;
    new-instance v6, Lorg/apache/tools/ant/BuildException;

    invoke-direct {v6, v5}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/Throwable;)V

    throw v6

    .line 589
    .end local v1    # "modelSpec":Ljava/lang/String;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "clazz":Ljava/lang/String;
    .end local v4    # "sep":I
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_2
    return-void
.end method

.method private process(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V
    .locals 16
    .param p1, "baseDir"    # Ljava/io/File;
    .param p2, "xmlFile"    # Ljava/lang/String;
    .param p3, "destDir"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 473
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 474
    .local v3, "outFile":Ljava/io/File;
    const/4 v4, 0x0

    .line 477
    .local v4, "inFile":Ljava/io/File;
    const/4 v5, 0x0

    :try_start_0
    new-instance v0, Ljava/io/File;
    :try_end_0
    .catch Lorg/xml/sax/SAXParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object/from16 v6, p1

    :try_start_1
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v0

    .line 479
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    const/16 v8, 0x2e

    invoke-virtual {v2, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    .line 480
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->extension:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Lorg/xml/sax/SAXParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v8, p3

    :try_start_2
    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v0

    .line 484
    iget-boolean v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->incremental:Z

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-gtz v0, :cond_0

    iget-wide v9, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateFileLastModified:J

    .line 486
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-gtz v0, :cond_0

    iget-wide v9, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFileLastModified:J

    .line 487
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-lez v0, :cond_6

    .line 488
    :cond_0
    invoke-direct {v1, v3}, Lfreemarker/ext/ant/FreemarkerXmlTask;->ensureDirectoryFor(Ljava/io/File;)V

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Input:  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v1, v0, v7}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V

    .line 493
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectTemplate:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_1

    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    if-eqz v0, :cond_1

    .line 494
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->builder:Ljavax/xml/parsers/DocumentBuilder;

    iget-object v9, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    invoke-virtual {v0, v9}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 495
    .local v0, "doc":Lorg/w3c/dom/Document;
    new-instance v9, Lfreemarker/ext/xml/NodeListModel;

    iget-object v10, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->builder:Ljavax/xml/parsers/DocumentBuilder;

    iget-object v11, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    invoke-virtual {v10, v11}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v10

    invoke-direct {v9, v10}, Lfreemarker/ext/xml/NodeListModel;-><init>(Ljava/lang/Object;)V

    iput-object v9, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectTemplate:Lfreemarker/template/TemplateModel;

    .line 496
    invoke-static {v0}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v9

    iput-object v9, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    .line 500
    .end local v0    # "doc":Lorg/w3c/dom/Document;
    :cond_1
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->builder:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v0, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v0

    move-object v9, v0

    .line 502
    .local v9, "docNode":Lorg/w3c/dom/Document;
    new-instance v0, Lfreemarker/ext/xml/NodeListModel;

    invoke-direct {v0, v9}, Lfreemarker/ext/xml/NodeListModel;-><init>(Ljava/lang/Object;)V

    move-object v10, v0

    .line 503
    .local v10, "document":Lfreemarker/template/TemplateModel;
    invoke-static {v9}, Lfreemarker/ext/dom/NodeModel;->wrap(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/NodeModel;

    move-result-object v0

    move-object v11, v0

    .line 504
    .local v11, "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v12, v0

    .line 505
    .local v12, "root":Ljava/util/HashMap;
    const-string v0, "document"

    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    invoke-virtual {v1, v12}, Lfreemarker/ext/ant/FreemarkerXmlTask;->insertDefaults(Ljava/util/Map;)V

    .line 510
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v15, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->encoding:Ljava/lang/String;

    invoke-direct {v13, v14, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v0, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Lorg/xml/sax/SAXParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v13, v0

    .line 512
    .local v13, "writer":Ljava/io/Writer;
    :try_start_3
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->parsedTemplate:Lfreemarker/template/Template;

    if-eqz v0, :cond_7

    .line 515
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareModel:Lfreemarker/ext/ant/JythonAntTask;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v14, "project"

    const-string v15, "doc"

    if-eqz v0, :cond_3

    .line 516
    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 517
    .local v0, "vars":Ljava/util/Map;
    const-string v5, "model"

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    invoke-interface {v0, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    iget-object v5, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    if-eqz v5, :cond_2

    .line 520
    iget-object v5, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    check-cast v5, Lfreemarker/ext/dom/NodeModel;

    invoke-virtual {v5}, Lfreemarker/ext/dom/NodeModel;->getNode()Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    :cond_2
    iget-object v5, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareModel:Lfreemarker/ext/ant/JythonAntTask;

    invoke-virtual {v5, v0}, Lfreemarker/ext/ant/JythonAntTask;->execute(Ljava/util/Map;)V

    .line 524
    .end local v0    # "vars":Ljava/util/Map;
    :cond_3
    iget-object v0, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->parsedTemplate:Lfreemarker/template/Template;

    invoke-virtual {v0, v12, v13}, Lfreemarker/template/Template;->createProcessingEnvironment(Ljava/lang/Object;Ljava/io/Writer;)Lfreemarker/core/Environment;

    move-result-object v0

    .line 525
    .local v0, "env":Lfreemarker/core/Environment;
    invoke-virtual {v0, v11}, Lfreemarker/core/Environment;->setCurrentVisitorNode(Lfreemarker/template/TemplateNodeModel;)V

    .line 526
    iget-object v5, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareEnvironment:Lfreemarker/ext/ant/JythonAntTask;

    if-eqz v5, :cond_5

    .line 527
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 528
    .local v5, "vars":Ljava/util/Map;
    const-string v7, "env"

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    invoke-interface {v5, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    iget-object v7, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    if-eqz v7, :cond_4

    .line 531
    iget-object v7, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    check-cast v7, Lfreemarker/ext/dom/NodeModel;

    invoke-virtual {v7}, Lfreemarker/ext/dom/NodeModel;->getNode()Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    :cond_4
    iget-object v7, v1, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareEnvironment:Lfreemarker/ext/ant/JythonAntTask;

    invoke-virtual {v7, v5}, Lfreemarker/ext/ant/JythonAntTask;->execute(Ljava/util/Map;)V

    .line 535
    .end local v5    # "vars":Ljava/util/Map;
    :cond_5
    invoke-virtual {v0}, Lfreemarker/core/Environment;->process()V

    .line 536
    invoke-virtual {v13}, Ljava/io/Writer;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 537
    .end local v0    # "env":Lfreemarker/core/Environment;
    :try_start_5
    invoke-virtual {v13}, Ljava/io/Writer;->close()V

    .line 539
    .end local v13    # "writer":Ljava/io/Writer;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Output: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v1, v0, v5}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V
    :try_end_5
    .catch Lorg/xml/sax/SAXParseException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 558
    .end local v9    # "docNode":Lorg/w3c/dom/Document;
    .end local v10    # "document":Lfreemarker/template/TemplateModel;
    .end local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .end local v12    # "root":Ljava/util/HashMap;
    :cond_6
    nop

    .line 559
    return-void

    .line 513
    .restart local v9    # "docNode":Lorg/w3c/dom/Document;
    .restart local v10    # "document":Lfreemarker/template/TemplateModel;
    .restart local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .restart local v12    # "root":Ljava/util/HashMap;
    .restart local v13    # "writer":Ljava/io/Writer;
    :cond_7
    :try_start_6
    new-instance v0, Lorg/apache/tools/ant/BuildException;

    const-string v5, "No template file specified in build script or in XML file"

    invoke-direct {v0, v5}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;)V

    .end local v3    # "outFile":Ljava/io/File;
    .end local v4    # "inFile":Ljava/io/File;
    .end local v9    # "docNode":Lorg/w3c/dom/Document;
    .end local v10    # "document":Lfreemarker/template/TemplateModel;
    .end local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .end local v12    # "root":Ljava/util/HashMap;
    .end local v13    # "writer":Ljava/io/Writer;
    .end local p1    # "baseDir":Ljava/io/File;
    .end local p2    # "xmlFile":Ljava/lang/String;
    .end local p3    # "destDir":Ljava/io/File;
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 510
    .restart local v3    # "outFile":Ljava/io/File;
    .restart local v4    # "inFile":Ljava/io/File;
    .restart local v9    # "docNode":Lorg/w3c/dom/Document;
    .restart local v10    # "document":Lfreemarker/template/TemplateModel;
    .restart local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .restart local v12    # "root":Ljava/util/HashMap;
    .restart local v13    # "writer":Ljava/io/Writer;
    .restart local p1    # "baseDir":Ljava/io/File;
    .restart local p2    # "xmlFile":Ljava/lang/String;
    .restart local p3    # "destDir":Ljava/io/File;
    :catchall_0
    move-exception v0

    move-object v5, v0

    .end local v3    # "outFile":Ljava/io/File;
    .end local v4    # "inFile":Ljava/io/File;
    .end local v9    # "docNode":Lorg/w3c/dom/Document;
    .end local v10    # "document":Lfreemarker/template/TemplateModel;
    .end local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .end local v12    # "root":Ljava/util/HashMap;
    .end local v13    # "writer":Ljava/io/Writer;
    .end local p1    # "baseDir":Ljava/io/File;
    .end local p2    # "xmlFile":Ljava/lang/String;
    .end local p3    # "destDir":Ljava/io/File;
    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 537
    .restart local v3    # "outFile":Ljava/io/File;
    .restart local v4    # "inFile":Ljava/io/File;
    .restart local v9    # "docNode":Lorg/w3c/dom/Document;
    .restart local v10    # "document":Lfreemarker/template/TemplateModel;
    .restart local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .restart local v12    # "root":Ljava/util/HashMap;
    .restart local v13    # "writer":Ljava/io/Writer;
    .restart local p1    # "baseDir":Ljava/io/File;
    .restart local p2    # "xmlFile":Ljava/lang/String;
    .restart local p3    # "destDir":Ljava/io/File;
    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_8
    invoke-virtual {v13}, Ljava/io/Writer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v3    # "outFile":Ljava/io/File;
    .end local v4    # "inFile":Ljava/io/File;
    .end local p1    # "baseDir":Ljava/io/File;
    .end local p2    # "xmlFile":Ljava/lang/String;
    .end local p3    # "destDir":Ljava/io/File;
    :goto_0
    throw v7
    :try_end_9
    .catch Lorg/xml/sax/SAXParseException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 550
    .end local v9    # "docNode":Lorg/w3c/dom/Document;
    .end local v10    # "document":Lfreemarker/template/TemplateModel;
    .end local v11    # "docNodeModel":Lfreemarker/template/TemplateNodeModel;
    .end local v12    # "root":Ljava/util/HashMap;
    .end local v13    # "writer":Ljava/io/Writer;
    .restart local v3    # "outFile":Ljava/io/File;
    .restart local v4    # "inFile":Ljava/io/File;
    .restart local p1    # "baseDir":Ljava/io/File;
    .restart local p2    # "xmlFile":Ljava/lang/String;
    .restart local p3    # "destDir":Ljava/io/File;
    :catchall_3
    move-exception v0

    goto :goto_2

    .line 542
    :catch_0
    move-exception v0

    goto :goto_4

    .line 550
    :catchall_4
    move-exception v0

    goto :goto_1

    .line 542
    :catch_1
    move-exception v0

    goto :goto_3

    .line 550
    :catchall_5
    move-exception v0

    move-object/from16 v6, p1

    :goto_1
    move-object/from16 v8, p3

    .line 551
    .local v0, "e":Ljava/lang/Throwable;
    :goto_2
    if-eqz v3, :cond_8

    .line 552
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to delete "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v7}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V

    .line 556
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 557
    new-instance v5, Lorg/apache/tools/ant/BuildException;

    invoke-virtual {v1}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getLocation()Lorg/apache/tools/ant/Location;

    move-result-object v7

    invoke-direct {v5, v0, v7}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/Throwable;Lorg/apache/tools/ant/Location;)V

    throw v5

    .line 542
    .end local v0    # "e":Ljava/lang/Throwable;
    :catch_2
    move-exception v0

    move-object/from16 v6, p1

    :goto_3
    move-object/from16 v8, p3

    .line 543
    .local v0, "spe":Lorg/xml/sax/SAXParseException;
    :goto_4
    move-object v5, v0

    .line 544
    .local v5, "rootCause":Ljava/lang/Throwable;
    invoke-virtual {v0}, Lorg/xml/sax/SAXParseException;->getException()Ljava/lang/Exception;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 545
    invoke-virtual {v0}, Lorg/xml/sax/SAXParseException;->getException()Ljava/lang/Exception;

    move-result-object v5

    .line 546
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "XML parsing error in "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v9}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V

    .line 547
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Line number "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;)V

    .line 548
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Column number "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;)V

    .line 549
    new-instance v7, Lorg/apache/tools/ant/BuildException;

    invoke-virtual {v1}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getLocation()Lorg/apache/tools/ant/Location;

    move-result-object v9

    invoke-direct {v7, v5, v9}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/Throwable;Lorg/apache/tools/ant/Location;)V

    throw v7
.end method

.method private static wrapMap(Ljava/util/Map;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p0, "table"    # Ljava/util/Map;

    .line 605
    new-instance v0, Lfreemarker/template/SimpleHash;

    sget-object v1, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 606
    .local v0, "model":Lfreemarker/template/SimpleHash;
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 608
    .local v2, "entry":Ljava/util/Map$Entry;
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lfreemarker/template/SimpleScalar;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 609
    .end local v2    # "entry":Ljava/util/Map$Entry;
    goto :goto_0

    .line 610
    .end local v1    # "it":Ljava/util/Iterator;
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addConfiguredJython(Lfreemarker/ext/ant/JythonAntTask;)V
    .locals 0
    .param p1, "jythonAntTask"    # Lfreemarker/ext/ant/JythonAntTask;

    .line 457
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareEnvironment:Lfreemarker/ext/ant/JythonAntTask;

    .line 458
    return-void
.end method

.method public addConfiguredPrepareEnvironment(Lfreemarker/ext/ant/JythonAntTask;)V
    .locals 0
    .param p1, "prepareEnvironment"    # Lfreemarker/ext/ant/JythonAntTask;

    .line 465
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareEnvironment:Lfreemarker/ext/ant/JythonAntTask;

    .line 466
    return-void
.end method

.method public addConfiguredPrepareModel(Lfreemarker/ext/ant/JythonAntTask;)V
    .locals 0
    .param p1, "prepareModel"    # Lfreemarker/ext/ant/JythonAntTask;

    .line 461
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->prepareModel:Lfreemarker/ext/ant/JythonAntTask;

    .line 462
    return-void
.end method

.method public execute()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 378
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    if-nez v0, :cond_0

    .line 379
    invoke-virtual {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getProject()Lorg/apache/tools/ant/Project;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/tools/ant/Project;->getBaseDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    .line 381
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->destDir:Ljava/io/File;

    if-eqz v0, :cond_b

    .line 386
    const/4 v0, 0x0

    .line 388
    .local v0, "templateFile":Ljava/io/File;
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    if-nez v1, :cond_3

    .line 389
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 390
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 391
    .end local v0    # "templateFile":Ljava/io/File;
    .local v1, "templateFile":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_1

    .line 392
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getProject()Lorg/apache/tools/ant/Project;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/tools/ant/Project;->getBaseDir()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v0

    .line 394
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    .line 395
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    move-object v0, v1

    goto :goto_0

    .line 397
    .end local v1    # "templateFile":Ljava/io/File;
    .restart local v0    # "templateFile":Ljava/io/File;
    :cond_2
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    .line 399
    :goto_0
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    invoke-virtual {p0, v1}, Lfreemarker/ext/ant/FreemarkerXmlTask;->setTemplateDir(Ljava/io/File;)V

    goto :goto_1

    .line 400
    :cond_3
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 401
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v1

    if-nez v1, :cond_4

    .line 404
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    iget-object v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 402
    :cond_4
    new-instance v1, Lorg/apache/tools/ant/BuildException;

    const-string v2, "Do not specify an absolute location for the template as well as a templateDir"

    invoke-direct {v1, v2}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 406
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 407
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateFileLastModified:J

    .line 411
    :cond_6
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 412
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->cfg:Lfreemarker/template/Configuration;

    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateEncoding:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/Template;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->parsedTemplate:Lfreemarker/template/Template;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 416
    :cond_7
    nop

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transforming into: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->destDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V

    .line 421
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectAttribute:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectAttribute:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 422
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    iget-object v4, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectAttribute:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    .line 423
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 424
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFileLastModified:J

    goto :goto_2

    .line 426
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Project file is defined, but could not be located: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    .line 427
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-virtual {p0, v1, v2}, Lfreemarker/ext/ant/FreemarkerXmlTask;->log(Ljava/lang/String;I)V

    .line 428
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectFile:Ljava/io/File;

    .line 432
    :cond_9
    :goto_2
    invoke-direct {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->generateModels()V

    .line 435
    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    invoke-virtual {p0, v1}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getDirectoryScanner(Ljava/io/File;)Lorg/apache/tools/ant/DirectoryScanner;

    move-result-object v1

    .line 437
    .local v1, "scanner":Lorg/apache/tools/ant/DirectoryScanner;
    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->project:Lorg/apache/tools/ant/Project;

    invoke-virtual {v2}, Lorg/apache/tools/ant/Project;->getProperties()Ljava/util/Hashtable;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/ext/ant/FreemarkerXmlTask;->wrapMap(Ljava/util/Map;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->propertiesTemplate:Lfreemarker/template/TemplateModel;

    .line 438
    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->project:Lorg/apache/tools/ant/Project;

    invoke-virtual {v2}, Lorg/apache/tools/ant/Project;->getUserProperties()Ljava/util/Hashtable;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/ext/ant/FreemarkerXmlTask;->wrapMap(Ljava/util/Map;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->userPropertiesTemplate:Lfreemarker/template/TemplateModel;

    .line 440
    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->builderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    iget-boolean v3, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->validation:Z

    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    .line 442
    :try_start_1
    iget-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->builderFactory:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->builder:Ljavax/xml/parsers/DocumentBuilder;
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 445
    nop

    .line 448
    invoke-virtual {v1}, Lorg/apache/tools/ant/DirectoryScanner;->getIncludedFiles()[Ljava/lang/String;

    move-result-object v2

    .line 451
    .local v2, "list":[Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_3
    array-length v4, v2

    if-ge v3, v4, :cond_a

    .line 452
    iget-object v4, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    aget-object v5, v2, v3

    iget-object v6, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->destDir:Ljava/io/File;

    invoke-direct {p0, v4, v5, v6}, Lfreemarker/ext/ant/FreemarkerXmlTask;->process(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V

    .line 451
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 454
    .end local v3    # "i":I
    :cond_a
    return-void

    .line 443
    .end local v2    # "list":[Ljava/lang/String;
    :catch_0
    move-exception v2

    .line 444
    .local v2, "e":Ljavax/xml/parsers/ParserConfigurationException;
    new-instance v3, Lorg/apache/tools/ant/BuildException;

    const-string v4, "Could not create document builder"

    invoke-virtual {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getLocation()Lorg/apache/tools/ant/Location;

    move-result-object v5

    invoke-direct {v3, v4, v2, v5}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/apache/tools/ant/Location;)V

    throw v3

    .line 414
    .end local v1    # "scanner":Lorg/apache/tools/ant/DirectoryScanner;
    .end local v2    # "e":Ljavax/xml/parsers/ParserConfigurationException;
    :catch_1
    move-exception v1

    .line 415
    .local v1, "ioe":Ljava/io/IOException;
    new-instance v2, Lorg/apache/tools/ant/BuildException;

    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 382
    .end local v0    # "templateFile":Ljava/io/File;
    .end local v1    # "ioe":Ljava/io/IOException;
    :cond_b
    const-string v0, "destdir attribute must be set!"

    .line 383
    .local v0, "msg":Ljava/lang/String;
    new-instance v1, Lorg/apache/tools/ant/BuildException;

    invoke-virtual {p0}, Lfreemarker/ext/ant/FreemarkerXmlTask;->getLocation()Lorg/apache/tools/ant/Location;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/String;Lorg/apache/tools/ant/Location;)V

    throw v1
.end method

.method protected insertDefaults(Ljava/util/Map;)V
    .locals 4
    .param p1, "root"    # Ljava/util/Map;

    .line 614
    const-string v0, "properties"

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->propertiesTemplate:Lfreemarker/template/TemplateModel;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    const-string/jumbo v0, "userProperties"

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->userPropertiesTemplate:Lfreemarker/template/TemplateModel;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectTemplate:Lfreemarker/template/TemplateModel;

    if-eqz v0, :cond_0

    .line 617
    const-string v0, "project"

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectTemplate:Lfreemarker/template/TemplateModel;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    const-string v0, "project_node"

    iget-object v1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectNode:Lfreemarker/template/TemplateNodeModel;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->modelsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 621
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->modelsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 623
    .local v1, "entry":Ljava/util/Map$Entry;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .end local v1    # "entry":Ljava/util/Map$Entry;
    goto :goto_0

    .line 626
    .end local v0    # "it":Ljava/util/Iterator;
    :cond_1
    return-void
.end method

.method public setBasedir(Ljava/io/File;)V
    .locals 0
    .param p1, "dir"    # Ljava/io/File;

    .line 305
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->baseDir:Ljava/io/File;

    .line 306
    return-void
.end method

.method public setDestdir(Ljava/io/File;)V
    .locals 0
    .param p1, "dir"    # Ljava/io/File;

    .line 314
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->destDir:Ljava/io/File;

    .line 315
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0
    .param p1, "encoding"    # Ljava/lang/String;

    .line 355
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->encoding:Ljava/lang/String;

    .line 356
    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 0
    .param p1, "extension"    # Ljava/lang/String;

    .line 321
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->extension:Ljava/lang/String;

    .line 322
    return-void
.end method

.method public setIncremental(Ljava/lang/String;)V
    .locals 1
    .param p1, "incremental"    # Ljava/lang/String;

    .line 348
    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->incremental:Z

    .line 349
    return-void
.end method

.method public setModels(Ljava/lang/String;)V
    .locals 0
    .param p1, "models"    # Ljava/lang/String;

    .line 370
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->models:Ljava/lang/String;

    .line 371
    return-void
.end method

.method public setProjectfile(Ljava/lang/String;)V
    .locals 0
    .param p1, "projectAttribute"    # Ljava/lang/String;

    .line 341
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->projectAttribute:Ljava/lang/String;

    .line 342
    return-void
.end method

.method public setTemplate(Ljava/lang/String;)V
    .locals 0
    .param p1, "templateName"    # Ljava/lang/String;

    .line 325
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateName:Ljava/lang/String;

    .line 326
    return-void
.end method

.method public setTemplateDir(Ljava/io/File;)V
    .locals 2
    .param p1, "templateDir"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 329
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateDir:Ljava/io/File;

    .line 331
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->cfg:Lfreemarker/template/Configuration;

    invoke-virtual {v0, p1}, Lfreemarker/template/Configuration;->setDirectoryForTemplateLoading(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    nop

    .line 335
    return-void

    .line 332
    :catch_0
    move-exception v0

    .line 333
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lorg/apache/tools/ant/BuildException;

    invoke-direct {v1, v0}, Lorg/apache/tools/ant/BuildException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setTemplateEncoding(Ljava/lang/String;)V
    .locals 0
    .param p1, "inputEncoding"    # Ljava/lang/String;

    .line 359
    iput-object p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->templateEncoding:Ljava/lang/String;

    .line 360
    return-void
.end method

.method public setValidation(Z)V
    .locals 0
    .param p1, "validation"    # Z

    .line 366
    iput-boolean p1, p0, Lfreemarker/ext/ant/FreemarkerXmlTask;->validation:Z

    .line 367
    return-void
.end method
