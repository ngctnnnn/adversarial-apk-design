.class final Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "TaglibFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TldParserForTaglibBuilding"
.end annotation


# static fields
.field private static final E_FUNCTION:Ljava/lang/String; = "function"

.field private static final E_FUNCTION_CLASS:Ljava/lang/String; = "function-class"

.field private static final E_FUNCTION_SIGNATURE:Ljava/lang/String; = "function-signature"

.field private static final E_LISTENER:Ljava/lang/String; = "listener"

.field private static final E_LISTENER_CLASS:Ljava/lang/String; = "listener-class"

.field private static final E_NAME:Ljava/lang/String; = "name"

.field private static final E_TAG:Ljava/lang/String; = "tag"

.field private static final E_TAG_CLASS:Ljava/lang/String; = "tag-class"

.field private static final E_TAG_CLASS_LEGACY:Ljava/lang/String; = "tagclass"


# instance fields
.field private final beansWrapper:Lfreemarker/ext/beans/BeansWrapper;

.field private cDataCollector:Ljava/lang/StringBuilder;

.field private functionClassCData:Ljava/lang/String;

.field private functionNameCData:Ljava/lang/String;

.field private functionSignatureCData:Ljava/lang/String;

.field private listenerClassCData:Ljava/lang/String;

.field private final listeners:Ljava/util/List;

.field private locator:Lorg/xml/sax/Locator;

.field private stack:Ljava/util/Stack;

.field private tagClassCData:Ljava/lang/String;

.field private tagNameCData:Ljava/lang/String;

.field private final tagsAndFunctions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/template/TemplateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lfreemarker/template/ObjectWrapper;)V
    .locals 4
    .param p1, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 1630
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 1615
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    .line 1616
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listeners:Ljava/util/List;

    .line 1621
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    .line 1631
    instance-of v0, p1, Lfreemarker/ext/beans/BeansWrapper;

    if-eqz v0, :cond_0

    .line 1632
    move-object v0, p1

    check-cast v0, Lfreemarker/ext/beans/BeansWrapper;

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->beansWrapper:Lfreemarker/ext/beans/BeansWrapper;

    goto :goto_1

    .line 1634
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->beansWrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 1635
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1000()Lfreemarker/log/Logger;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1636
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1000()Lfreemarker/log/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Custom EL functions won\'t be loaded because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_1

    const-string v2, "no ObjectWrapper was specified for the TaglibFactory (via TaglibFactory.setObjectWrapper(...), exists since 2.3.22)"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the ObjectWrapper wasn\'t instance of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v3, Lfreemarker/ext/beans/BeansWrapper;

    .line 1640
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1636
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 1644
    :cond_2
    :goto_1
    return-void
.end method

.method private checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "parentElementName"    # Ljava/lang/String;
    .param p2, "childElementName"    # Ljava/lang/String;
    .param p3, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
        }
    .end annotation

    .line 1817
    if-eqz p3, :cond_0

    .line 1822
    return-void

    .line 1818
    :cond_0
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing required \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" element inside the \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" element."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    throw v0
.end method

.method private newTLDEntryClassLoadingException(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
    .locals 7
    .param p1, "e"    # Ljava/lang/Throwable;
    .param p2, "className"    # Ljava/lang/String;
    .param p3, "entryType"    # Ljava/lang/String;
    .param p4, "entryName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
        }
    .end annotation

    .line 1836
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 1837
    .local v1, "dotIdx":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 1838
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    .line 1840
    :cond_0
    if-eq v1, v2, :cond_1

    .line 1841
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    if-le v0, v2, :cond_1

    add-int/lit8 v0, v1, 0x1

    .line 1842
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1843
    .local v0, "looksLikeNestedClass":Z
    :goto_0
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v4, p1, Ljava/lang/ClassNotFoundException;

    if-eqz v4, :cond_2

    const-string v4, "Not found class "

    goto :goto_1

    :cond_2
    const-string v4, "Can\'t load class "

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1845
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    if-eqz p4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1846
    invoke-static {p4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v0, :cond_4

    const-string v4, " Hint: Before nested classes, use \"$\", not \".\"."

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v2, v3, v4, p1}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V

    .line 1843
    return-object v2
.end method

.method private pullCData()Ljava/lang/String;
    .locals 2

    .line 1810
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->cDataCollector:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1811
    .local v0, "r":Ljava/lang/String;
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->cDataCollector:Ljava/lang/StringBuilder;

    .line 1812
    return-object v0
.end method

.method private resoveClassFromTLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .param p1, "className"    # Ljava/lang/String;
    .param p2, "entryType"    # Ljava/lang/String;
    .param p3, "entryName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
        }
    .end annotation

    .line 1827
    :try_start_0
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 1828
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 1829
    .local v0, "e":Ljava/lang/Throwable;
    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->newTLDEntryClassLoadingException(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public characters([CII)V
    .locals 1
    .param p1, "chars"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I

    .line 1673
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->cDataCollector:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    .line 1674
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->cDataCollector:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 1676
    :cond_0
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1, "nsuri"    # Ljava/lang/String;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "qName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
        }
    .end annotation

    .line 1680
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1684
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "function-signature"

    const-string v3, "function-class"

    const-string v4, "listener-class"

    const-string/jumbo v5, "tag-class"

    const-string v6, "function"

    const-string/jumbo v7, "tag"

    const-string v8, "name"

    if-ne v0, v1, :cond_6

    .line 1685
    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1686
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1687
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1688
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1689
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1691
    :cond_1
    const-string/jumbo v0, "tagclass"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1693
    :cond_2
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1694
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listenerClassCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1695
    :cond_3
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1696
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionClassCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1697
    :cond_4
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1698
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionSignatureCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1692
    :cond_5
    :goto_0
    invoke-direct {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->pullCData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagClassCData:Ljava/lang/String;

    goto/16 :goto_5

    .line 1700
    :cond_6
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 1701
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "; keeping only the last one."

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    .line 1702
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-direct {p0, p3, v8, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagClassCData:Ljava/lang/String;

    invoke-direct {p0, p3, v5, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1705
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagClassCData:Ljava/lang/String;

    const-string v2, "custom tag"

    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->resoveClassFromTLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1709
    .local v0, "tagClass":Ljava/lang/Class;
    :try_start_0
    const-class v2, Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1710
    new-instance v2, Lfreemarker/ext/jsp/TagTransformModel;

    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lfreemarker/ext/jsp/TagTransformModel;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .local v2, "customTagModel":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 1712
    .end local v2    # "customTagModel":Lfreemarker/template/TemplateModel;
    :cond_7
    new-instance v2, Lfreemarker/ext/jsp/SimpleTagDirectiveModel;

    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel;-><init>(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/beans/IntrospectionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1719
    .restart local v2    # "customTagModel":Lfreemarker/template/TemplateModel;
    :goto_1
    nop

    .line 1721
    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateModel;

    .line 1722
    .local v3, "replacedTagOrFunction":Lfreemarker/template/TemplateModel;
    if-eqz v3, :cond_9

    .line 1723
    invoke-static {v3}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner;->canBeCombinedAsELFunction(Lfreemarker/template/TemplateModel;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 1724
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lfreemarker/template/TemplateMethodModelEx;

    invoke-static {v2, v5}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner;->combine(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateMethodModelEx;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1727
    :cond_8
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1000()Lfreemarker/log/Logger;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TLD contains multiple tags with name "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 1732
    :cond_9
    :goto_2
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagNameCData:Ljava/lang/String;

    .line 1733
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagClassCData:Ljava/lang/String;

    .line 1734
    .end local v0    # "tagClass":Ljava/lang/Class;
    .end local v2    # "customTagModel":Lfreemarker/template/TemplateModel;
    .end local v3    # "replacedTagOrFunction":Lfreemarker/template/TemplateModel;
    goto/16 :goto_5

    .line 1714
    .restart local v0    # "tagClass":Ljava/lang/Class;
    :catch_0
    move-exception v1

    .line 1715
    .local v1, "e":Ljava/beans/IntrospectionException;
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JavaBean introspection failed on custom tag class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagClassCData:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v2, v3, v4, v1}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V

    throw v2

    .line 1734
    .end local v0    # "tagClass":Ljava/lang/Class;
    .end local v1    # "e":Ljava/beans/IntrospectionException;
    :cond_a
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->beansWrapper:Lfreemarker/ext/beans/BeansWrapper;

    if-eqz v0, :cond_e

    .line 1735
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionClassCData:Ljava/lang/String;

    invoke-direct {p0, p3, v3, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionSignatureCData:Ljava/lang/String;

    invoke-direct {p0, p3, v2, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1737
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    invoke-direct {p0, p3, v8, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1739
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionClassCData:Ljava/lang/String;

    const-string v2, "custom EL function"

    iget-object v3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->resoveClassFromTLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1744
    .local v0, "functionClass":Ljava/lang/Class;
    :try_start_1
    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionSignatureCData:Ljava/lang/String;

    invoke-static {v0, v2}, Lfreemarker/ext/jsp/TaglibMethodUtil;->getMethodByFunctionSignature(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1753
    .local v2, "functionMethod":Ljava/lang/reflect/Method;
    nop

    .line 1755
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    .line 1756
    .local v3, "modifiers":I
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 1764
    :try_start_2
    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->beansWrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v4, v7, v2}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;Ljava/lang/reflect/Method;)Lfreemarker/template/TemplateMethodModelEx;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1769
    .local v4, "elFunctionModel":Lfreemarker/template/TemplateMethodModelEx;
    nop

    .line 1771
    iget-object v5, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/template/TemplateModel;

    .line 1772
    .local v5, "replacedTagOrFunction":Lfreemarker/template/TemplateModel;
    if-eqz v5, :cond_c

    .line 1773
    invoke-static {v5}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner;->canBeCombinedAsCustomTag(Lfreemarker/template/TemplateModel;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1774
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    invoke-static {v5, v4}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner;->combine(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateMethodModelEx;)Lfreemarker/template/TemplateModel;

    move-result-object v8

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1777
    :cond_b
    invoke-static {}, Lfreemarker/ext/jsp/TaglibFactory;->access$1000()Lfreemarker/log/Logger;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "TLD contains multiple functions with name "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    invoke-static {v9}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 1782
    :cond_c
    :goto_3
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    .line 1783
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionClassCData:Ljava/lang/String;

    .line 1784
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionSignatureCData:Ljava/lang/String;

    .end local v0    # "functionClass":Ljava/lang/Class;
    .end local v2    # "functionMethod":Ljava/lang/reflect/Method;
    .end local v3    # "modifiers":I
    .end local v4    # "elFunctionModel":Lfreemarker/template/TemplateMethodModelEx;
    .end local v5    # "replacedTagOrFunction":Lfreemarker/template/TemplateModel;
    goto/16 :goto_4

    .line 1765
    .restart local v0    # "functionClass":Ljava/lang/Class;
    .restart local v2    # "functionMethod":Ljava/lang/reflect/Method;
    .restart local v3    # "modifiers":I
    :catch_1
    move-exception v1

    .line 1766
    .local v1, "e":Ljava/lang/Exception;
    new-instance v4, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FreeMarker object wrapping failed on method : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v4, v5, v6}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    throw v4

    .line 1757
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_d
    new-instance v1, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The custom EL function method must be public and static: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v1, v4, v5}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    throw v1

    .line 1746
    .end local v2    # "functionMethod":Ljava/lang/reflect/Method;
    .end local v3    # "modifiers":I
    :catch_2
    move-exception v1

    .line 1747
    .restart local v1    # "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error while trying to resolve signature "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionSignatureCData:Ljava/lang/String;

    .line 1748
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " on class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1749
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " for custom EL function "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->functionNameCData:Ljava/lang/String;

    .line 1750
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v2, v3, v4, v1}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V

    throw v2

    .line 1785
    .end local v0    # "functionClass":Ljava/lang/Class;
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_e
    const-string v0, "listener"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1786
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listenerClassCData:Ljava/lang/String;

    invoke-direct {p0, p3, v4, v1}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->checkChildElementNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listenerClassCData:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v7}, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->resoveClassFromTLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1792
    .local v0, "listenerClass":Ljava/lang/Class;
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1798
    .local v1, "listener":Ljava/lang/Object;
    nop

    .line 1800
    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1802
    iput-object v7, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listenerClassCData:Ljava/lang/String;

    goto :goto_5

    .line 1793
    .end local v1    # "listener":Ljava/lang/Object;
    :catch_3
    move-exception v1

    .line 1794
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to create new instantiate from listener class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listenerClassCData:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v2, v3, v4, v1}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V

    throw v2

    .line 1785
    .end local v0    # "listenerClass":Ljava/lang/Class;
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_f
    :goto_4
    nop

    .line 1806
    :cond_10
    :goto_5
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 1807
    return-void

    .line 1681
    :cond_11
    new-instance v0, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unbalanced tag nesting at \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" end-tag."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V

    throw v0
.end method

.method getListeners()Ljava/util/List;
    .locals 1

    .line 1651
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->listeners:Ljava/util/List;

    return-object v0
.end method

.method getTagsAndFunctions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/template/TemplateModel;",
            ">;"
        }
    .end annotation

    .line 1647
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->tagsAndFunctions:Ljava/util/Map;

    return-object v0
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0
    .param p1, "locator"    # Lorg/xml/sax/Locator;

    .line 1656
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->locator:Lorg/xml/sax/Locator;

    .line 1657
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2
    .param p1, "nsUri"    # Ljava/lang/String;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "qName"    # Ljava/lang/String;
    .param p4, "atts"    # Lorg/xml/sax/Attributes;

    .line 1661
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->stack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1663
    const-string v0, "name"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tagclass"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tag-class"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1664
    const-string v0, "listener-class"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "function-class"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1665
    const-string v0, "function-signature"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1666
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParserForTaglibBuilding;->cDataCollector:Ljava/lang/StringBuilder;

    .line 1669
    :cond_1
    return-void
.end method
