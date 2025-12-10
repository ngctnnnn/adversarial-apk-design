.class Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;
.super Ljava/lang/Object;
.source "FreemarkerServlet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/servlet/FreemarkerServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ContentType"
.end annotation


# instance fields
.field private final containsCharset:Z

.field private final httpHeaderValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "httpHeaderValue"    # Ljava/lang/String;

    .line 1556
    invoke-static {p1}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->contentTypeContainsCharset(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;-><init>(Ljava/lang/String;Z)V

    .line 1557
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1, "httpHeaderValue"    # Ljava/lang/String;
    .param p2, "containsCharset"    # Z

    .line 1559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1560
    iput-object p1, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->httpHeaderValue:Ljava/lang/String;

    .line 1561
    iput-boolean p2, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->containsCharset:Z

    .line 1562
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 1551
    iget-boolean v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->containsCharset:Z

    return v0
.end method

.method static synthetic access$100(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 1551
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->httpHeaderValue:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;

    .line 1551
    invoke-direct {p0}, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->getMimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static contentTypeContainsCharset(Ljava/lang/String;)Z
    .locals 4
    .param p0, "contentType"    # Ljava/lang/String;

    .line 1565
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "charset="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 1566
    .local v0, "charsetIdx":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 1567
    const/4 v2, 0x0

    .line 1568
    .local v2, "c":C
    add-int/lit8 v0, v0, -0x1

    .line 1569
    :goto_0
    if-ltz v0, :cond_1

    .line 1570
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1571
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 1572
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1574
    :cond_1
    :goto_1
    if-eq v0, v1, :cond_2

    const/16 v1, 0x3b

    if-ne v2, v1, :cond_3

    .line 1575
    :cond_2
    const/4 v1, 0x1

    return v1

    .line 1578
    .end local v2    # "c":C
    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method private getMimeType()Ljava/lang/String;
    .locals 3

    .line 1585
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->httpHeaderValue:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 1586
    .local v0, "scIdx":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->httpHeaderValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ContentType;->httpHeaderValue:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
