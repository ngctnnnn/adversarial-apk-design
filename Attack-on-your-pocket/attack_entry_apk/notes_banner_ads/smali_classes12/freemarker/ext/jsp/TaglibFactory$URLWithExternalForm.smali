.class Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;
.super Ljava/lang/Object;
.source "TaglibFactory.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TaglibFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "URLWithExternalForm"
.end annotation


# instance fields
.field private final externalForm:Ljava/lang/String;

.field private final url:Ljava/net/URL;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 1
    .param p1, "url"    # Ljava/net/URL;

    .line 1948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1949
    iput-object p1, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->url:Ljava/net/URL;

    .line 1950
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    .line 1951
    return-void
.end method

.method static synthetic access$200(Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;

    .line 1943
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2
    .param p1, "that"    # Ljava/lang/Object;

    .line 1981
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->getExternalForm()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;

    invoke-virtual {v1}, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->getExternalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "that"    # Ljava/lang/Object;

    .line 1968
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1969
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1970
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 1971
    :cond_2
    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;

    iget-object v2, v2, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public getExternalForm()Ljava/lang/String;
    .locals 1

    .line 1958
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    .line 1954
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->url:Ljava/net/URL;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1963
    iget-object v0, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1976
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URLWithExternalForm("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/TaglibFactory$URLWithExternalForm;->externalForm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
