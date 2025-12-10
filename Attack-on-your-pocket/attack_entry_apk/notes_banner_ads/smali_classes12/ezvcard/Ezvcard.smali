.class public final Lezvcard/Ezvcard;
.super Ljava/lang/Object;
.source "Ezvcard.java"


# static fields
.field public static final ARTIFACT_ID:Ljava/lang/String; = "ez-vcard"

.field public static final GROUP_ID:Ljava/lang/String; = "com.googlecode.ez-vcard"

.field public static final URL:Ljava/lang/String; = "https://github.com/mangstadt/ez-vcard"

.field public static final VERSION:Ljava/lang/String; = "0.11.3"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 573
    return-void
.end method

.method public static parse(Ljava/io/File;)Lezvcard/io/chain/ChainingTextParser;
    .locals 1
    .param p0, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lezvcard/io/chain/ChainingTextParser<",
            "Lezvcard/io/chain/ChainingTextParser<",
            "*>;>;"
        }
    .end annotation

    .line 152
    new-instance v0, Lezvcard/io/chain/ChainingTextParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingTextParser;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static parse(Ljava/io/InputStream;)Lezvcard/io/chain/ChainingTextParser;
    .locals 1
    .param p0, "in"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lezvcard/io/chain/ChainingTextParser<",
            "Lezvcard/io/chain/ChainingTextParser<",
            "*>;>;"
        }
    .end annotation

    .line 170
    new-instance v0, Lezvcard/io/chain/ChainingTextParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingTextParser;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static parse(Ljava/io/Reader;)Lezvcard/io/chain/ChainingTextParser;
    .locals 1
    .param p0, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Lezvcard/io/chain/ChainingTextParser<",
            "Lezvcard/io/chain/ChainingTextParser<",
            "*>;>;"
        }
    .end annotation

    .line 188
    new-instance v0, Lezvcard/io/chain/ChainingTextParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingTextParser;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lezvcard/io/chain/ChainingTextStringParser;
    .locals 1
    .param p0, "str"    # Ljava/lang/String;

    .line 134
    new-instance v0, Lezvcard/io/chain/ChainingTextStringParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingTextStringParser;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseHtml(Ljava/io/File;)Lezvcard/io/chain/ChainingHtmlParser;
    .locals 1
    .param p0, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 318
    new-instance v0, Lezvcard/io/chain/ChainingHtmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlParser;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static parseHtml(Ljava/io/InputStream;)Lezvcard/io/chain/ChainingHtmlParser;
    .locals 1
    .param p0, "in"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 334
    new-instance v0, Lezvcard/io/chain/ChainingHtmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlParser;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static parseHtml(Ljava/io/Reader;)Lezvcard/io/chain/ChainingHtmlParser;
    .locals 1
    .param p0, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 350
    new-instance v0, Lezvcard/io/chain/ChainingHtmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlParser;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method

.method public static parseHtml(Ljava/net/URL;)Lezvcard/io/chain/ChainingHtmlParser;
    .locals 1
    .param p0, "url"    # Ljava/net/URL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "Lezvcard/io/chain/ChainingHtmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 366
    new-instance v0, Lezvcard/io/chain/ChainingHtmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlParser;-><init>(Ljava/net/URL;)V

    return-object v0
.end method

.method public static parseHtml(Ljava/lang/String;)Lezvcard/io/chain/ChainingHtmlStringParser;
    .locals 1
    .param p0, "html"    # Ljava/lang/String;

    .line 302
    new-instance v0, Lezvcard/io/chain/ChainingHtmlStringParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlStringParser;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseJson(Ljava/io/File;)Lezvcard/io/chain/ChainingJsonParser;
    .locals 1
    .param p0, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "*>;>;"
        }
    .end annotation

    .line 398
    new-instance v0, Lezvcard/io/chain/ChainingJsonParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingJsonParser;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static parseJson(Ljava/io/InputStream;)Lezvcard/io/chain/ChainingJsonParser;
    .locals 1
    .param p0, "in"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "*>;>;"
        }
    .end annotation

    .line 414
    new-instance v0, Lezvcard/io/chain/ChainingJsonParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingJsonParser;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static parseJson(Ljava/io/Reader;)Lezvcard/io/chain/ChainingJsonParser;
    .locals 1
    .param p0, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "Lezvcard/io/chain/ChainingJsonParser<",
            "*>;>;"
        }
    .end annotation

    .line 430
    new-instance v0, Lezvcard/io/chain/ChainingJsonParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingJsonParser;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method

.method public static parseJson(Ljava/lang/String;)Lezvcard/io/chain/ChainingJsonStringParser;
    .locals 1
    .param p0, "json"    # Ljava/lang/String;

    .line 382
    new-instance v0, Lezvcard/io/chain/ChainingJsonStringParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingJsonStringParser;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseXml(Ljava/lang/String;)Lezvcard/io/chain/ChainingXmlMemoryParser;
    .locals 1
    .param p0, "xml"    # Ljava/lang/String;

    .line 206
    new-instance v0, Lezvcard/io/chain/ChainingXmlMemoryParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlMemoryParser;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseXml(Lorg/w3c/dom/Document;)Lezvcard/io/chain/ChainingXmlMemoryParser;
    .locals 1
    .param p0, "document"    # Lorg/w3c/dom/Document;

    .line 286
    new-instance v0, Lezvcard/io/chain/ChainingXmlMemoryParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlMemoryParser;-><init>(Lorg/w3c/dom/Document;)V

    return-object v0
.end method

.method public static parseXml(Ljava/io/File;)Lezvcard/io/chain/ChainingXmlParser;
    .locals 1
    .param p0, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 224
    new-instance v0, Lezvcard/io/chain/ChainingXmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlParser;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static parseXml(Ljava/io/InputStream;)Lezvcard/io/chain/ChainingXmlParser;
    .locals 1
    .param p0, "in"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 242
    new-instance v0, Lezvcard/io/chain/ChainingXmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlParser;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static parseXml(Ljava/io/Reader;)Lezvcard/io/chain/ChainingXmlParser;
    .locals 1
    .param p0, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "Lezvcard/io/chain/ChainingXmlParser<",
            "*>;>;"
        }
    .end annotation

    .line 268
    new-instance v0, Lezvcard/io/chain/ChainingXmlParser;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlParser;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method

.method public static write(Ljava/util/Collection;)Lezvcard/io/chain/ChainingTextWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lezvcard/VCard;",
            ">;)",
            "Lezvcard/io/chain/ChainingTextWriter;"
        }
    .end annotation

    .line 468
    .local p0, "vcards":Ljava/util/Collection;, "Ljava/util/Collection<Lezvcard/VCard;>;"
    new-instance v0, Lezvcard/io/chain/ChainingTextWriter;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingTextWriter;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs write([Lezvcard/VCard;)Lezvcard/io/chain/ChainingTextWriter;
    .locals 1
    .param p0, "vcards"    # [Lezvcard/VCard;

    .line 449
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lezvcard/Ezvcard;->write(Ljava/util/Collection;)Lezvcard/io/chain/ChainingTextWriter;

    move-result-object v0

    return-object v0
.end method

.method public static writeHtml(Ljava/util/Collection;)Lezvcard/io/chain/ChainingHtmlWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lezvcard/VCard;",
            ">;)",
            "Lezvcard/io/chain/ChainingHtmlWriter;"
        }
    .end annotation

    .line 536
    .local p0, "vcards":Ljava/util/Collection;, "Ljava/util/Collection<Lezvcard/VCard;>;"
    new-instance v0, Lezvcard/io/chain/ChainingHtmlWriter;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingHtmlWriter;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs writeHtml([Lezvcard/VCard;)Lezvcard/io/chain/ChainingHtmlWriter;
    .locals 1
    .param p0, "vcards"    # [Lezvcard/VCard;

    .line 520
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lezvcard/Ezvcard;->writeHtml(Ljava/util/Collection;)Lezvcard/io/chain/ChainingHtmlWriter;

    move-result-object v0

    return-object v0
.end method

.method public static writeJson(Ljava/util/Collection;)Lezvcard/io/chain/ChainingJsonWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lezvcard/VCard;",
            ">;)",
            "Lezvcard/io/chain/ChainingJsonWriter;"
        }
    .end annotation

    .line 568
    .local p0, "vcards":Ljava/util/Collection;, "Ljava/util/Collection<Lezvcard/VCard;>;"
    new-instance v0, Lezvcard/io/chain/ChainingJsonWriter;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingJsonWriter;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs writeJson([Lezvcard/VCard;)Lezvcard/io/chain/ChainingJsonWriter;
    .locals 1
    .param p0, "vcards"    # [Lezvcard/VCard;

    .line 552
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lezvcard/Ezvcard;->writeJson(Ljava/util/Collection;)Lezvcard/io/chain/ChainingJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public static writeXml(Ljava/util/Collection;)Lezvcard/io/chain/ChainingXmlWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lezvcard/VCard;",
            ">;)",
            "Lezvcard/io/chain/ChainingXmlWriter;"
        }
    .end annotation

    .line 504
    .local p0, "vcards":Ljava/util/Collection;, "Ljava/util/Collection<Lezvcard/VCard;>;"
    new-instance v0, Lezvcard/io/chain/ChainingXmlWriter;

    invoke-direct {v0, p0}, Lezvcard/io/chain/ChainingXmlWriter;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs writeXml([Lezvcard/VCard;)Lezvcard/io/chain/ChainingXmlWriter;
    .locals 1
    .param p0, "vcards"    # [Lezvcard/VCard;

    .line 486
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lezvcard/Ezvcard;->writeXml(Ljava/util/Collection;)Lezvcard/io/chain/ChainingXmlWriter;

    move-result-object v0

    return-object v0
.end method
