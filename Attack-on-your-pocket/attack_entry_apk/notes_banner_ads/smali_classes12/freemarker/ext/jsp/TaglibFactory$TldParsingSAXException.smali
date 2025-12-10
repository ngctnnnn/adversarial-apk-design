.class Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;
.super Lorg/xml/sax/SAXParseException;
.source "TaglibFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TldParsingSAXException"
.end annotation


# instance fields
.field private final cause:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/xml/sax/Locator;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "locator"    # Lorg/xml/sax/Locator;

    .line 1879
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V

    .line 1880
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Throwable;)V
    .locals 2
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "locator"    # Lorg/xml/sax/Locator;
    .param p3, "e"    # Ljava/lang/Throwable;

    .line 1883
    instance-of v0, p3, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Unchecked exception; see cause"

    invoke-direct {v0, v1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lorg/xml/sax/SAXParseException;-><init>(Ljava/lang/String;Lorg/xml/sax/Locator;Ljava/lang/Exception;)V

    .line 1885
    iput-object p3, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->cause:Ljava/lang/Throwable;

    .line 1886
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 2

    .line 1937
    invoke-super {p0}, Lorg/xml/sax/SAXParseException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 1938
    .local v0, "superCause":Ljava/lang/Throwable;
    if-nez v0, :cond_0

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->cause:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1891
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 1894
    .local v1, "startLn":I
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->getSystemId()Ljava/lang/String;

    move-result-object v2

    .line 1895
    .local v2, "systemId":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->getPublicId()Ljava/lang/String;

    move-result-object v3

    .line 1896
    .local v3, "publicId":Ljava/lang/String;
    if-nez v2, :cond_0

    if-eqz v3, :cond_3

    .line 1897
    :cond_0
    const-string v4, "In "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    if-eqz v2, :cond_1

    .line 1899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1901
    :cond_1
    if-eqz v3, :cond_3

    .line 1902
    if-eqz v2, :cond_2

    .line 1903
    const-string v4, " (public ID: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    if-eqz v2, :cond_3

    .line 1907
    const/16 v4, 0x29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1912
    :cond_3
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->getLineNumber()I

    move-result v4

    .line 1913
    .local v4, "line":I
    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    .line 1914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-eq v6, v1, :cond_4

    const-string v6, ", at "

    goto :goto_0

    :cond_4
    const-string v6, "At "

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    const-string v6, "line "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1917
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->getColumnNumber()I

    move-result v6

    .line 1918
    .local v6, "col":I
    if-eq v6, v5, :cond_5

    .line 1919
    const-string v5, ", column "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1924
    .end local v6    # "col":I
    :cond_5
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$TldParsingSAXException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    .line 1925
    .local v5, "message":Ljava/lang/String;
    if-eqz v5, :cond_7

    .line 1926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-eq v6, v1, :cond_6

    .line 1927
    const-string v6, ":\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1929
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6
.end method
