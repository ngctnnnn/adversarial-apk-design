.class Lfreemarker/ext/beans/SimpleMethod;
.super Ljava/lang/Object;
.source "SimpleMethod.java"


# static fields
.field static final MARKUP_OUTPUT_TO_STRING_TIP:Ljava/lang/String; = "A markup output value can be converted to markup string like value?markup_string. But consider if the Java method whose argument it will be can handle markup strings properly."


# instance fields
.field private final argTypes:[Ljava/lang/Class;

.field private final member:Ljava/lang/reflect/Member;


# direct methods
.method protected constructor <init>(Ljava/lang/reflect/Member;[Ljava/lang/Class;)V
    .locals 0
    .param p1, "member"    # Ljava/lang/reflect/Member;
    .param p2, "argTypes"    # [Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    .line 52
    iput-object p2, p0, Lfreemarker/ext/beans/SimpleMethod;->argTypes:[Ljava/lang/Class;

    .line 53
    return-void
.end method

.method private createArgumentTypeMismarchException(ILfreemarker/template/TemplateModel;Ljava/lang/Class;)Lfreemarker/template/TemplateModelException;
    .locals 9
    .param p1, "argIdx"    # I
    .param p2, "argVal"    # Lfreemarker/template/TemplateModel;
    .param p3, "targetType"    # Ljava/lang/Class;

    .line 153
    new-instance v0, Lfreemarker/core/_ErrorDescriptionBuilder;

    iget-object v1, p0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    .line 154
    invoke-static {v1}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/reflect/Member;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lfreemarker/core/_DelayedOrdinal;

    add-int/lit8 v1, p1, 0x1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v1}, Lfreemarker/core/_DelayedOrdinal;-><init>(Ljava/lang/Object;)V

    .line 156
    invoke-static {p3}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v8, p2}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    const-string v3, " couldn\'t be called: Can\'t convert the "

    const-string v5, " argument\'s value to the target Java type, "

    const-string v7, ". The type of the actual value was: "

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 158
    .local v0, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    instance-of v1, p2, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v1, :cond_0

    const-class v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 159
    const-string v1, "A markup output value can be converted to markup string like value?markup_string. But consider if the Java method whose argument it will be can handle markup strings properly."

    invoke-virtual {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 161
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;)V

    return-object v1
.end method

.method private createNullToPrimitiveArgumentException(ILjava/lang/Class;)Lfreemarker/template/TemplateModelException;
    .locals 8
    .param p1, "argIdx"    # I
    .param p2, "targetType"    # Ljava/lang/Class;

    .line 165
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v1, p0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    .line 166
    invoke-static {v1}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/reflect/Member;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lfreemarker/core/_DelayedOrdinal;

    add-int/lit8 v1, p1, 0x1

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v1}, Lfreemarker/core/_DelayedOrdinal;-><init>(Ljava/lang/Object;)V

    .line 168
    invoke-static {p2}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ") is primitive and so can\'t store null."

    const-string v3, " couldn\'t be called: The value of the "

    const-string v5, " argument was null, but the target Java parameter type ("

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    .line 165
    return-object v0
.end method

.method private unwrapArguments(Ljava/util/List;[Ljava/lang/Class;ZLfreemarker/ext/beans/BeansWrapper;)[Ljava/lang/Object;
    .locals 16
    .param p1, "args"    # Ljava/util/List;
    .param p2, "argTypes"    # [Ljava/lang/Class;
    .param p3, "isVarargs"    # Z
    .param p4, "w"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 83
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    if-nez p1, :cond_0

    const/4 v3, 0x0

    return-object v3

    .line 85
    :cond_0
    array-length v3, v1

    .line 86
    .local v3, "typesLen":I
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    .line 88
    .local v4, "argsLen":I
    new-array v5, v3, [Ljava/lang/Object;

    .line 91
    .local v5, "unwrappedArgs":[Ljava/lang/Object;
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 92
    .local v6, "it":Ljava/util/Iterator;
    if-eqz p3, :cond_1

    add-int/lit8 v7, v3, -0x1

    goto :goto_0

    :cond_1
    move v7, v3

    .line 93
    .local v7, "normalArgCnt":I
    :goto_0
    const/4 v8, 0x0

    .line 94
    .local v8, "argIdx":I
    :goto_1
    if-ge v8, v7, :cond_5

    .line 95
    aget-object v9, v1, v8

    .line 96
    .local v9, "argType":Ljava/lang/Class;
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfreemarker/template/TemplateModel;

    .line 97
    .local v10, "argVal":Lfreemarker/template/TemplateModel;
    invoke-virtual {v2, v10, v9}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    .line 98
    .local v11, "unwrappedArgVal":Ljava/lang/Object;
    sget-object v12, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    if-eq v11, v12, :cond_4

    .line 101
    if-nez v11, :cond_3

    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_2

    .line 102
    :cond_2
    invoke-direct {v0, v8, v9}, Lfreemarker/ext/beans/SimpleMethod;->createNullToPrimitiveArgumentException(ILjava/lang/Class;)Lfreemarker/template/TemplateModelException;

    move-result-object v12

    throw v12

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v12, v8, 0x1

    .end local v8    # "argIdx":I
    .local v12, "argIdx":I
    aput-object v11, v5, v8

    .line 106
    .end local v9    # "argType":Ljava/lang/Class;
    .end local v10    # "argVal":Lfreemarker/template/TemplateModel;
    .end local v11    # "unwrappedArgVal":Ljava/lang/Object;
    move v8, v12

    goto :goto_1

    .line 99
    .end local v12    # "argIdx":I
    .restart local v8    # "argIdx":I
    .restart local v9    # "argType":Ljava/lang/Class;
    .restart local v10    # "argVal":Lfreemarker/template/TemplateModel;
    .restart local v11    # "unwrappedArgVal":Ljava/lang/Object;
    :cond_4
    invoke-direct {v0, v8, v10, v9}, Lfreemarker/ext/beans/SimpleMethod;->createArgumentTypeMismarchException(ILfreemarker/template/TemplateModel;Ljava/lang/Class;)Lfreemarker/template/TemplateModelException;

    move-result-object v12

    throw v12

    .line 107
    .end local v9    # "argType":Ljava/lang/Class;
    .end local v10    # "argVal":Lfreemarker/template/TemplateModel;
    .end local v11    # "unwrappedArgVal":Ljava/lang/Object;
    :cond_5
    if-eqz p3, :cond_d

    .line 110
    add-int/lit8 v9, v3, -0x1

    aget-object v9, v1, v9

    .line 111
    .local v9, "varargType":Ljava/lang/Class;
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    .line 112
    .local v10, "varargItemType":Ljava/lang/Class;
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_6

    .line 113
    add-int/lit8 v11, v8, 0x1

    .end local v8    # "argIdx":I
    .local v11, "argIdx":I
    const/4 v12, 0x0

    invoke-static {v10, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v5, v8

    move v8, v11

    goto :goto_6

    .line 115
    .end local v11    # "argIdx":I
    .restart local v8    # "argIdx":I
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfreemarker/template/TemplateModel;

    .line 120
    .local v11, "argVal":Lfreemarker/template/TemplateModel;
    sub-int v12, v4, v8

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    .line 121
    invoke-virtual {v2, v11, v9}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    .local v13, "unwrappedArgVal":Ljava/lang/Object;
    sget-object v14, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    if-eq v12, v14, :cond_7

    .line 124
    add-int/lit8 v12, v8, 0x1

    .end local v8    # "argIdx":I
    .restart local v12    # "argIdx":I
    aput-object v13, v5, v8

    move v8, v12

    goto :goto_6

    .line 128
    .end local v12    # "argIdx":I
    .end local v13    # "unwrappedArgVal":Ljava/lang/Object;
    .restart local v8    # "argIdx":I
    :cond_7
    sub-int v12, v4, v8

    .line 129
    .local v12, "varargArrayLen":I
    invoke-static {v10, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    .line 130
    .local v13, "varargArray":Ljava/lang/Object;
    const/4 v14, 0x0

    .local v14, "varargIdx":I
    :goto_3
    if-ge v14, v12, :cond_c

    .line 131
    if-nez v14, :cond_8

    move-object v15, v11

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    :goto_4
    check-cast v15, Lfreemarker/template/TemplateModel;

    check-cast v15, Lfreemarker/template/TemplateModel;

    .line 132
    .local v15, "varargVal":Lfreemarker/template/TemplateModel;
    invoke-virtual {v2, v15, v10}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 133
    .local v1, "unwrappedVarargVal":Ljava/lang/Object;
    sget-object v2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    if-eq v1, v2, :cond_b

    .line 138
    if-nez v1, :cond_a

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    .line 139
    :cond_9
    add-int v2, v8, v14

    invoke-direct {v0, v2, v10}, Lfreemarker/ext/beans/SimpleMethod;->createNullToPrimitiveArgumentException(ILjava/lang/Class;)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2

    .line 141
    :cond_a
    :goto_5
    invoke-static {v13, v14, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 130
    .end local v1    # "unwrappedVarargVal":Ljava/lang/Object;
    .end local v15    # "varargVal":Lfreemarker/template/TemplateModel;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    goto :goto_3

    .line 134
    .restart local v1    # "unwrappedVarargVal":Ljava/lang/Object;
    .restart local v15    # "varargVal":Lfreemarker/template/TemplateModel;
    :cond_b
    add-int v2, v8, v14

    invoke-direct {v0, v2, v15, v10}, Lfreemarker/ext/beans/SimpleMethod;->createArgumentTypeMismarchException(ILfreemarker/template/TemplateModel;Ljava/lang/Class;)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2

    .line 143
    .end local v1    # "unwrappedVarargVal":Ljava/lang/Object;
    .end local v14    # "varargIdx":I
    .end local v15    # "varargVal":Lfreemarker/template/TemplateModel;
    :cond_c
    add-int/lit8 v1, v8, 0x1

    .end local v8    # "argIdx":I
    .local v1, "argIdx":I
    aput-object v13, v5, v8

    move v8, v1

    .line 148
    .end local v1    # "argIdx":I
    .end local v9    # "varargType":Ljava/lang/Class;
    .end local v10    # "varargItemType":Ljava/lang/Class;
    .end local v11    # "argVal":Lfreemarker/template/TemplateModel;
    .end local v12    # "varargArrayLen":I
    .end local v13    # "varargArray":Ljava/lang/Object;
    .restart local v8    # "argIdx":I
    :cond_d
    :goto_6
    return-object v5
.end method


# virtual methods
.method protected getMember()Ljava/lang/reflect/Member;
    .locals 1

    .line 173
    iget-object v0, p0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    return-object v0
.end method

.method unwrapArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)[Ljava/lang/Object;
    .locals 16
    .param p1, "arguments"    # Ljava/util/List;
    .param p2, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 56
    move-object/from16 v0, p0

    if-nez p1, :cond_0

    .line 57
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .end local p1    # "arguments":Ljava/util/List;
    .local v1, "arguments":Ljava/util/List;
    goto :goto_0

    .line 56
    .end local v1    # "arguments":Ljava/util/List;
    .restart local p1    # "arguments":Ljava/util/List;
    :cond_0
    move-object/from16 v1, p1

    .line 59
    .end local p1    # "arguments":Ljava/util/List;
    .restart local v1    # "arguments":Ljava/util/List;
    :goto_0
    iget-object v2, v0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    invoke-static {v2}, Lfreemarker/ext/beans/_MethodUtil;->isVarargs(Ljava/lang/reflect/Member;)Z

    move-result v2

    .line 60
    .local v2, "isVarArg":Z
    iget-object v3, v0, Lfreemarker/ext/beans/SimpleMethod;->argTypes:[Ljava/lang/Class;

    array-length v3, v3

    .line 61
    .local v3, "typesLen":I
    const-string v4, " argument"

    const-string v5, " arguments"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 62
    add-int/lit8 v7, v3, -0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-le v7, v8, :cond_4

    .line 63
    new-instance v7, Lfreemarker/core/_TemplateModelException;

    iget-object v8, v0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    .line 64
    invoke-static {v8}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/reflect/Member;)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v3, -0x1

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v8, v3, -0x1

    if-ne v8, v6, :cond_1

    move-object v12, v4

    goto :goto_1

    :cond_1
    move-object v12, v5

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, " was given."

    const-string v10, " takes at least "

    const-string v13, ", but "

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v7, v4}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v7

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-eq v3, v7, :cond_4

    .line 70
    new-instance v7, Lfreemarker/core/_TemplateModelException;

    iget-object v8, v0, Lfreemarker/ext/beans/SimpleMethod;->member:Ljava/lang/reflect/Member;

    .line 71
    invoke-static {v8}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/reflect/Member;)[Ljava/lang/Object;

    move-result-object v9

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne v3, v6, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    move-object v12, v5

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, " was given."

    const-string v10, " takes "

    const-string v13, ", but "

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v7, v4}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v7

    .line 76
    :cond_4
    iget-object v4, v0, Lfreemarker/ext/beans/SimpleMethod;->argTypes:[Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, v4, v2, v5}, Lfreemarker/ext/beans/SimpleMethod;->unwrapArguments(Ljava/util/List;[Ljava/lang/Class;ZLfreemarker/ext/beans/BeansWrapper;)[Ljava/lang/Object;

    move-result-object v4

    .line 77
    .local v4, "args":[Ljava/lang/Object;
    return-object v4
.end method
