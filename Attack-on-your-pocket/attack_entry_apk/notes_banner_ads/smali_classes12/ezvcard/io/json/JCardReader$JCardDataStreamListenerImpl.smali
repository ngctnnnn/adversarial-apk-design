.class Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;
.super Ljava/lang/Object;
.source "JCardReader.java"

# interfaces
.implements Lezvcard/io/json/JCardRawReader$JCardDataStreamListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lezvcard/io/json/JCardReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "JCardDataStreamListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lezvcard/io/json/JCardReader;

.field private vcard:Lezvcard/VCard;

.field private versionFound:Z


# direct methods
.method private constructor <init>(Lezvcard/io/json/JCardReader;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    const/4 p1, 0x0

    iput-object p1, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->vcard:Lezvcard/VCard;

    .line 149
    const/4 p1, 0x0

    iput-boolean p1, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->versionFound:Z

    return-void
.end method

.method synthetic constructor <init>(Lezvcard/io/json/JCardReader;Lezvcard/io/json/JCardReader$1;)V
    .locals 0
    .param p1, "x0"    # Lezvcard/io/json/JCardReader;
    .param p2, "x1"    # Lezvcard/io/json/JCardReader$1;

    .line 147
    invoke-direct {p0, p1}, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;-><init>(Lezvcard/io/json/JCardReader;)V

    return-void
.end method

.method static synthetic access$100(Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;)Lezvcard/VCard;
    .locals 1
    .param p0, "x0"    # Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;

    .line 147
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->vcard:Lezvcard/VCard;

    return-object v0
.end method

.method static synthetic access$200(Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;)Z
    .locals 1
    .param p0, "x0"    # Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;

    .line 147
    iget-boolean v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->versionFound:Z

    return v0
.end method


# virtual methods
.method public beginVCard()V
    .locals 2

    .line 152
    new-instance v0, Lezvcard/VCard;

    invoke-direct {v0}, Lezvcard/VCard;-><init>()V

    iput-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->vcard:Lezvcard/VCard;

    .line 153
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->vcard:Lezvcard/VCard;

    sget-object v1, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    invoke-virtual {v0, v1}, Lezvcard/VCard;->setVersion(Lezvcard/VCardVersion;)V

    .line 154
    return-void
.end method

.method public readProperty(Ljava/lang/String;Ljava/lang/String;Lezvcard/parameter/VCardParameters;Lezvcard/VCardDataType;Lezvcard/io/json/JCardValue;)V
    .locals 6
    .param p1, "group"    # Ljava/lang/String;
    .param p2, "propertyName"    # Ljava/lang/String;
    .param p3, "parameters"    # Lezvcard/parameter/VCardParameters;
    .param p4, "dataType"    # Lezvcard/VCardDataType;
    .param p5, "value"    # Lezvcard/io/json/JCardValue;

    .line 157
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v0}, Lezvcard/io/json/JCardReader;->access$300(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v0

    invoke-virtual {v0}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 158
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v0}, Lezvcard/io/json/JCardReader;->access$500(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v0

    iget-object v1, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v1}, Lezvcard/io/json/JCardReader;->access$400(Lezvcard/io/json/JCardReader;)Lezvcard/io/json/JCardRawReader;

    move-result-object v1

    invoke-virtual {v1}, Lezvcard/io/json/JCardRawReader;->getLineNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lezvcard/io/ParseContext;->setLineNumber(Ljava/lang/Integer;)V

    .line 159
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v0}, Lezvcard/io/json/JCardReader;->access$600(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v0

    invoke-virtual {v0, p2}, Lezvcard/io/ParseContext;->setPropertyName(Ljava/lang/String;)V

    .line 161
    const-string/jumbo v0, "version"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 163
    const/4 v0, 0x1

    iput-boolean v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->versionFound:Z

    .line 165
    invoke-virtual {p5}, Lezvcard/io/json/JCardValue;->asSingle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lezvcard/VCardVersion;->valueOfByStr(Ljava/lang/String;)Lezvcard/VCardVersion;

    move-result-object v0

    .line 166
    .local v0, "version":Lezvcard/VCardVersion;
    sget-object v2, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-eq v0, v2, :cond_0

    .line 168
    iget-object v2, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v2}, Lezvcard/io/json/JCardReader;->access$800(Lezvcard/io/json/JCardReader;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lezvcard/io/ParseWarning$Builder;

    iget-object v4, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v4}, Lezvcard/io/json/JCardReader;->access$700(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v4

    invoke-direct {v3, v4}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 169
    const/16 v4, 0x1e

    invoke-virtual {v3, v4, v1}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v1

    .line 168
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_0
    return-void

    .line 177
    .end local v0    # "version":Lezvcard/VCardVersion;
    :cond_1
    iget-object v0, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v0}, Lezvcard/io/json/JCardReader;->access$900(Lezvcard/io/json/JCardReader;)Lezvcard/io/scribe/ScribeIndex;

    move-result-object v0

    invoke-virtual {v0, p2}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Ljava/lang/String;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v0

    .line 178
    .local v0, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;, "Lezvcard/io/scribe/VCardPropertyScribe<+Lezvcard/property/VCardProperty;>;"
    if-nez v0, :cond_2

    .line 179
    new-instance v2, Lezvcard/io/scribe/RawPropertyScribe;

    invoke-direct {v2, p2}, Lezvcard/io/scribe/RawPropertyScribe;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 184
    :cond_2
    :try_start_0
    iget-object v2, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v2}, Lezvcard/io/json/JCardReader;->access$1000(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v2

    invoke-virtual {v0, p5, p4, p3, v2}, Lezvcard/io/scribe/VCardPropertyScribe;->parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v2

    .line 185
    .local v2, "property":Lezvcard/property/VCardProperty;
    iget-object v3, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v3}, Lezvcard/io/json/JCardReader;->access$1200(Lezvcard/io/json/JCardReader;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v4}, Lezvcard/io/json/JCardReader;->access$1100(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v4

    invoke-virtual {v4}, Lezvcard/io/ParseContext;->getWarnings()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lezvcard/io/CannotParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 204
    .end local v2    # "property":Lezvcard/property/VCardProperty;
    :catch_0
    move-exception v2

    .line 206
    .local v2, "e":Lezvcard/io/EmbeddedVCardException;
    iget-object v3, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v3}, Lezvcard/io/json/JCardReader;->access$1900(Lezvcard/io/json/JCardReader;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lezvcard/io/ParseWarning$Builder;

    iget-object v5, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v5}, Lezvcard/io/json/JCardReader;->access$1800(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v5

    invoke-direct {v4, v5}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 207
    const/16 v5, 0x1f

    invoke-virtual {v4, v5, v1}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v1

    .line 206
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    return-void

    .line 194
    .end local v2    # "e":Lezvcard/io/EmbeddedVCardException;
    :catch_1
    move-exception v1

    .line 195
    .local v1, "e":Lezvcard/io/CannotParseException;
    new-instance v2, Lezvcard/io/scribe/RawPropertyScribe;

    invoke-direct {v2, p2}, Lezvcard/io/scribe/RawPropertyScribe;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 196
    iget-object v2, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v2}, Lezvcard/io/json/JCardReader;->access$1500(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v2

    invoke-virtual {v0, p5, p4, p3, v2}, Lezvcard/io/scribe/VCardPropertyScribe;->parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;

    move-result-object v2

    .line 199
    .local v2, "property":Lezvcard/property/VCardProperty;
    iget-object v3, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v3}, Lezvcard/io/json/JCardReader;->access$1700(Lezvcard/io/json/JCardReader;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lezvcard/io/ParseWarning$Builder;

    iget-object v5, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v5}, Lezvcard/io/json/JCardReader;->access$1600(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v5

    invoke-direct {v4, v5}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 200
    invoke-virtual {v4, v1}, Lezvcard/io/ParseWarning$Builder;->message(Lezvcard/io/CannotParseException;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v4

    .line 199
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .end local v1    # "e":Lezvcard/io/CannotParseException;
    :goto_0
    nop

    .line 214
    invoke-virtual {v2, p1}, Lezvcard/property/VCardProperty;->setGroup(Ljava/lang/String;)V

    .line 215
    iget-object v1, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->vcard:Lezvcard/VCard;

    invoke-virtual {v1, v2}, Lezvcard/VCard;->addProperty(Lezvcard/property/VCardProperty;)V

    .line 216
    return-void

    .line 186
    .end local v2    # "property":Lezvcard/property/VCardProperty;
    :catch_2
    move-exception v1

    .line 188
    .local v1, "e":Lezvcard/io/SkipMeException;
    iget-object v2, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v2}, Lezvcard/io/json/JCardReader;->access$1400(Lezvcard/io/json/JCardReader;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lezvcard/io/ParseWarning$Builder;

    iget-object v4, p0, Lezvcard/io/json/JCardReader$JCardDataStreamListenerImpl;->this$0:Lezvcard/io/json/JCardReader;

    invoke-static {v4}, Lezvcard/io/json/JCardReader;->access$1300(Lezvcard/io/json/JCardReader;)Lezvcard/io/ParseContext;

    move-result-object v4

    invoke-direct {v3, v4}, Lezvcard/io/ParseWarning$Builder;-><init>(Lezvcard/io/ParseContext;)V

    .line 189
    invoke-virtual {v1}, Lezvcard/io/SkipMeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x16

    invoke-virtual {v3, v5, v4}, Lezvcard/io/ParseWarning$Builder;->message(I[Ljava/lang/Object;)Lezvcard/io/ParseWarning$Builder;

    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lezvcard/io/ParseWarning$Builder;->build()Lezvcard/io/ParseWarning;

    move-result-object v3

    .line 188
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    return-void
.end method
