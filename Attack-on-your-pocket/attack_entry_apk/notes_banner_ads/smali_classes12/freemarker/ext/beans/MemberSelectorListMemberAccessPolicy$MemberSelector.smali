.class public final Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
.super Ljava/lang/Object;
.source "MemberSelectorListMemberAccessPolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemberSelector"
.end annotation


# instance fields
.field private final constructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private final field:Ljava/lang/reflect/Field;

.field private final method:Ljava/lang/reflect/Method;

.field private final upperBoundType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    .line 113
    .local p1, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    const-string/jumbo v0, "upperBoundType"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    const-string v0, "constructor"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    iput-object p1, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->upperBoundType:Ljava/lang/Class;

    .line 117
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->method:Ljava/lang/reflect/Method;

    .line 118
    iput-object p2, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->constructor:Ljava/lang/reflect/Constructor;

    .line 119
    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->field:Ljava/lang/reflect/Field;

    .line 120
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 1
    .param p2, "field"    # Ljava/lang/reflect/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 126
    .local p1, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    const-string/jumbo v0, "upperBoundType"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    const-string v0, "field"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iput-object p1, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->upperBoundType:Ljava/lang/Class;

    .line 130
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->method:Ljava/lang/reflect/Method;

    .line 131
    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->constructor:Ljava/lang/reflect/Constructor;

    .line 132
    iput-object p2, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->field:Ljava/lang/reflect/Field;

    .line 133
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V
    .locals 1
    .param p2, "method"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    .line 100
    .local p1, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    const-string/jumbo v0, "upperBoundType"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    const-string v0, "method"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    iput-object p1, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->upperBoundType:Ljava/lang/Class;

    .line 104
    iput-object p2, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->method:Ljava/lang/reflect/Method;

    .line 105
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->constructor:Ljava/lang/reflect/Constructor;

    .line 106
    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->field:Ljava/lang/reflect/Field;

    .line 107
    return-void
.end method

.method static synthetic access$200(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/Class;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 90
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->upperBoundType:Ljava/lang/Class;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Constructor;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 90
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->constructor:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method static synthetic access$400(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Method;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 90
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->method:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$500(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Field;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 90
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->field:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static isIgnoredLine(Ljava/lang/String;)Z
    .locals 2
    .param p0, "line"    # Ljava/lang/String;

    .line 295
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 296
    .local v0, "trimmedLine":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/ClassLoader;)Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .locals 19
    .param p0, "memberSelectorString"    # Ljava/lang/String;
    .param p1, "classLoader"    # Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 190
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 191
    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\s*([\\.,\\(\\)\\[\\]])\\s*"

    const-string v4, "$1"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 201
    .local v2, "cleanedStr":Ljava/lang/String;
    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 202
    .local v3, "openParenIdx":I
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    .line 203
    .local v7, "hasArgList":Z
    :goto_0
    if-eqz v7, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    .line 206
    .end local v3    # "openParenIdx":I
    .local v8, "postMemberNameIdx":I
    :goto_1
    const/16 v3, 0x2e

    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    .line 207
    .local v3, "postClassDotIdx":I
    if-eq v3, v4, :cond_b

    .line 212
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 213
    .local v4, "upperBoundClassStr":Ljava/lang/String;
    invoke-static {v4}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->access$000(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 217
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 219
    .local v9, "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v2, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 220
    .local v10, "memberName":Ljava/lang/String;
    invoke-static {v10}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->access$100(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 225
    if-eqz v7, :cond_8

    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x29

    if-ne v11, v12, :cond_7

    .line 230
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v6

    invoke-virtual {v2, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 231
    .local v6, "argsSpec":Ljava/lang/String;
    new-instance v11, Ljava/util/StringTokenizer;

    const-string v12, ","

    invoke-direct {v11, v6, v12}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .local v11, "tok":Ljava/util/StringTokenizer;
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v12

    .line 233
    .local v12, "argCount":I
    new-array v13, v12, [Ljava/lang/Class;

    .line 234
    .local v13, "argTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v14, 0x0

    .local v14, "i":I
    :goto_2
    if-ge v14, v12, :cond_5

    .line 235
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v15

    .line 236
    .local v15, "argClassName":Ljava/lang/String;
    const/16 v16, 0x0

    move/from16 v5, v16

    .line 237
    .local v5, "arrayDimensions":I
    :goto_3
    move-object/from16 v17, v2

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .local v17, "cleanedStr":Ljava/lang/String;
    const-string v2, "[]"

    invoke-virtual {v15, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    move/from16 v18, v3

    const/4 v3, 0x0

    .end local v3    # "postClassDotIdx":I
    .local v18, "postClassDotIdx":I
    invoke-virtual {v15, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto :goto_3

    .line 242
    .end local v18    # "postClassDotIdx":I
    .restart local v3    # "postClassDotIdx":I
    :cond_2
    move/from16 v18, v3

    const/4 v3, 0x0

    .end local v3    # "postClassDotIdx":I
    .restart local v18    # "postClassDotIdx":I
    invoke-static {v15}, Lfreemarker/template/utility/ClassUtil;->resolveIfPrimitiveTypeName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 243
    .local v2, "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-eqz v2, :cond_3

    .line 244
    move-object/from16 v16, v2

    move-object/from16 v3, v16

    .local v16, "argClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    goto :goto_4

    .line 246
    .end local v16    # "argClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_3
    invoke-static {v15}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->access$000(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 250
    invoke-virtual {v1, v15}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    move-object/from16 v3, v16

    .line 252
    .local v3, "argClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_4
    invoke-static {v3, v5}, Lfreemarker/template/utility/ClassUtil;->getArrayClass(Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v13, v14

    .line 234
    .end local v2    # "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v3    # "argClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v5    # "arrayDimensions":I
    .end local v15    # "argClassName":Ljava/lang/String;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    const/4 v5, 0x0

    goto :goto_2

    .line 247
    .restart local v2    # "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v5    # "arrayDimensions":I
    .restart local v15    # "argClassName":Ljava/lang/String;
    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    .end local v2    # "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v16, "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v2, "Malformed whitelist entry (malformed argument class name): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 234
    .end local v5    # "arrayDimensions":I
    .end local v15    # "argClassName":Ljava/lang/String;
    .end local v16    # "primArgClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    .local v2, "cleanedStr":Ljava/lang/String;
    .local v3, "postClassDotIdx":I
    :cond_5
    move-object/from16 v17, v2

    move/from16 v18, v3

    .line 254
    .end local v2    # "cleanedStr":Ljava/lang/String;
    .end local v3    # "postClassDotIdx":I
    .end local v14    # "i":I
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v18    # "postClassDotIdx":I
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 255
    invoke-virtual {v9, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V

    goto :goto_5

    :cond_6
    new-instance v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 256
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 254
    :goto_5
    return-object v1

    .line 227
    .end local v6    # "argsSpec":Ljava/lang/String;
    .end local v11    # "tok":Ljava/util/StringTokenizer;
    .end local v12    # "argCount":I
    .end local v13    # "argTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    .restart local v2    # "cleanedStr":Ljava/lang/String;
    .restart local v3    # "postClassDotIdx":I
    :cond_7
    move-object/from16 v17, v2

    move/from16 v18, v3

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .end local v3    # "postClassDotIdx":I
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v18    # "postClassDotIdx":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Malformed whitelist entry (should end with \')\'): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 258
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    .restart local v2    # "cleanedStr":Ljava/lang/String;
    .restart local v3    # "postClassDotIdx":I
    :cond_8
    move-object/from16 v17, v2

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    new-instance v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    return-object v1

    .line 221
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v2    # "cleanedStr":Ljava/lang/String;
    :cond_9
    move-object/from16 v17, v2

    move/from16 v18, v3

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .end local v3    # "postClassDotIdx":I
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v18    # "postClassDotIdx":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Malformed whitelist entry (malformed member name): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 214
    .end local v9    # "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v10    # "memberName":Ljava/lang/String;
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    .restart local v2    # "cleanedStr":Ljava/lang/String;
    .restart local v3    # "postClassDotIdx":I
    :cond_a
    move-object/from16 v17, v2

    move/from16 v18, v3

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .end local v3    # "postClassDotIdx":I
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v18    # "postClassDotIdx":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Malformed whitelist entry (malformed upper bound class name): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 208
    .end local v4    # "upperBoundClassStr":Ljava/lang/String;
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    .restart local v2    # "cleanedStr":Ljava/lang/String;
    .restart local v3    # "postClassDotIdx":I
    :cond_b
    move-object/from16 v17, v2

    move/from16 v18, v3

    .end local v2    # "cleanedStr":Ljava/lang/String;
    .end local v3    # "postClassDotIdx":I
    .restart local v17    # "cleanedStr":Ljava/lang/String;
    .restart local v18    # "postClassDotIdx":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Malformed whitelist entry (missing dot): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 192
    .end local v7    # "hasArgList":Z
    .end local v8    # "postMemberNameIdx":I
    .end local v17    # "cleanedStr":Ljava/lang/String;
    .end local v18    # "postClassDotIdx":I
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Malformed whitelist entry (shouldn\'t contain \"<\", \">\", \"...\", or \";\"): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parse(Ljava/util/Collection;ZLjava/lang/ClassLoader;)Ljava/util/List;
    .locals 4
    .param p1, "ignoreMissingClassOrMember"    # Z
    .param p2, "classLoader"    # Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 274
    .local p0, "memberSelectors":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/lang/String;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .local v0, "parsedMemberSelectors":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 276
    .local v2, "memberSelector":Ljava/lang/String;
    invoke-static {v2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->isIgnoredLine(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 278
    :try_start_0
    invoke-static {v2, p2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->parse(Ljava/lang/String;Ljava/lang/ClassLoader;)Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    goto :goto_2

    .line 279
    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    .line 280
    .local v3, "e":Ljava/lang/ReflectiveOperationException;
    :goto_1
    if-eqz p1, :cond_0

    goto :goto_2

    .line 281
    :cond_0
    throw v3

    .line 285
    .end local v2    # "memberSelector":Ljava/lang/String;
    .end local v3    # "e":Ljava/lang/ReflectiveOperationException;
    :cond_1
    :goto_2
    goto :goto_0

    .line 286
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getConstructor()Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->constructor:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method public getField()Ljava/lang/reflect/Field;
    .locals 1

    .line 163
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->field:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1

    .line 147
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->method:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getUpperBoundType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->upperBoundType:Ljava/lang/Class;

    return-object v0
.end method
