.class final Lfreemarker/ext/beans/OverloadedMethods;
.super Ljava/lang/Object;
.source "OverloadedMethods.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/OverloadedMethods$DelayedCallSignatureToString;
    }
.end annotation


# instance fields
.field private final bugfixed:Z

.field private final fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

.field private varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;


# direct methods
.method constructor <init>(Z)V
    .locals 1
    .param p1, "bugfixed"    # Z

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-boolean p1, p0, Lfreemarker/ext/beans/OverloadedMethods;->bugfixed:Z

    .line 52
    new-instance v0, Lfreemarker/ext/beans/OverloadedFixArgsMethods;

    invoke-direct {v0, p1}, Lfreemarker/ext/beans/OverloadedFixArgsMethods;-><init>(Z)V

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    .line 53
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/beans/OverloadedMethods;)Lfreemarker/ext/beans/OverloadedMethodsSubset;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/OverloadedMethods;

    .line 44
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/ext/beans/OverloadedMethods;)Lfreemarker/ext/beans/OverloadedMethodsSubset;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/OverloadedMethods;

    .line 44
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    return-object v0
.end method

.method private addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V
    .locals 2
    .param p1, "memberDesc"    # Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    .line 67
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V

    .line 68
    invoke-virtual {p1}, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;->isVarargs()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lfreemarker/ext/beans/OverloadedVarArgsMethods;

    iget-boolean v1, p0, Lfreemarker/ext/beans/OverloadedMethods;->bugfixed:Z

    invoke-direct {v0, v1}, Lfreemarker/ext/beans/OverloadedVarArgsMethods;-><init>(Z)V

    iput-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    .line 72
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V

    .line 74
    :cond_1
    return-void
.end method

.method private addMarkupBITipAfterNoNoMarchIfApplicable(Lfreemarker/core/_ErrorDescriptionBuilder;Ljava/util/List;)V
    .locals 7
    .param p1, "edb"    # Lfreemarker/core/_ErrorDescriptionBuilder;
    .param p2, "tmArgs"    # Ljava/util/List;

    .line 190
    const/4 v0, 0x0

    .local v0, "argIdx":I
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 191
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 192
    .local v1, "tmArg":Ljava/lang/Object;
    instance-of v2, v1, Lfreemarker/core/TemplateMarkupOutputModel;

    if-eqz v2, :cond_3

    .line 193
    iget-object v2, p0, Lfreemarker/ext/beans/OverloadedMethods;->fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    invoke-virtual {v2}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getMemberDescriptors()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "membDescs":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 195
    .local v3, "membDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    invoke-virtual {v3}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 197
    .local v4, "paramTypes":[Ljava/lang/Class;
    const/4 v5, 0x0

    .line 198
    .local v5, "paramType":Ljava/lang/Class;
    invoke-virtual {v3}, Lfreemarker/ext/beans/CallableMemberDescriptor;->isVarargs()Z

    move-result v6

    if-eqz v6, :cond_0

    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    if-lt v0, v6, :cond_0

    .line 199
    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v4, v6

    .line 200
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 201
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 204
    :cond_0
    if-nez v5, :cond_1

    array-length v6, v4

    if-ge v0, v6, :cond_1

    .line 205
    aget-object v5, v4, v0

    .line 207
    :cond_1
    if-eqz v5, :cond_2

    .line 208
    const-class v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 209
    const-string v6, "A markup output value can be converted to markup string like value?markup_string. But consider if the Java method whose argument it will be can handle markup strings properly."

    invoke-virtual {p1, v6}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 210
    return-void

    .line 213
    .end local v3    # "membDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    .end local v4    # "paramTypes":[Ljava/lang/Class;
    .end local v5    # "paramType":Ljava/lang/Class;
    :cond_2
    goto :goto_1

    .line 190
    .end local v1    # "tmArg":Ljava/lang/Object;
    .end local v2    # "membDescs":Ljava/util/Iterator;
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    .end local v0    # "argIdx":I
    :cond_4
    return-void
.end method

.method private getTMActualParameterTypes(Ljava/util/List;)Lfreemarker/core/_DelayedConversionToString;
    .locals 3
    .param p1, "arguments"    # Ljava/util/List;

    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 220
    .local v0, "argumentTypeDescs":[Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 221
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateModel;

    invoke-static {v2}, Lfreemarker/template/utility/ClassUtil;->getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 220
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 224
    .end local v1    # "i":I
    :cond_0
    new-instance v1, Lfreemarker/ext/beans/OverloadedMethods$2;

    invoke-direct {v1, p0, v0}, Lfreemarker/ext/beans/OverloadedMethods$2;-><init>(Lfreemarker/ext/beans/OverloadedMethods;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private getUnwrappedActualParameterTypes([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "unwrappedArgs"    # [Ljava/lang/Object;

    .line 235
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Class;

    .line 236
    .local v0, "argumentTypes":[Ljava/lang/Class;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 237
    aget-object v2, p1, v1

    .line 238
    .local v2, "unwrappedArg":Ljava/lang/Object;
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-object v3, v0, v1

    .line 236
    .end local v2    # "unwrappedArg":Ljava/lang/Object;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 241
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lfreemarker/ext/beans/OverloadedMethods$3;

    invoke-direct {v1, p0, v0}, Lfreemarker/ext/beans/OverloadedMethods$3;-><init>(Lfreemarker/ext/beans/OverloadedMethods;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private memberListToString()Lfreemarker/core/_DelayedConversionToString;
    .locals 2

    .line 147
    new-instance v0, Lfreemarker/ext/beans/OverloadedMethods$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/ext/beans/OverloadedMethods$1;-><init>(Lfreemarker/ext/beans/OverloadedMethods;Ljava/lang/Object;)V

    return-object v0
.end method

.method private toCompositeErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;
    .locals 4
    .param p1, "fixArgsEmptyRes"    # Lfreemarker/ext/beans/EmptyMemberAndArguments;
    .param p2, "varargsEmptyRes"    # Lfreemarker/ext/beans/EmptyMemberAndArguments;
    .param p3, "tmArgs"    # Ljava/util/List;

    .line 114
    if-eqz p2, :cond_2

    .line 115
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfreemarker/ext/beans/EmptyMemberAndArguments;->isNumberOfArgumentsWrong()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    nop

    .line 120
    invoke-direct {p0, p1, p3}, Lfreemarker/ext/beans/OverloadedMethods;->toErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v0

    .line 122
    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lfreemarker/ext/beans/OverloadedMethods;->toErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "When trying to call the non-varargs overloads:\n"

    const-string v3, "\nWhen trying to call the varargs overloads:\n"

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    .local v0, "argsErrorMsg":[Ljava/lang/Object;
    goto :goto_1

    .line 116
    .end local v0    # "argsErrorMsg":[Ljava/lang/Object;
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3}, Lfreemarker/ext/beans/OverloadedMethods;->toErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v0

    .restart local v0    # "argsErrorMsg":[Ljava/lang/Object;
    goto :goto_1

    .line 126
    .end local v0    # "argsErrorMsg":[Ljava/lang/Object;
    :cond_2
    invoke-direct {p0, p1, p3}, Lfreemarker/ext/beans/OverloadedMethods;->toErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v0

    .line 128
    .restart local v0    # "argsErrorMsg":[Ljava/lang/Object;
    :goto_1
    return-object v0
.end method

.method private toErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;
    .locals 9
    .param p1, "res"    # Lfreemarker/ext/beans/EmptyMemberAndArguments;
    .param p2, "tmArgs"    # Ljava/util/List;

    .line 132
    invoke-virtual {p1}, Lfreemarker/ext/beans/EmptyMemberAndArguments;->getUnwrappedArguments()[Ljava/lang/Object;

    move-result-object v0

    .line 133
    .local v0, "unwrappedArgs":[Ljava/lang/Object;
    nop

    .line 134
    invoke-virtual {p1}, Lfreemarker/ext/beans/EmptyMemberAndArguments;->getErrorDescription()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "."

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz p2, :cond_0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "\nThe FTL type of the argument values were: "

    aput-object v8, v7, v5

    .line 137
    invoke-direct {p0, p2}, Lfreemarker/ext/beans/OverloadedMethods;->getTMActualParameterTypes(Ljava/util/List;)Lfreemarker/core/_DelayedConversionToString;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v2, v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    if-eqz v0, :cond_1

    new-array v6, v3, [Ljava/lang/Object;

    const-string v3, "\nThe Java type of the argument values were: "

    aput-object v3, v6, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/OverloadedMethods;->getUnwrappedActualParameterTypes([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v4

    goto :goto_1

    :cond_1
    nop

    :goto_1
    filled-new-array {v1, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 133
    return-object v1
.end method


# virtual methods
.method addConstructor(Ljava/lang/reflect/Constructor;)V
    .locals 2
    .param p1, "constr"    # Ljava/lang/reflect/Constructor;

    .line 61
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 62
    .local v0, "paramTypes":[Ljava/lang/Class;
    new-instance v1, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    invoke-direct {v1, p1, v0}, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;-><init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Class;)V

    invoke-direct {p0, v1}, Lfreemarker/ext/beans/OverloadedMethods;->addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V

    .line 63
    return-void
.end method

.method addMethod(Ljava/lang/reflect/Method;)V
    .locals 2
    .param p1, "method"    # Ljava/lang/reflect/Method;

    .line 56
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 57
    .local v0, "paramTypes":[Ljava/lang/Class;
    new-instance v1, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    invoke-direct {v1, p1, v0}, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Class;)V

    invoke-direct {p0, v1}, Lfreemarker/ext/beans/OverloadedMethods;->addCallableMemberDescriptor(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V

    .line 58
    return-void
.end method

.method getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MemberAndArguments;
    .locals 6
    .param p1, "tmArgs"    # Ljava/util/List;
    .param p2, "unwrapper"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods;->fixArgMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    invoke-virtual {v0, p1, p2}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;

    move-result-object v0

    .line 80
    .local v0, "fixArgsRes":Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    instance-of v1, v0, Lfreemarker/ext/beans/MemberAndArguments;

    if-eqz v1, :cond_0

    .line 81
    move-object v1, v0

    check-cast v1, Lfreemarker/ext/beans/MemberAndArguments;

    return-object v1

    .line 86
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    if-eqz v1, :cond_1

    .line 87
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethods;->varargMethods:Lfreemarker/ext/beans/OverloadedMethodsSubset;

    invoke-virtual {v1, p1, p2}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;

    move-result-object v1

    .line 88
    .local v1, "varargsRes":Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    instance-of v2, v1, Lfreemarker/ext/beans/MemberAndArguments;

    if-eqz v2, :cond_2

    .line 89
    move-object v2, v1

    check-cast v2, Lfreemarker/ext/beans/MemberAndArguments;

    return-object v2

    .line 92
    .end local v1    # "varargsRes":Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    :cond_1
    const/4 v1, 0x0

    .line 95
    .restart local v1    # "varargsRes":Lfreemarker/ext/beans/MaybeEmptyMemberAndArguments;
    :cond_2
    new-instance v2, Lfreemarker/core/_ErrorDescriptionBuilder;

    move-object v3, v0

    check-cast v3, Lfreemarker/ext/beans/EmptyMemberAndArguments;

    move-object v4, v1

    check-cast v4, Lfreemarker/ext/beans/EmptyMemberAndArguments;

    .line 96
    invoke-direct {p0, v3, v4, p1}, Lfreemarker/ext/beans/OverloadedMethods;->toCompositeErrorMessage(Lfreemarker/ext/beans/EmptyMemberAndArguments;Lfreemarker/ext/beans/EmptyMemberAndArguments;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v3

    .line 101
    invoke-direct {p0}, Lfreemarker/ext/beans/OverloadedMethods;->memberListToString()Lfreemarker/core/_DelayedConversionToString;

    move-result-object v4

    const-string v5, "\nThe matching overload was searched among these members:\n"

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 102
    .local v2, "edb":Lfreemarker/core/_ErrorDescriptionBuilder;
    iget-boolean v3, p0, Lfreemarker/ext/beans/OverloadedMethods;->bugfixed:Z

    if-nez v3, :cond_3

    .line 103
    const-string v3, "You seem to use BeansWrapper with incompatibleImprovements set below 2.3.21. If you think this error is unfounded, enabling 2.3.21 fixes may helps. See version history for more."

    invoke-virtual {v2, v3}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 106
    :cond_3
    invoke-direct {p0, v2, p1}, Lfreemarker/ext/beans/OverloadedMethods;->addMarkupBITipAfterNoNoMarchIfApplicable(Lfreemarker/core/_ErrorDescriptionBuilder;Ljava/util/List;)V

    .line 107
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v3, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v3
.end method
