.class abstract Lfreemarker/ext/beans/OverloadedMethodsSubset;
.super Ljava/lang/Object;
.source "OverloadedMethodsSubset.java"


# static fields
.field static final ALL_ZEROS_ARRAY:[I

.field private static final ZERO_PARAM_COUNT_TYPE_FLAGS_ARRAY:[[I


# instance fields
.field private final argTypesToMemberDescCache:Ljava/util/Map;

.field protected final bugfixed:Z

.field private final memberDescs:Ljava/util/List;

.field private typeFlagsByParamCount:[[I

.field private unwrappingHintsByParamCount:[[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 47
    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    .line 49
    const/4 v1, 0x1

    new-array v1, v1, [[I

    sput-object v1, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ZERO_PARAM_COUNT_TYPE_FLAGS_ARRAY:[[I

    .line 51
    sget-object v1, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ZERO_PARAM_COUNT_TYPE_FLAGS_ARRAY:[[I

    sget-object v2, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    aput-object v2, v1, v0

    .line 52
    return-void
.end method

.method constructor <init>(Z)V
    .locals 4
    .param p1, "bugfixed"    # Z

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->argTypesToMemberDescCache:Ljava/util/Map;

    .line 66
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->memberDescs:Ljava/util/List;

    .line 72
    iput-boolean p1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    .line 73
    return-void
.end method


# virtual methods
.method addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V
    .locals 6
    .param p1, "memberDesc"    # Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    .line 76
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->memberDescs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->preprocessParameterTypes(Lfreemarker/ext/beans/CallableMemberDescriptor;)[Ljava/lang/Class;

    move-result-object v0

    .line 81
    .local v0, "prepedParamTypes":[Ljava/lang/Class;
    array-length v1, v0

    .line 84
    .local v1, "paramCount":I
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    if-nez v2, :cond_0

    .line 85
    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [[Ljava/lang/Class;

    iput-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    .line 86
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    invoke-virtual {v0}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    aput-object v3, v2, v1

    goto :goto_1

    .line 87
    :cond_0
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    array-length v2, v2

    if-gt v2, v1, :cond_1

    .line 88
    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [[Ljava/lang/Class;

    .line 89
    .local v2, "newUnwrappingHintsByParamCount":[[Ljava/lang/Class;
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    iget-object v4, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    iput-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    .line 92
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    invoke-virtual {v0}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    aput-object v4, v3, v1

    .line 93
    .end local v2    # "newUnwrappingHintsByParamCount":[[Ljava/lang/Class;
    goto :goto_1

    .line 94
    :cond_1
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    aget-object v2, v2, v1

    .line 95
    .local v2, "unwrappingHints":[Ljava/lang/Class;
    if-nez v2, :cond_2

    .line 96
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    invoke-virtual {v0}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    aput-object v4, v3, v1

    goto :goto_1

    .line 98
    :cond_2
    const/4 v3, 0x0

    .local v3, "paramIdx":I
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    .line 106
    aget-object v4, v2, v3

    aget-object v5, v0, v3

    invoke-virtual {p0, v4, v5}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getCommonSupertypeForUnwrappingHint(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v2, v3

    .line 98
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 112
    .end local v2    # "unwrappingHints":[Ljava/lang/Class;
    .end local v3    # "paramIdx":I
    :cond_3
    :goto_1
    sget-object v2, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    .line 113
    .local v2, "typeFlagsByParamIdx":[I
    iget-boolean v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    if-eqz v3, :cond_7

    .line 115
    const/4 v3, 0x0

    .restart local v3    # "paramIdx":I
    :goto_2
    if-ge v3, v1, :cond_6

    .line 116
    aget-object v4, v0, v3

    invoke-static {v4}, Lfreemarker/ext/beans/TypeFlags;->classToTypeFlags(Ljava/lang/Class;)I

    move-result v4

    .line 117
    .local v4, "typeFlags":I
    if-eqz v4, :cond_5

    .line 118
    sget-object v5, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    if-ne v2, v5, :cond_4

    .line 119
    new-array v2, v1, [I

    .line 121
    :cond_4
    aput v4, v2, v3

    .line 115
    .end local v4    # "typeFlags":I
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 124
    .end local v3    # "paramIdx":I
    :cond_6
    invoke-virtual {p0, v1, v2}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->mergeInTypesFlags(I[I)V

    .line 127
    :cond_7
    iget-boolean v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    if-eqz v3, :cond_8

    move-object v3, v0

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    aget-object v3, v3, v1

    :goto_3
    invoke-virtual {p0, v3, v2}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->afterWideningUnwrappingHints([Ljava/lang/Class;[I)V

    .line 130
    return-void
.end method

.method abstract afterWideningUnwrappingHints([Ljava/lang/Class;[I)V
.end method

.method protected forceNumberArgumentsToParameterTypes([Ljava/lang/Object;[Ljava/lang/Class;[I)V
    .locals 9
    .param p1, "args"    # [Ljava/lang/Object;
    .param p2, "paramTypes"    # [Ljava/lang/Class;
    .param p3, "typeFlagsByParamIndex"    # [I

    .line 404
    array-length v0, p2

    .line 405
    .local v0, "paramTypesLen":I
    array-length v1, p1

    .line 406
    .local v1, "argsLen":I
    const/4 v2, 0x0

    .local v2, "argIdx":I
    :goto_0
    if-ge v2, v1, :cond_2

    .line 407
    if-ge v2, v0, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 408
    .local v3, "paramTypeIdx":I
    :goto_1
    aget v4, p3, v3

    .line 412
    .local v4, "typeFlags":I
    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1

    .line 413
    aget-object v5, p1, v2

    .line 415
    .local v5, "arg":Ljava/lang/Object;
    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_1

    .line 416
    aget-object v6, p2, v3

    .line 417
    .local v6, "targetType":Ljava/lang/Class;
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    iget-boolean v8, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    invoke-static {v7, v6, v8}, Lfreemarker/ext/beans/BeansWrapper;->forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;

    move-result-object v7

    .line 419
    .local v7, "convertedArg":Ljava/lang/Number;
    if-eqz v7, :cond_1

    .line 420
    aput-object v7, p1, v2

    .line 406
    .end local v3    # "paramTypeIdx":I
    .end local v4    # "typeFlags":I
    .end local v5    # "arg":Ljava/lang/Object;
    .end local v6    # "targetType":Ljava/lang/Class;
    .end local v7    # "convertedArg":Ljava/lang/Number;
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 425
    .end local v2    # "argIdx":I
    :cond_2
    return-void
.end method

.method protected getCommonSupertypeForUnwrappingHint(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 8
    .param p1, "c1"    # Ljava/lang/Class;
    .param p2, "c2"    # Ljava/lang/Class;

    .line 178
    if-ne p1, p2, :cond_0

    return-object p1

    .line 182
    :cond_0
    iget-boolean v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 186
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 187
    const/4 v0, 0x1

    .local v0, "c1WasPrim":Z
    goto :goto_0

    .line 189
    .end local v0    # "c1WasPrim":Z
    :cond_1
    const/4 v0, 0x0

    .line 194
    .restart local v0    # "c1WasPrim":Z
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 195
    invoke-static {p2}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 196
    const/4 v1, 0x1

    .local v1, "c2WasPrim":Z
    goto :goto_1

    .line 198
    .end local v1    # "c2WasPrim":Z
    :cond_2
    const/4 v1, 0x0

    .line 201
    .restart local v1    # "c2WasPrim":Z
    :goto_1
    if-ne p1, p2, :cond_3

    .line 205
    return-object p1

    .line 206
    :cond_3
    const-class v2, Ljava/lang/Number;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Ljava/lang/Number;

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 211
    const-class v2, Ljava/lang/Number;

    return-object v2

    .line 212
    :cond_4
    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    .line 220
    .end local v0    # "c1WasPrim":Z
    .end local v1    # "c2WasPrim":Z
    :cond_5
    goto :goto_3

    .line 217
    .restart local v0    # "c1WasPrim":Z
    .restart local v1    # "c2WasPrim":Z
    :cond_6
    :goto_2
    const-class v2, Ljava/lang/Object;

    return-object v2

    .line 221
    .end local v0    # "c1WasPrim":Z
    .end local v1    # "c2WasPrim":Z
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 222
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_8

    const-class p2, Ljava/lang/Byte;

    goto :goto_3

    .line 223
    :cond_8
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_9

    const-class p2, Ljava/lang/Short;

    goto :goto_3

    .line 224
    :cond_9
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_a

    const-class p2, Ljava/lang/Character;

    goto :goto_3

    .line 225
    :cond_a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_b

    const-class p2, Ljava/lang/Integer;

    goto :goto_3

    .line 226
    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_c

    const-class p2, Ljava/lang/Float;

    goto :goto_3

    .line 227
    :cond_c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_d

    const-class p2, Ljava/lang/Long;

    goto :goto_3

    .line 228
    :cond_d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_e

    const-class p2, Ljava/lang/Double;

    .line 236
    :cond_e
    :goto_3
    invoke-static {p1, p2}, Lfreemarker/ext/beans/_MethodUtil;->getAssignables(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    .line 237
    .local v0, "commonTypes":Ljava/util/Set;
    invoke-static {p2, p1}, Lfreemarker/ext/beans/_MethodUtil;->getAssignables(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 238
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 241
    const-class v1, Ljava/lang/Object;

    return-object v1

    .line 248
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .local v1, "max":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "commonTypesIter":Ljava/util/Iterator;
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 251
    .local v3, "clazz":Ljava/lang/Class;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .local v5, "maxIter":Ljava/util/Iterator;
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    .line 253
    .local v6, "maxClazz":Ljava/lang/Class;
    invoke-static {v6, v3, v4, v4}, Lfreemarker/ext/beans/_MethodUtil;->isMoreOrSameSpecificParameterType(Ljava/lang/Class;Ljava/lang/Class;ZI)I

    move-result v7

    if-eqz v7, :cond_10

    .line 255
    goto :goto_4

    .line 257
    :cond_10
    invoke-static {v3, v6, v4, v4}, Lfreemarker/ext/beans/_MethodUtil;->isMoreOrSameSpecificParameterType(Ljava/lang/Class;Ljava/lang/Class;ZI)I

    move-result v7

    if-eqz v7, :cond_11

    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 265
    .end local v6    # "maxClazz":Ljava/lang/Class;
    :cond_11
    goto :goto_5

    .line 268
    .end local v5    # "maxIter":Ljava/util/Iterator;
    :cond_12
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .end local v3    # "clazz":Ljava/lang/Class;
    goto :goto_4

    .line 271
    .end local v2    # "commonTypesIter":Ljava/util/Iterator;
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_18

    .line 272
    iget-boolean v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    if-eqz v2, :cond_17

    .line 274
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    .line 276
    .local v5, "maxCl":Ljava/lang/Class;
    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-nez v6, :cond_15

    .line 277
    const-class v6, Ljava/lang/Object;

    if-eq v5, v6, :cond_14

    .line 279
    return-object v5

    .line 282
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 285
    .end local v5    # "maxCl":Ljava/lang/Class;
    :cond_15
    goto :goto_6

    .line 289
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_16
    const-class v2, Ljava/lang/Cloneable;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_18

    .line 291
    const-class v2, Ljava/io/Serializable;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_18

    .line 293
    const-class v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 294
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_18

    .line 295
    const-class v2, Ljava/lang/Object;

    return-object v2

    .line 300
    :cond_17
    const-class v2, Ljava/lang/Object;

    return-object v2

    .line 304
    :cond_18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    return-object v2
.end method

.method abstract getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method final getMemberDescriptorForArgs([Ljava/lang/Object;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;
    .locals 4
    .param p1, "args"    # [Ljava/lang/Object;
    .param p2, "varArg"    # Z

    .line 139
    new-instance v0, Lfreemarker/ext/beans/ArgumentTypes;

    iget-boolean v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->bugfixed:Z

    invoke-direct {v0, p1, v1}, Lfreemarker/ext/beans/ArgumentTypes;-><init>([Ljava/lang/Object;Z)V

    .line 140
    .local v0, "argTypes":Lfreemarker/ext/beans/ArgumentTypes;
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->argTypesToMemberDescCache:Ljava/util/Map;

    .line 141
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    .line 142
    .local v1, "memberDesc":Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;
    if-nez v1, :cond_1

    .line 144
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->argTypesToMemberDescCache:Ljava/util/Map;

    monitor-enter v2

    .line 145
    :try_start_0
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->argTypesToMemberDescCache:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    move-object v1, v3

    .line 146
    if-nez v1, :cond_0

    .line 147
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->memberDescs:Ljava/util/List;

    invoke-virtual {v0, v3, p2}, Lfreemarker/ext/beans/ArgumentTypes;->getMostSpecific(Ljava/util/List;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    move-result-object v3

    move-object v1, v3

    .line 148
    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->argTypesToMemberDescCache:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v3

    .line 152
    :cond_1
    :goto_0
    return-object v1
.end method

.method getMemberDescriptors()Ljava/util/Iterator;
    .locals 1

    .line 156
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->memberDescs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method protected final getTypeFlags(I)[I
    .locals 1
    .param p1, "paramCount"    # I

    .line 313
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    array-length v0, v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    aget-object v0, v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method getUnwrappingHintsByParamCount()[[Ljava/lang/Class;
    .locals 1

    .line 133
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->unwrappingHintsByParamCount:[[Ljava/lang/Class;

    return-object v0
.end method

.method protected final mergeInTypesFlags(I[I)V
    .locals 6
    .param p1, "dstParamCount"    # I
    .param p2, "srcTypeFlagsByParamIdx"    # [I

    .line 328
    const-string/jumbo v0, "srcTypesFlagsByParamIdx"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 332
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    if-nez v1, :cond_0

    .line 333
    sget-object v0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ZERO_PARAM_COUNT_TYPE_FLAGS_ARRAY:[[I

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    goto :goto_0

    .line 334
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    sget-object v2, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ZERO_PARAM_COUNT_TYPE_FLAGS_ARRAY:[[I

    if-eq v1, v2, :cond_1

    .line 335
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    sget-object v2, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    aput-object v2, v1, v0

    .line 337
    :cond_1
    :goto_0
    return-void

    .line 341
    :cond_2
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    if-nez v1, :cond_3

    .line 342
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [[I

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    goto :goto_1

    .line 343
    :cond_3
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    array-length v1, v1

    if-gt v1, p1, :cond_4

    .line 344
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [[I

    .line 345
    .local v1, "newTypeFlagsByParamCount":[[I
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    iget-object v3, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    array-length v3, v3

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    iput-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    .line 350
    .end local v1    # "newTypeFlagsByParamCount":[[I
    :cond_4
    :goto_1
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    aget-object v0, v0, p1

    .line 351
    .local v0, "dstTypeFlagsByParamIdx":[I
    if-nez v0, :cond_8

    .line 354
    sget-object v1, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    if-eq p2, v1, :cond_7

    .line 355
    array-length v1, p2

    .line 356
    .local v1, "srcParamCount":I
    new-array v0, p1, [I

    .line 357
    const/4 v2, 0x0

    .local v2, "paramIdx":I
    :goto_2
    if-ge v2, p1, :cond_6

    .line 358
    if-ge v2, v1, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v1, -0x1

    :goto_3
    aget v3, p2, v3

    aput v3, v0, v2

    .line 357
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 361
    .end local v1    # "srcParamCount":I
    .end local v2    # "paramIdx":I
    :cond_6
    goto :goto_4

    .line 362
    :cond_7
    sget-object v0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    .line 365
    :goto_4
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    aput-object v0, v1, p1

    goto :goto_8

    .line 369
    :cond_8
    if-ne p2, v0, :cond_9

    .line 371
    return-void

    .line 375
    :cond_9
    sget-object v1, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    if-ne v0, v1, :cond_a

    if-lez p1, :cond_a

    .line 376
    new-array v0, p1, [I

    .line 377
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethodsSubset;->typeFlagsByParamCount:[[I

    aput-object v0, v1, p1

    .line 380
    :cond_a
    const/4 v1, 0x0

    .local v1, "paramIdx":I
    :goto_5
    if-ge v1, p1, :cond_f

    .line 382
    sget-object v2, Lfreemarker/ext/beans/OverloadedMethodsSubset;->ALL_ZEROS_ARRAY:[I

    if-eq p2, v2, :cond_c

    .line 383
    array-length v2, p2

    .line 384
    .local v2, "srcParamCount":I
    if-ge v1, v2, :cond_b

    move v3, v1

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v2, -0x1

    :goto_6
    aget v2, p2, v3

    .line 385
    .local v2, "srcParamTypeFlags":I
    goto :goto_7

    .line 386
    .end local v2    # "srcParamTypeFlags":I
    :cond_c
    const/4 v2, 0x0

    .line 389
    .restart local v2    # "srcParamTypeFlags":I
    :goto_7
    aget v3, v0, v1

    .line 390
    .local v3, "dstParamTypesFlags":I
    if-eq v3, v2, :cond_e

    .line 391
    or-int v4, v3, v2

    .line 392
    .local v4, "mergedTypeFlags":I
    and-int/lit16 v5, v4, 0x7fc

    if-eqz v5, :cond_d

    .line 394
    or-int/lit8 v4, v4, 0x1

    .line 396
    :cond_d
    aput v4, v0, v1

    .line 380
    .end local v2    # "srcParamTypeFlags":I
    .end local v3    # "dstParamTypesFlags":I
    .end local v4    # "mergedTypeFlags":I
    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 400
    .end local v1    # "paramIdx":I
    :cond_f
    :goto_8
    return-void
.end method

.method abstract preprocessParameterTypes(Lfreemarker/ext/beans/CallableMemberDescriptor;)[Ljava/lang/Class;
.end method
