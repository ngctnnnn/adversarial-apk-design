.class Lfreemarker/ext/beans/OverloadedFixArgsMethods;
.super Lfreemarker/ext/beans/OverloadedMethodsSubset;
.source "OverloadedFixArgsMethods.java"


# direct methods
.method constructor <init>(Z)V
    .locals 0
    .param p1, "bugfixed"    # Z

    .line 35
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/OverloadedMethodsSubset;-><init>(Z)V

    .line 36
    return-void
.end method


# virtual methods
.method afterWideningUnwrappingHints([Ljava/lang/Class;[I)V
    .locals 0
    .param p1, "paramTypes"    # [Ljava/lang/Class;
    .param p2, "paramNumericalTypes"    # [I

    .line 46
    return-void
.end method

.method getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    .locals 10
    .param p1, "tmArgs"    # Ljava/util/List;
    .param p2, "unwrapper"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 51
    if-nez p1, :cond_0

    .line 53
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 56
    .local v0, "argCount":I
    invoke-virtual {p0}, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->getUnwrappingHintsByParamCount()[[Ljava/lang/Class;

    move-result-object v1

    .line 57
    .local v1, "unwrappingHintsByParamCount":[[Ljava/lang/Class;
    array-length v2, v1

    if-gt v2, v0, :cond_1

    .line 58
    sget-object v2, Lfreemarker/ext/beans/EmptyMemberAndArguments;->WRONG_NUMBER_OF_ARGUMENTS:Lfreemarker/ext/beans/EmptyMemberAndArguments;

    return-object v2

    .line 60
    :cond_1
    aget-object v2, v1, v0

    .line 61
    .local v2, "unwarppingHints":[Ljava/lang/Class;
    if-nez v2, :cond_2

    .line 62
    sget-object v3, Lfreemarker/ext/beans/EmptyMemberAndArguments;->WRONG_NUMBER_OF_ARGUMENTS:Lfreemarker/ext/beans/EmptyMemberAndArguments;

    return-object v3

    .line 65
    :cond_2
    new-array v3, v0, [Ljava/lang/Object;

    .line 67
    .local v3, "pojoArgs":[Ljava/lang/Object;
    invoke-virtual {p0, v0}, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->getTypeFlags(I)[I

    move-result-object v4

    .line 68
    .local v4, "typeFlags":[I
    sget-object v5, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->ALL_ZEROS_ARRAY:[I

    if-ne v4, v5, :cond_3

    .line 69
    const/4 v4, 0x0

    .line 72
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 73
    .local v5, "it":Ljava/util/Iterator;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    const/4 v7, 0x0

    if-ge v6, v0, :cond_6

    .line 74
    nop

    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfreemarker/template/TemplateModel;

    aget-object v9, v2, v6

    if-eqz v4, :cond_4

    aget v7, v4, v6

    .line 74
    :cond_4
    invoke-virtual {p2, v8, v9, v7}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    .line 78
    .local v7, "pojo":Ljava/lang/Object;
    sget-object v8, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    .line 79
    add-int/lit8 v8, v6, 0x1

    invoke-static {v8}, Lfreemarker/ext/beans/EmptyMemberAndArguments;->noCompatibleOverload(I)Lfreemarker/ext/beans/EmptyMemberAndArguments;

    move-result-object v8

    return-object v8

    .line 81
    :cond_5
    aput-object v7, v3, v6

    .line 73
    .end local v7    # "pojo":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 84
    .end local v6    # "i":I
    :cond_6
    invoke-virtual {p0, v3, v7}, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->getMemberDescriptorForArgs([Ljava/lang/Object;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    move-result-object v6

    .line 85
    .local v6, "maybeEmtpyMemberDesc":Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;
    instance-of v7, v6, Lfreemarker/ext/beans/CallableMemberDescriptor;

    if-eqz v7, :cond_9

    .line 86
    move-object v7, v6

    check-cast v7, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 87
    .local v7, "memberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    iget-boolean v8, p0, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->bugfixed:Z

    if-eqz v8, :cond_7

    .line 88
    if-eqz v4, :cond_8

    .line 92
    invoke-virtual {v7}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v3, v8, v4}, Lfreemarker/ext/beans/OverloadedFixArgsMethods;->forceNumberArgumentsToParameterTypes([Ljava/lang/Object;[Ljava/lang/Class;[I)V

    goto :goto_1

    .line 95
    :cond_7
    invoke-virtual {v7}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8, v3}, Lfreemarker/ext/beans/BeansWrapper;->coerceBigDecimals([Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 97
    :cond_8
    :goto_1
    new-instance v8, Lfreemarker/ext/beans/MemberAndArguments;

    invoke-direct {v8, v7, v3}, Lfreemarker/ext/beans/MemberAndArguments;-><init>(Lfreemarker/ext/beans/CallableMemberDescriptor;[Ljava/lang/Object;)V

    return-object v8

    .line 99
    .end local v7    # "memberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    :cond_9
    move-object v7, v6

    check-cast v7, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    invoke-static {v7, v3}, Lfreemarker/ext/beans/EmptyMemberAndArguments;->from(Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;[Ljava/lang/Object;)Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;

    move-result-object v7

    return-object v7
.end method

.method preprocessParameterTypes(Lfreemarker/ext/beans/CallableMemberDescriptor;)[Ljava/lang/Class;
    .locals 1
    .param p1, "memberDesc"    # Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 40
    invoke-virtual {p1}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
