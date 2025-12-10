.class public Lezvcard/property/Agent;
.super Lezvcard/property/VCardProperty;
.source "Agent.java"


# annotations
.annotation runtime Lezvcard/SupportedVersions;
    value = {
        .enum Lezvcard/VCardVersion;->V2_1:Lezvcard/VCardVersion;,
        .enum Lezvcard/VCardVersion;->V3_0:Lezvcard/VCardVersion;
    }
.end annotation


# instance fields
.field private url:Ljava/lang/String;

.field private vcard:Lezvcard/VCard;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 109
    return-void
.end method

.method public constructor <init>(Lezvcard/VCard;)V
    .locals 0
    .param p1, "vcard"    # Lezvcard/VCard;

    .line 123
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 124
    invoke-virtual {p0, p1}, Lezvcard/property/Agent;->setVCard(Lezvcard/VCard;)V

    .line 125
    return-void
.end method

.method public constructor <init>(Lezvcard/property/Agent;)V
    .locals 2
    .param p1, "original"    # Lezvcard/property/Agent;

    .line 132
    invoke-direct {p0, p1}, Lezvcard/property/VCardProperty;-><init>(Lezvcard/property/VCardProperty;)V

    .line 133
    iget-object v0, p1, Lezvcard/property/Agent;->url:Ljava/lang/String;

    iput-object v0, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    .line 134
    iget-object v0, p1, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lezvcard/VCard;

    iget-object v1, p1, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    invoke-direct {v0, v1}, Lezvcard/VCard;-><init>(Lezvcard/VCard;)V

    :goto_0
    iput-object v0, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "url"    # Ljava/lang/String;

    .line 115
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 116
    invoke-virtual {p0, p1}, Lezvcard/property/Agent;->setUrl(Ljava/lang/String;)V

    .line 117
    return-void
.end method


# virtual methods
.method protected _validate(Ljava/util/List;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 17
    .param p2, "version"    # Lezvcard/VCardVersion;
    .param p3, "vcard"    # Lezvcard/VCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lezvcard/ValidationWarning;",
            ">;",
            "Lezvcard/VCardVersion;",
            "Lezvcard/VCard;",
            ")V"
        }
    .end annotation

    .line 173
    .local p1, "warnings":Ljava/util/List;, "Ljava/util/List<Lezvcard/ValidationWarning;>;"
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-nez v2, :cond_0

    .line 174
    new-instance v2, Lezvcard/ValidationWarning;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_0
    iget-object v2, v0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-eqz v2, :cond_5

    .line 178
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    .line 179
    .local v2, "nf":Ljava/text/NumberFormat;
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMinimumIntegerDigits(I)V

    .line 181
    iget-object v3, v0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lezvcard/VCard;->validate(Lezvcard/VCardVersion;)Lezvcard/ValidationWarnings;

    move-result-object v3

    .line 182
    .local v3, "validationWarnings":Lezvcard/ValidationWarnings;
    invoke-virtual {v3}, Lezvcard/ValidationWarnings;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 183
    .local v6, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Lezvcard/property/VCardProperty;Ljava/util/List<Lezvcard/ValidationWarning;>;>;"
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezvcard/property/VCardProperty;

    .line 184
    .local v7, "property":Lezvcard/property/VCardProperty;
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 186
    .local v8, "propViolations":Ljava/util/List;, "Ljava/util/List<Lezvcard/ValidationWarning;>;"
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lezvcard/ValidationWarning;

    .line 187
    .local v10, "propViolation":Lezvcard/ValidationWarning;
    const-string v11, ""

    if-nez v7, :cond_1

    move-object v12, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    .line 189
    .local v12, "className":Ljava/lang/String;
    :goto_2
    invoke-virtual {v10}, Lezvcard/ValidationWarning;->getCode()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 190
    .local v13, "code":I
    if-ltz v13, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "W"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    int-to-long v14, v13

    invoke-virtual {v2, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 191
    .local v11, "codeStr":Ljava/lang/String;
    :cond_2
    invoke-virtual {v10}, Lezvcard/ValidationWarning;->getMessage()Ljava/lang/String;

    move-result-object v14

    .line 192
    .local v14, "message":Ljava/lang/String;
    new-instance v15, Lezvcard/ValidationWarning;

    const/16 v0, 0xa

    move-object/from16 v16, v2

    .end local v2    # "nf":Ljava/text/NumberFormat;
    .local v16, "nf":Ljava/text/NumberFormat;
    filled-new-array {v12, v11, v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v15, v0, v2}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .end local v10    # "propViolation":Lezvcard/ValidationWarning;
    .end local v11    # "codeStr":Ljava/lang/String;
    .end local v12    # "className":Ljava/lang/String;
    .end local v13    # "code":I
    .end local v14    # "message":Ljava/lang/String;
    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_1

    .line 186
    .end local v16    # "nf":Ljava/text/NumberFormat;
    .restart local v2    # "nf":Ljava/text/NumberFormat;
    :cond_3
    move-object/from16 v16, v2

    .line 194
    .end local v2    # "nf":Ljava/text/NumberFormat;
    .end local v6    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Lezvcard/property/VCardProperty;Ljava/util/List<Lezvcard/ValidationWarning;>;>;"
    .end local v7    # "property":Lezvcard/property/VCardProperty;
    .end local v8    # "propViolations":Ljava/util/List;, "Ljava/util/List<Lezvcard/ValidationWarning;>;"
    .restart local v16    # "nf":Ljava/text/NumberFormat;
    move-object/from16 v0, p0

    goto :goto_0

    .line 182
    .end local v16    # "nf":Ljava/text/NumberFormat;
    .restart local v2    # "nf":Ljava/text/NumberFormat;
    :cond_4
    move-object/from16 v16, v2

    .end local v2    # "nf":Ljava/text/NumberFormat;
    .restart local v16    # "nf":Ljava/text/NumberFormat;
    goto :goto_3

    .line 177
    .end local v3    # "validationWarnings":Lezvcard/ValidationWarnings;
    .end local v16    # "nf":Ljava/text/NumberFormat;
    :cond_5
    move-object/from16 v4, p2

    .line 196
    :goto_3
    return-void
.end method

.method public copy()Lezvcard/property/Agent;
    .locals 1

    .line 208
    new-instance v0, Lezvcard/property/Agent;

    invoke-direct {v0, p0}, Lezvcard/property/Agent;-><init>(Lezvcard/property/Agent;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lezvcard/property/VCardProperty;
    .locals 1

    .line 99
    invoke-virtual {p0}, Lezvcard/property/Agent;->copy()Lezvcard/property/Agent;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 222
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 223
    :cond_0
    invoke-super {p0, p1}, Lezvcard/property/VCardProperty;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 224
    :cond_1
    move-object v1, p1

    check-cast v1, Lezvcard/property/Agent;

    .line 225
    .local v1, "other":Lezvcard/property/Agent;
    iget-object v3, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 226
    iget-object v3, v1, Lezvcard/property/Agent;->url:Ljava/lang/String;

    if-eqz v3, :cond_3

    return v2

    .line 227
    :cond_2
    iget-object v3, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    iget-object v4, v1, Lezvcard/property/Agent;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    .line 228
    :cond_3
    iget-object v3, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-nez v3, :cond_4

    .line 229
    iget-object v3, v1, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-eqz v3, :cond_5

    return v2

    .line 230
    :cond_4
    iget-object v3, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    iget-object v4, v1, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    invoke-virtual {v3, v4}, Lezvcard/VCard;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    .line 231
    :cond_5
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVCard()Lezvcard/VCard;
    .locals 1

    .line 159
    iget-object v0, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 213
    const/16 v0, 0x1f

    .line 214
    .local v0, "prime":I
    invoke-super {p0}, Lezvcard/property/VCardProperty;->hashCode()I

    move-result v1

    .line 215
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    .line 216
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    invoke-virtual {v3}, Lezvcard/VCard;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v1, v4

    .line 217
    .end local v2    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1, "url"    # Ljava/lang/String;

    .line 150
    iput-object p1, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    .line 151
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    .line 152
    return-void
.end method

.method public setVCard(Lezvcard/VCard;)V
    .locals 1
    .param p1, "vcard"    # Lezvcard/VCard;

    .line 167
    iput-object p1, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    .line 168
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    .line 169
    return-void
.end method

.method protected toStringValues()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .local v0, "values":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string/jumbo v1, "url"

    iget-object v2, p0, Lezvcard/property/Agent;->url:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    const-string/jumbo v1, "vcard"

    iget-object v2, p0, Lezvcard/property/Agent;->vcard:Lezvcard/VCard;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    return-object v0
.end method
