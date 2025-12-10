.class public Lfreemarker/core/OptInTemplateClassResolver;
.super Ljava/lang/Object;
.source "OptInTemplateClassResolver.java"

# interfaces
.implements Lfreemarker/core/TemplateClassResolver;


# instance fields
.field private final allowedClasses:Ljava/util/Set;

.field private final trustedTemplateNames:Ljava/util/Set;

.field private final trustedTemplatePrefixes:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;)V
    .locals 5
    .param p1, "allowedClasses"    # Ljava/util/Set;
    .param p2, "trustedTemplates"    # Ljava/util/List;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    iput-object v0, p0, Lfreemarker/core/OptInTemplateClassResolver;->allowedClasses:Ljava/util/Set;

    .line 71
    if-eqz p2, :cond_4

    .line 72
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplateNames:Ljava/util/Set;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplatePrefixes:Ljava/util/List;

    .line 75
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 76
    .local v0, "it":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 78
    .local v1, "li":Ljava/lang/String;
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 79
    :cond_1
    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 80
    iget-object v2, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplatePrefixes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 82
    :cond_2
    iget-object v2, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplateNames:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .end local v1    # "li":Ljava/lang/String;
    :goto_2
    goto :goto_1

    .line 85
    .end local v0    # "it":Ljava/util/Iterator;
    :cond_3
    goto :goto_3

    .line 86
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplateNames:Ljava/util/Set;

    .line 87
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplatePrefixes:Ljava/util/List;

    .line 89
    :goto_3
    return-void
.end method

.method private hasMatchingPrefix(Ljava/lang/String;)Z
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    .line 151
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplatePrefixes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 152
    iget-object v1, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplatePrefixes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 153
    .local v1, "prefix":Ljava/lang/String;
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    return v2

    .line 151
    .end local v1    # "prefix":Ljava/lang/String;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 155
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public resolve(Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)Ljava/lang/Class;
    .locals 6
    .param p1, "className"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "template"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 94
    invoke-virtual {p0, p3}, Lfreemarker/core/OptInTemplateClassResolver;->safeGetTemplateName(Lfreemarker/template/Template;)Ljava/lang/String;

    move-result-object v0

    .line 96
    .local v0, "templateName":Ljava/lang/String;
    if-eqz v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/OptInTemplateClassResolver;->trustedTemplateNames:Ljava/util/Set;

    .line 97
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 98
    invoke-direct {p0, v0}, Lfreemarker/core/OptInTemplateClassResolver;->hasMatchingPrefix(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 99
    :cond_0
    sget-object v1, Lfreemarker/core/TemplateClassResolver;->SAFER_RESOLVER:Lfreemarker/core/TemplateClassResolver;

    invoke-interface {v1, p1, p2, p3}, Lfreemarker/core/TemplateClassResolver;->resolve(Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)Ljava/lang/Class;

    move-result-object v1

    return-object v1

    .line 101
    :cond_1
    iget-object v1, p0, Lfreemarker/core/OptInTemplateClassResolver;->allowedClasses:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 109
    :try_start_0
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 110
    :catch_0
    move-exception v1

    .line 111
    .local v1, "e":Ljava/lang/ClassNotFoundException;
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, v1, p2}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    throw v2

    .line 102
    .end local v1    # "e":Ljava/lang/ClassNotFoundException;
    :cond_2
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "new_builtin_class_resolver"

    const-string v3, "\" setting in the FreeMarker configuration.)"

    const-string v4, "Instantiating "

    const-string v5, " is not allowed in the template for security reasons. (If you run into this problem when using ?new in a template, you may want to check the \""

    filled-new-array {v4, p1, v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1
.end method

.method protected safeGetTemplateName(Lfreemarker/template/Template;)Ljava/lang/String;
    .locals 10
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 122
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v1

    .line 125
    .local v1, "name":Ljava/lang/String;
    if-nez v1, :cond_1

    return-object v0

    .line 128
    :cond_1
    move-object v2, v1

    .line 129
    .local v2, "decodedName":Ljava/lang/String;
    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const-string v4, "/"

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    .line 130
    const-string v3, "%2e"

    const-string v6, "."

    const/4 v7, 0x0

    invoke-static {v2, v3, v6, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 131
    const-string v3, "%2E"

    invoke-static {v2, v3, v6, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 132
    const-string v3, "%2f"

    invoke-static {v2, v3, v4, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 133
    const-string v3, "%2F"

    invoke-static {v2, v3, v4, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 134
    const-string v3, "%5c"

    const-string v6, "\\"

    invoke-static {v2, v3, v6, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 135
    const-string v3, "%5C"

    invoke-static {v2, v3, v6, v7, v7}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 137
    :cond_2
    const-string v3, ".."

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 138
    .local v3, "dotDotIdx":I
    if-eq v3, v5, :cond_7

    .line 139
    add-int/lit8 v6, v3, -0x1

    if-ltz v6, :cond_3

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_0

    :cond_3
    move v6, v5

    .line 140
    .local v6, "before":I
    :goto_0
    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_4

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v5

    .line 141
    .local v7, "after":I
    :goto_1
    const/16 v8, 0x5c

    const/16 v9, 0x2f

    if-eq v6, v5, :cond_5

    if-eq v6, v9, :cond_5

    if-ne v6, v8, :cond_7

    :cond_5
    if-eq v7, v5, :cond_6

    if-eq v7, v9, :cond_6

    if-ne v7, v8, :cond_7

    .line 143
    :cond_6
    return-object v0

    .line 147
    .end local v6    # "before":I
    .end local v7    # "after":I
    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    return-object v0
.end method
