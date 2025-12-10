.class public final Lfreemarker/ext/dom/_ExtDomApi;
.super Ljava/lang/Object;
.source "_ExtDomApi.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method

.method public static isXMLNameLike(Ljava/lang/String;)Z
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 36
    invoke-static {p0}, Lfreemarker/ext/dom/DomStringUtil;->isXMLNameLike(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static matchesName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Z
    .locals 1
    .param p0, "qname"    # Ljava/lang/String;
    .param p1, "nodeName"    # Ljava/lang/String;
    .param p2, "nsURI"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 40
    invoke-static {p0, p1, p2, p3}, Lfreemarker/ext/dom/DomStringUtil;->matchesName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method
