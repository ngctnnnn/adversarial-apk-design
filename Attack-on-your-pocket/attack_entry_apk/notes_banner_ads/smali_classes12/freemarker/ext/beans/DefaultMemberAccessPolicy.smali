.class public final Lfreemarker/ext/beans/DefaultMemberAccessPolicy;
.super Ljava/lang/Object;
.source "DefaultMemberAccessPolicy.java"

# interfaces
.implements Lfreemarker/ext/beans/MemberAccessPolicy;


# static fields
.field private static final INSTANCE:Lfreemarker/ext/beans/DefaultMemberAccessPolicy;


# instance fields
.field private final blacklistMemberAccessPolicy:Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;

.field private final toStringAlwaysExposed:Z

.field private final whitelistMemberAccessPolicy:Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

.field private final whitelistRuleFinalClasses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final whitelistRuleNonFinalClasses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    invoke-direct {v0}, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->INSTANCE:Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 14

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    :try_start_0
    const-class v0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 69
    .local v0, "classLoader":Ljava/lang/ClassLoader;
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleFinalClasses:Ljava/util/Set;

    .line 70
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleNonFinalClasses:Ljava/util/Set;

    .line 71
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 72
    .local v1, "typesWithBlacklistUnlistedRule":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Class<*>;>;"
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .local v2, "whitelistMemberSelectors":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    invoke-static {}, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->loadMemberSelectorFileLines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 74
    .local v4, "line":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 75
    .end local v4    # "line":Ljava/lang/String;
    .local v7, "line":Ljava/lang/String;
    invoke-static {v7}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->isIgnoredLine(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 76
    const-string v4, "@"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 77
    const-string v4, "\\s+"

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 78
    .local v4, "lineParts":[Ljava/lang/String;
    array-length v8, v4

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    .line 81
    aget-object v8, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 84
    .local v8, "typeName":Ljava/lang/String;
    :try_start_1
    invoke-virtual {v0, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 87
    .local v9, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    goto :goto_1

    .line 85
    .end local v9    # "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :catch_0
    move-exception v9

    .line 86
    .local v9, "e":Ljava/lang/ClassNotFoundException;
    const/4 v10, 0x0

    move-object v9, v10

    .line 88
    .local v9, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_1
    :try_start_2
    aget-object v5, v4, v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 89
    .local v5, "rule":Ljava/lang/String;
    const-string/jumbo v6, "whitelistPolicyIfAssignable"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 90
    if-eqz v9, :cond_2

    .line 91
    nop

    .line 92
    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_0

    iget-object v6, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleFinalClasses:Ljava/util/Set;

    goto :goto_2

    :cond_0
    iget-object v6, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleNonFinalClasses:Ljava/util/Set;

    .line 95
    .local v6, "targetSet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Class<*>;>;"
    :goto_2
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    nop

    .end local v6    # "targetSet":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Class<*>;>;"
    goto :goto_3

    .line 97
    :cond_1
    const-string v6, "blacklistUnlistedMembers"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 98
    if-eqz v9, :cond_2

    .line 99
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .end local v4    # "lineParts":[Ljava/lang/String;
    .end local v5    # "rule":Ljava/lang/String;
    .end local v8    # "typeName":Ljava/lang/String;
    .end local v9    # "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_2
    :goto_3
    goto/16 :goto_7

    .line 102
    .restart local v4    # "lineParts":[Ljava/lang/String;
    .restart local v5    # "rule":Ljava/lang/String;
    .restart local v8    # "typeName":Ljava/lang/String;
    .restart local v9    # "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unhandled rule: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 79
    .end local v5    # "rule":Ljava/lang/String;
    .end local v8    # "typeName":Ljava/lang/String;
    .end local v9    # "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Malformed @ line: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 107
    .end local v4    # "lineParts":[Ljava/lang/String;
    :cond_5
    :try_start_3
    invoke-static {v7, v0}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->parse(Ljava/lang/String;Ljava/lang/ClassLoader;)Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 111
    .local v4, "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    goto :goto_5

    .line 108
    .end local v4    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception v4

    .line 110
    .local v4, "e":Ljava/lang/ReflectiveOperationException;
    :goto_4
    const/4 v5, 0x0

    move-object v4, v5

    .line 112
    .local v4, "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    :goto_5
    if-eqz v4, :cond_8

    .line 113
    :try_start_4
    invoke-virtual {v4}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->getUpperBoundType()Ljava/lang/Class;

    move-result-object v5

    .line 114
    .local v5, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-eqz v5, :cond_8

    .line 115
    iget-object v6, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleFinalClasses:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleNonFinalClasses:Ljava/util/Set;

    .line 116
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 117
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    .line 118
    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Type without rule: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 121
    :cond_7
    :goto_6
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .end local v4    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .end local v5    # "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v7    # "line":Ljava/lang/String;
    :cond_8
    :goto_7
    goto/16 :goto_0

    .line 128
    :cond_9
    new-instance v3, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

    invoke-direct {v3, v2}, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistMemberAccessPolicy:Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .local v3, "blacklistMemberSelectors":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    .line 133
    .local v7, "blacklistUnlistedRuleType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v8, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistMemberAccessPolicy:Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

    invoke-virtual {v8, v7}, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v8

    .line 134
    .local v8, "classPolicy":Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    invoke-virtual {v7}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v10, v9

    move v11, v5

    :goto_9
    if-ge v11, v10, :cond_b

    aget-object v12, v9, v11

    .line 135
    .local v12, "method":Ljava/lang/reflect/Method;
    invoke-interface {v8, v12}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v13

    if-nez v13, :cond_a

    .line 136
    new-instance v13, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    invoke-direct {v13, v7, v12}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .end local v12    # "method":Ljava/lang/reflect/Method;
    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 139
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v9

    array-length v10, v9

    move v11, v5

    :goto_a
    if-ge v11, v10, :cond_d

    aget-object v12, v9, v11

    .line 140
    .local v12, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-interface {v8, v12}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isConstructorExposed(Ljava/lang/reflect/Constructor;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 141
    new-instance v13, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    invoke-direct {v13, v7, v12}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .end local v12    # "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 144
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v10, v9

    move v11, v5

    :goto_b
    if-ge v11, v10, :cond_f

    aget-object v12, v9, v11

    .line 145
    .local v12, "field":Ljava/lang/reflect/Field;
    invoke-interface {v8, v12}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isFieldExposed(Ljava/lang/reflect/Field;)Z

    move-result v13

    if-nez v13, :cond_e

    .line 146
    new-instance v13, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    invoke-direct {v13, v7, v12}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .end local v12    # "field":Ljava/lang/reflect/Field;
    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 149
    .end local v7    # "blacklistUnlistedRuleType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v8    # "classPolicy":Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    :cond_f
    goto :goto_8

    .line 150
    :cond_10
    new-instance v4, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;

    invoke-direct {v4, v3}, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->blacklistMemberAccessPolicy:Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;

    .line 152
    iget-object v4, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistMemberAccessPolicy:Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

    .line 153
    invoke-virtual {v4}, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->isToStringAlwaysExposed()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->blacklistMemberAccessPolicy:Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;

    .line 154
    invoke-virtual {v4}, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;->isToStringAlwaysExposed()Z

    move-result v4

    if-eqz v4, :cond_11

    move v5, v6

    goto :goto_c

    :cond_11
    nop

    :goto_c
    iput-boolean v5, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->toStringAlwaysExposed:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 157
    .end local v0    # "classLoader":Ljava/lang/ClassLoader;
    .end local v1    # "typesWithBlacklistUnlistedRule":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Class<*>;>;"
    .end local v2    # "whitelistMemberSelectors":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    .end local v3    # "blacklistMemberSelectors":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    nop

    .line 158
    return-void

    .line 155
    :catch_4
    move-exception v0

    .line 156
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t init "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " instance"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getInstance(Lfreemarker/template/Version;)Lfreemarker/ext/beans/DefaultMemberAccessPolicy;
    .locals 1
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 59
    invoke-static {p0}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 62
    sget-object v0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->INSTANCE:Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    return-object v0
.end method

.method private isTypeWithWhitelistRule(Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 190
    .local p1, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v0, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleFinalClasses:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 191
    return v1

    .line 193
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistRuleNonFinalClasses:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 194
    .local v2, "nonFinalClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 195
    return v1

    .line 197
    .end local v2    # "nonFinalClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_1
    goto :goto_0

    .line 198
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static loadMemberSelectorFileLines()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .local v0, "whitelist":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    .line 164
    const-class v3, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    const-string v4, "DefaultMemberAccessPolicy-rules"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 162
    .local v1, "reader":Ljava/io/BufferedReader;
    nop

    .line 167
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .local v3, "line":Ljava/lang/String;
    if-eqz v2, :cond_0

    .line 168
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 170
    .end local v3    # "line":Ljava/lang/String;
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 172
    .end local v1    # "reader":Ljava/io/BufferedReader;
    return-object v0

    .line 162
    .restart local v1    # "reader":Ljava/io/BufferedReader;
    :catchall_0
    move-exception v2

    .end local v0    # "whitelist":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .end local v1    # "reader":Ljava/io/BufferedReader;
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .restart local v0    # "whitelist":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .restart local v1    # "reader":Ljava/io/BufferedReader;
    :catchall_1
    move-exception v3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v4

    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
.end method


# virtual methods
.method public forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;"
        }
    .end annotation

    .line 177
    .local p1, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->isTypeWithWhitelistRule(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->whitelistMemberAccessPolicy:Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v0

    return-object v0

    .line 180
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->blacklistMemberAccessPolicy:Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v0

    return-object v0
.end method

.method public isToStringAlwaysExposed()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->toStringAlwaysExposed:Z

    return v0
.end method
