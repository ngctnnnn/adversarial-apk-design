.class final Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;
.super Ljavax/servlet/http/HttpServletRequestWrapper;
.source "IncludePage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/servlet/IncludePage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CustomParamsRequest"
.end annotation


# instance fields
.field private final paramsMap:Ljava/util/HashMap;


# direct methods
.method private constructor <init>(Ljavax/servlet/http/HttpServletRequest;Ljava/util/Map;Z)V
    .locals 11
    .param p1, "request"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "paramMap"    # Ljava/util/Map;
    .param p3, "inheritParams"    # Z

    .line 171
    invoke-direct {p0, p1}, Ljavax/servlet/http/HttpServletRequestWrapper;-><init>(Ljavax/servlet/http/HttpServletRequest;)V

    .line 172
    new-instance v0, Ljava/util/HashMap;

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljavax/servlet/http/HttpServletRequest;->getParameterMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    .line 173
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "it":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 175
    .local v1, "entry":Ljava/util/Map$Entry;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 176
    .local v2, "name":Ljava/lang/String;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 178
    .local v3, "value":Ljava/lang/Object;
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 181
    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v6, v4, v5

    .local v4, "valueArray":[Ljava/lang/String;
    goto :goto_4

    .line 182
    .end local v4    # "valueArray":[Ljava/lang/String;
    :cond_1
    instance-of v6, v3, [Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 184
    move-object v4, v3

    check-cast v4, [Ljava/lang/String;

    check-cast v4, [Ljava/lang/String;

    .restart local v4    # "valueArray":[Ljava/lang/String;
    goto :goto_4

    .line 185
    .end local v4    # "valueArray":[Ljava/lang/String;
    :cond_2
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_4

    .line 188
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    .line 189
    .local v4, "col":Ljava/util/Collection;
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    .line 190
    .local v6, "valueArray":[Ljava/lang/String;
    const/4 v7, 0x0

    .line 191
    .local v7, "i":I
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .local v8, "it2":Ljava/util/Iterator;
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 192
    add-int/lit8 v9, v7, 0x1

    .end local v7    # "i":I
    .local v9, "i":I
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    move v7, v9

    goto :goto_2

    .line 194
    .end local v4    # "col":Ljava/util/Collection;
    .end local v8    # "it2":Ljava/util/Iterator;
    .end local v9    # "i":I
    :cond_3
    move-object v4, v6

    goto :goto_4

    .end local v6    # "valueArray":[Ljava/lang/String;
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 197
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    .line 198
    .local v4, "len":I
    new-array v6, v4, [Ljava/lang/String;

    .line 199
    .restart local v6    # "valueArray":[Ljava/lang/String;
    const/4 v7, 0x0

    .restart local v7    # "i":I
    :goto_3
    if-ge v7, v4, :cond_5

    .line 200
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 199
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 202
    .end local v4    # "len":I
    .end local v7    # "i":I
    :cond_5
    move-object v4, v6

    goto :goto_4

    .line 206
    .end local v6    # "valueArray":[Ljava/lang/String;
    :cond_6
    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    .line 208
    .local v4, "valueArray":[Ljava/lang/String;
    :goto_4
    iget-object v6, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    check-cast v6, [Ljava/lang/String;

    .line 209
    .local v6, "existingParams":[Ljava/lang/String;
    if-nez v6, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    array-length v7, v6

    .line 210
    .local v7, "el":I
    :goto_5
    if-nez v7, :cond_8

    .line 212
    iget-object v5, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 214
    :cond_8
    array-length v8, v4

    .line 215
    .local v8, "vl":I
    if-lez v8, :cond_9

    .line 218
    add-int v9, v7, v8

    new-array v9, v9, [Ljava/lang/String;

    .line 219
    .local v9, "newValueArray":[Ljava/lang/String;
    invoke-static {v4, v5, v9, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    invoke-static {v6, v5, v9, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    iget-object v5, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .end local v1    # "entry":Ljava/util/Map$Entry;
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "value":Ljava/lang/Object;
    .end local v4    # "valueArray":[Ljava/lang/String;
    .end local v6    # "existingParams":[Ljava/lang/String;
    .end local v7    # "el":I
    .end local v8    # "vl":I
    .end local v9    # "newValueArray":[Ljava/lang/String;
    :cond_9
    :goto_6
    goto/16 :goto_1

    .line 225
    .end local v0    # "it":Ljava/util/Iterator;
    :cond_a
    return-void
.end method

.method synthetic constructor <init>(Ljavax/servlet/http/HttpServletRequest;Ljava/util/Map;ZLfreemarker/ext/servlet/IncludePage$1;)V
    .locals 0
    .param p1, "x0"    # Ljavax/servlet/http/HttpServletRequest;
    .param p2, "x1"    # Ljava/util/Map;
    .param p3, "x2"    # Z
    .param p4, "x3"    # Lfreemarker/ext/servlet/IncludePage$1;

    .line 166
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;-><init>(Ljavax/servlet/http/HttpServletRequest;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 235
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    .line 236
    .local v0, "values":[Ljava/lang/String;
    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public getParameterMap()Ljava/util/Map;
    .locals 4

    .line 246
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 247
    .local v0, "clone":Ljava/util/HashMap;
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 249
    .local v2, "entry":Ljava/util/Map$Entry;
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .end local v2    # "entry":Ljava/util/Map$Entry;
    goto :goto_0

    .line 251
    .end local v1    # "it":Ljava/util/Iterator;
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public getParameterNames()Ljava/util/Enumeration;
    .locals 1

    .line 241
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public getParameterValues(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 229
    iget-object v0, p0, Lfreemarker/ext/servlet/IncludePage$CustomParamsRequest;->paramsMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    .line 230
    .local v0, "value":[Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
