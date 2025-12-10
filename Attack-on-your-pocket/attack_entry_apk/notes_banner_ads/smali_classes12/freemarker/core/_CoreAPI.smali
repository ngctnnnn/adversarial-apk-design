.class public Lfreemarker/core/_CoreAPI;
.super Ljava/lang/Object;
.source "_CoreAPI.java"


# static fields
.field public static final ALL_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CAMEL_CASE_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERROR_MESSAGE_HR:Ljava/lang/String; = "----"

.field public static final LEGACY_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 70
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 71
    .local v0, "allNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 72
    .local v1, "lcNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 74
    .local v2, "ccNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    const-string v3, "assign"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 75
    const-string v3, "attempt"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 76
    const-string v3, "autoesc"

    const-string v4, "autoEsc"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v3, "break"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 78
    const-string v3, "call"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 79
    const-string v3, "case"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 80
    const-string v3, "comment"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 81
    const-string v3, "compress"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 82
    const-string v3, "continue"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 83
    const-string v3, "default"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 84
    const-string v3, "else"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 85
    const-string v3, "elseif"

    const-string v4, "elseIf"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v3, "escape"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 87
    const-string v3, "fallback"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 88
    const-string v3, "flush"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 89
    const-string v3, "foreach"

    const-string v4, "forEach"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v3, "ftl"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 91
    const-string v3, "function"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 92
    const-string v3, "global"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 93
    const-string v3, "if"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 94
    const-string v3, "import"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 95
    const-string v3, "include"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 96
    const-string v3, "items"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 97
    const-string v3, "list"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 98
    const-string v3, "local"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 99
    const-string v3, "lt"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 100
    const-string v3, "macro"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 101
    const-string v3, "nested"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 102
    const-string v3, "noautoesc"

    const-string v4, "noAutoEsc"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v3, "noescape"

    const-string v4, "noEscape"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v3, "noparse"

    const-string v4, "noParse"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string v3, "nt"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 106
    const-string v3, "outputformat"

    const-string v4, "outputFormat"

    invoke-static {v0, v1, v2, v3, v4}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v3, "recover"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 108
    const-string v3, "recurse"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 109
    const-string v3, "return"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 110
    const-string v3, "rt"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 111
    const-string v3, "sep"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 112
    const-string/jumbo v3, "setting"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 113
    const-string/jumbo v3, "stop"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 114
    const-string/jumbo v3, "switch"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 115
    const-string/jumbo v3, "t"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 116
    const-string/jumbo v3, "transform"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 117
    const-string/jumbo v3, "visit"

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/_CoreAPI;->addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 119
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lfreemarker/core/_CoreAPI;->ALL_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    .line 120
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lfreemarker/core/_CoreAPI;->LEGACY_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    .line 121
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lfreemarker/core/_CoreAPI;->CAMEL_CASE_BUILT_IN_DIRECTIVE_NAMES:Ljava/util/Set;

    .line 122
    .end local v0    # "allNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .end local v1    # "lcNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .end local v2    # "ccNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .param p3, "commonName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 53
    .local p0, "allNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .local p1, "lcNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .local p2, "ccNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    return-void
.end method

.method private static addName(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3, "lcName"    # Ljava/lang/String;
    .param p4, "ccName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 60
    .local p0, "allNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .local p1, "lcNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .local p2, "ccNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-interface {p0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    return-void
.end method

.method public static final addThreadInterruptedChecks(Lfreemarker/template/Template;)V
    .locals 3
    .param p0, "template"    # Lfreemarker/template/Template;

    .line 167
    :try_start_0
    new-instance v0, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;

    invoke-direct {v0}, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;-><init>()V

    invoke-virtual {v0, p0}, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;->postProcess(Lfreemarker/template/Template;)V
    :try_end_0
    .catch Lfreemarker/core/TemplatePostProcessorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    nop

    .line 171
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    .local v0, "e":Lfreemarker/core/TemplatePostProcessorException;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Template post-processing failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static appendInstructionStackItem(Lfreemarker/core/TemplateElement;Ljava/lang/StringBuilder;)V
    .locals 0
    .param p0, "stackEl"    # Lfreemarker/core/TemplateElement;
    .param p1, "sb"    # Ljava/lang/StringBuilder;

    .line 149
    invoke-static {p0, p1}, Lfreemarker/core/Environment;->appendInstructionStackItem(Lfreemarker/core/TemplateElement;Ljava/lang/StringBuilder;)V

    .line 150
    return-void
.end method

.method public static final checkHasNoNestedContent(Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 0
    .param p0, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/NestedContentNotSupportedException;
        }
    .end annotation

    .line 175
    invoke-static {p0}, Lfreemarker/core/NestedContentNotSupportedException;->check(Lfreemarker/template/TemplateDirectiveBody;)V

    .line 176
    return-void
.end method

.method public static checkSettingValueItemsType(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V
    .locals 4
    .param p0, "somethingsSentenceStart"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 188
    .local p1, "expectedClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "values":Ljava/util/Collection;, "Ljava/util/Collection<*>;"
    if-nez p2, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 190
    .local v1, "value":Ljava/lang/Object;
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 195
    .end local v1    # "value":Ljava/lang/Object;
    goto :goto_0

    .line 191
    .restart local v1    # "value":Ljava/lang/Object;
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " must be instances of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 192
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", but one of them was a(n) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 193
    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    .end local v1    # "value":Ljava/lang/Object;
    :cond_2
    return-void
.end method

.method public static ensureIsTemplateModelException(Ljava/lang/String;Lfreemarker/template/TemplateException;)Lfreemarker/template/TemplateModelException;
    .locals 4
    .param p0, "modelOpMsg"    # Ljava/lang/String;
    .param p1, "e"    # Lfreemarker/template/TemplateException;

    .line 203
    instance-of v0, p1, Lfreemarker/template/TemplateModelException;

    if-eqz v0, :cond_0

    .line 204
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModelException;

    return-object v0

    .line 206
    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    .line 207
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->getBlamedExpression(Lfreemarker/template/TemplateException;)Lfreemarker/core/Expression;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p1}, Lfreemarker/template/TemplateException;->getEnvironment()Lfreemarker/core/Environment;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p0}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    .line 206
    return-object v0
.end method

.method public static getChildElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;
    .locals 1
    .param p0, "te"    # Lfreemarker/core/TemplateElement;
    .param p1, "index"    # I

    .line 216
    invoke-virtual {p0, p1}, Lfreemarker/core/TemplateElement;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method public static getInstructionStackSnapshot(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p0, "env"    # Lfreemarker/core/Environment;

    .line 153
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getInstructionStackSnapshot()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method public static getParentElement(Lfreemarker/core/TemplateElement;)Lfreemarker/core/TemplateElement;
    .locals 1
    .param p0, "te"    # Lfreemarker/core/TemplateElement;

    .line 212
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0
.end method

.method public static getSupportedBuiltInNames(I)Ljava/util/Set;
    .locals 3
    .param p0, "namingConvention"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 136
    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    .line 137
    sget-object v0, Lfreemarker/core/BuiltIn;->BUILT_INS_BY_NAME:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .local v0, "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    goto :goto_0

    .line 138
    .end local v0    # "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :cond_0
    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    .line 139
    sget-object v0, Lfreemarker/core/BuiltIn;->SNAKE_CASE_NAMES:Ljava/util/Set;

    .restart local v0    # "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    goto :goto_0

    .line 140
    .end local v0    # "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :cond_1
    const/16 v0, 0xc

    if-ne p0, v0, :cond_2

    .line 141
    sget-object v0, Lfreemarker/core/BuiltIn;->CAMEL_CASE_NAMES:Ljava/util/Set;

    .line 145
    .restart local v0    # "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    .line 143
    .end local v0    # "names":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported naming convention constant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isLazilyGeneratedSequenceModel(Lfreemarker/template/TemplateCollectionModel;)Z
    .locals 1
    .param p0, "model"    # Lfreemarker/template/TemplateCollectionModel;

    .line 224
    instance-of v0, p0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->isSequence()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V
    .locals 0
    .param p0, "instructionStackSnapshot"    # [Lfreemarker/core/TemplateElement;
    .param p1, "terseMode"    # Z
    .param p2, "pw"    # Ljava/io/Writer;

    .line 158
    invoke-static {p0, p1, p2}, Lfreemarker/core/Environment;->outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V

    .line 159
    return-void
.end method

.method public static final replaceText(Lfreemarker/core/TextBlock;Ljava/lang/String;)V
    .locals 0
    .param p0, "textBlock"    # Lfreemarker/core/TextBlock;
    .param p1, "text"    # Ljava/lang/String;

    .line 179
    invoke-virtual {p0, p1}, Lfreemarker/core/TextBlock;->replaceText(Ljava/lang/String;)V

    .line 180
    return-void
.end method

.method public static setPreventStrippings(Lfreemarker/core/FMParser;Z)V
    .locals 0
    .param p0, "parser"    # Lfreemarker/core/FMParser;
    .param p1, "preventStrippings"    # Z

    .line 220
    invoke-virtual {p0, p1}, Lfreemarker/core/FMParser;->setPreventStrippings(Z)V

    .line 221
    return-void
.end method
