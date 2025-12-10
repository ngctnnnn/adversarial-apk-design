.class public Lfreemarker/core/_ObjectBuilderSettingEvaluator;
.super Ljava/lang/Object;
.source "_ObjectBuilderSettingEvaluator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$PropertyAssignmentsExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$SettingExpression;,
        Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;
    }
.end annotation


# static fields
.field private static final BUILDER_CLASS_POSTFIX:Ljava/lang/String; = "Builder"

.field private static final BUILD_METHOD_NAME:Ljava/lang/String; = "build"

.field private static final INSTANCE_FIELD_NAME:Ljava/lang/String; = "INSTANCE"

.field private static SHORTHANDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VOID:Ljava/lang/Object;


# instance fields
.field private final allowNull:Z

.field private final env:Lfreemarker/core/_SettingEvaluationEnvironment;

.field private final expectedClass:Ljava/lang/Class;

.field private modernMode:Z

.field private pos:I

.field private final src:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 81
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)V
    .locals 1
    .param p1, "src"    # Ljava/lang/String;
    .param p2, "pos"    # I
    .param p3, "expectedClass"    # Ljava/lang/Class;
    .param p4, "allowNull"    # Z
    .param p5, "env"    # Lfreemarker/core/_SettingEvaluationEnvironment;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->modernMode:Z

    .line 96
    iput-object p1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    .line 97
    iput p2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 98
    iput-object p3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->expectedClass:Ljava/lang/Class;

    .line 99
    iput-boolean p4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->allowNull:Z

    .line 100
    iput-object p5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->env:Lfreemarker/core/_SettingEvaluationEnvironment;

    .line 101
    return-void
.end method

.method static synthetic access$1200(Lfreemarker/core/_ObjectBuilderSettingEvaluator;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator;

    .line 71
    iget-boolean v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->modernMode:Z

    return v0
.end method

.method static synthetic access$1300(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # Ljava/util/List;
    .param p3, "x3"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->setJavaBeanProperties(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1400(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;

    .line 71
    invoke-static {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->shorthandToFullQualified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1500(Lfreemarker/core/_ObjectBuilderSettingEvaluator;)Lfreemarker/core/_SettingEvaluationEnvironment;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator;

    .line 71
    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->env:Lfreemarker/core/_SettingEvaluationEnvironment;

    return-object v0
.end method

.method static synthetic access$800(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator;
    .param p1, "x1"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->ensureEvaled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V
    .locals 2
    .param p0, "map"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 706
    .local p1, "pClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    return-void
.end method

.method private configureBean(Ljava/lang/Object;)I
    .locals 2
    .param p1, "bean"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 153
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$PropertyAssignmentsExpression;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$PropertyAssignmentsExpression;-><init>(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Ljava/lang/Object;)V

    .line 154
    .local v0, "propAssignments":Lfreemarker/core/_ObjectBuilderSettingEvaluator$PropertyAssignmentsExpression;
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchParameterListInto(Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;)V

    .line 155
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 156
    invoke-virtual {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$PropertyAssignmentsExpression;->eval()Ljava/lang/Object;

    .line 157
    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    return v1
.end method

.method public static configureBean(Ljava/lang/String;ILjava/lang/Object;Lfreemarker/core/_SettingEvaluationEnvironment;)I
    .locals 6
    .param p0, "argumentListSrc"    # Ljava/lang/String;
    .param p1, "posAfterOpenParen"    # I
    .param p2, "bean"    # Ljava/lang/Object;
    .param p3, "env"    # Lfreemarker/core/_SettingEvaluationEnvironment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 119
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    move-object v1, p0

    move v2, p1

    move-object v5, p3

    .end local p0    # "argumentListSrc":Ljava/lang/String;
    .end local p1    # "posAfterOpenParen":I
    .end local p3    # "env":Lfreemarker/core/_SettingEvaluationEnvironment;
    .local v1, "argumentListSrc":Ljava/lang/String;
    .local v2, "posAfterOpenParen":I
    .local v5, "env":Lfreemarker/core/_SettingEvaluationEnvironment;
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;-><init>(Ljava/lang/String;ILjava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)V

    invoke-direct {v0, p2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->configureBean(Ljava/lang/Object;)I

    move-result p0

    .line 119
    return p0
.end method

.method private ensureEvaled(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 161
    instance-of v0, p1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$SettingExpression;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$SettingExpression;

    invoke-virtual {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$SettingExpression;->eval()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method private eval()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 129
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1, v0, v1, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->ensureEvaled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .local v0, "value":Ljava/lang/Object;
    goto :goto_0

    .line 130
    .end local v0    # "value":Ljava/lang/Object;
    :catch_0
    move-exception v0

    .line 131
    .local v0, "e":Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression;
    invoke-virtual {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression;->rethrowLegacy()V

    .line 132
    const/4 v1, 0x0

    move-object v0, v1

    .line 134
    .local v0, "value":Ljava/lang/Object;
    :goto_0
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 136
    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 140
    if-nez v0, :cond_1

    iget-boolean v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->allowNull:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 141
    :cond_0
    new-instance v1, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    const-string v2, "Value can\'t be null."

    invoke-direct {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 143
    :cond_1
    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->expectedClass:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 144
    :cond_2
    new-instance v1, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The resulting object (of class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") is not a(n) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->expectedClass:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 148
    :cond_3
    :goto_2
    return-object v0

    .line 137
    :cond_4
    new-instance v1, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v4, "end-of-expression"

    invoke-direct {v1, v4, v2, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1
.end method

.method public static eval(Ljava/lang/String;Ljava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)Ljava/lang/Object;
    .locals 6
    .param p0, "src"    # Ljava/lang/String;
    .param p1, "expectedClass"    # Ljava/lang/Class;
    .param p2, "allowNull"    # Z
    .param p3, "env"    # Lfreemarker/core/_SettingEvaluationEnvironment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 106
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    .end local p0    # "src":Ljava/lang/String;
    .end local p1    # "expectedClass":Ljava/lang/Class;
    .end local p2    # "allowNull":Z
    .end local p3    # "env":Lfreemarker/core/_SettingEvaluationEnvironment;
    .local v1, "src":Ljava/lang/String;
    .local v3, "expectedClass":Ljava/lang/Class;
    .local v4, "allowNull":Z
    .local v5, "env":Lfreemarker/core/_SettingEvaluationEnvironment;
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;-><init>(Ljava/lang/String;ILjava/lang/Class;ZLfreemarker/core/_SettingEvaluationEnvironment;)V

    invoke-direct {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->eval()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private fetchBuilderCall(ZZ)Ljava/lang/Object;
    .locals 8
    .param p1, "optional"    # Z
    .param p2, "topLevel"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 166
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 168
    .local v0, "startPos":I
    new-instance v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;-><init>(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Lfreemarker/core/_ObjectBuilderSettingEvaluator$1;)V

    .line 171
    .local v1, "exp":Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$102(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;Z)Z

    .line 173
    invoke-direct {p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchClassName(Z)Ljava/lang/String;

    move-result-object v3

    .line 175
    .local v3, "fetchedClassName":Ljava/lang/String;
    if-nez v3, :cond_1

    .line 176
    if-eqz p1, :cond_0

    .line 179
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v2

    .line 177
    :cond_0
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v6, "class name"

    invoke-direct {v2, v6, v4, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v2

    .line 181
    :cond_1
    invoke-static {v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->shorthandToFullQualified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$202(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    invoke-static {v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$200(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 184
    iput-boolean v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->modernMode:Z

    .line 185
    invoke-static {v1, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$102(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;Z)Z

    .line 189
    :cond_2
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 191
    const-string v4, "("

    invoke-direct {p0, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchOptionalChar(Ljava/lang/String;)C

    move-result v4

    .line 193
    .local v4, "openParen":C
    if-nez v4, :cond_4

    if-nez p2, :cond_4

    .line 194
    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    .line 195
    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$302(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;Z)Z

    goto :goto_0

    .line 197
    :cond_3
    iput v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 198
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v2

    .line 202
    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 203
    invoke-direct {p0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchParameterListInto(Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;)V

    .line 204
    invoke-static {v1, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;->access$102(Lfreemarker/core/_ObjectBuilderSettingEvaluator$BuilderCallExpression;Z)Z

    .line 207
    :cond_5
    return-object v1
.end method

.method private fetchChar(Ljava/lang/String;Z)C
    .locals 6
    .param p1, "expectedChars"    # Ljava/lang/String;
    .param p2, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 631
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 632
    .local v0, "c":C
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    .line 633
    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 634
    return v0

    .line 635
    :cond_1
    if-eqz p2, :cond_2

    .line 636
    return v2

    .line 638
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .local v1, "sb":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 640
    if-eqz v2, :cond_3

    .line 641
    const-string v3, " or "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    :cond_3
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 645
    .end local v2    # "i":I
    :cond_4
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-direct {v2, v3, v4, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v2
.end method

.method private fetchClassName(Z)Ljava/lang/String;
    .locals 7
    .param p1, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 338
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 339
    .local v0, "startPos":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .local v1, "sb":Ljava/lang/StringBuilder;
    :goto_0
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchSimpleName(Z)Ljava/lang/String;

    move-result-object v3

    .line 342
    .local v3, "name":Ljava/lang/String;
    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 343
    if-eqz p1, :cond_0

    .line 346
    iput v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 347
    return-object v4

    .line 344
    :cond_0
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v6, "name"

    invoke-direct {v2, v6, v4, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v2

    .line 350
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 354
    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v6, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v6, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_2

    .line 355
    goto :goto_1

    .line 357
    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    iget v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v4, v2

    iput v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 360
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 361
    .end local v3    # "name":Ljava/lang/String;
    goto :goto_0

    .line 363
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 364
    .local v2, "className":Ljava/lang/String;
    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isKeyword(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 365
    iput v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 366
    return-object v4

    .line 368
    :cond_4
    return-object v2
.end method

.method private fetchListLiteral(Z)Ljava/lang/Object;
    .locals 4
    .param p1, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 549
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 555
    :cond_0
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 557
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;-><init>(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Lfreemarker/core/_ObjectBuilderSettingEvaluator$1;)V

    .line 560
    .local v0, "listExp":Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;
    :goto_0
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 562
    const-string v2, "]"

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchOptionalChar(Ljava/lang/String;)C

    move-result v2

    if-eqz v2, :cond_1

    .line 563
    return-object v0

    .line 565
    :cond_1
    invoke-virtual {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;->itemCount()I

    move-result v2

    if-eqz v2, :cond_2

    .line 566
    const-string v2, ","

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchRequiredChar(Ljava/lang/String;)C

    .line 567
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 570
    :cond_2
    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v2, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;->addItem(Ljava/lang/Object;)V

    .line 572
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    goto :goto_0

    .line 550
    .end local v0    # "listExp":Lfreemarker/core/_ObjectBuilderSettingEvaluator$ListExpression;
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 553
    sget-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v0

    .line 551
    :cond_4
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v3, "["

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method private fetchMapLiteral(Z)Ljava/lang/Object;
    .locals 5
    .param p1, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 577
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 583
    :cond_0
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 585
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;-><init>(Lfreemarker/core/_ObjectBuilderSettingEvaluator;Lfreemarker/core/_ObjectBuilderSettingEvaluator$1;)V

    .line 588
    .local v0, "mapExp":Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;
    :goto_0
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 590
    const-string/jumbo v2, "}"

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchOptionalChar(Ljava/lang/String;)C

    move-result v2

    if-eqz v2, :cond_1

    .line 591
    return-object v0

    .line 593
    :cond_1
    invoke-virtual {v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;->itemCount()I

    move-result v2

    if-eqz v2, :cond_2

    .line 594
    const-string v2, ","

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchRequiredChar(Ljava/lang/String;)C

    .line 595
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 598
    :cond_2
    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v2, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v3

    .line 599
    .local v3, "key":Ljava/lang/Object;
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 600
    const-string v4, ":"

    invoke-direct {p0, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchRequiredChar(Ljava/lang/String;)C

    .line 601
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 602
    invoke-direct {p0, v2, v2, v2, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v2

    .line 603
    .local v2, "value":Ljava/lang/Object;
    new-instance v4, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;

    invoke-direct {v4, v3, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;->addItem(Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;)V

    .line 605
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 606
    .end local v2    # "value":Ljava/lang/Object;
    .end local v3    # "key":Ljava/lang/Object;
    goto :goto_0

    .line 578
    .end local v0    # "mapExp":Lfreemarker/core/_ObjectBuilderSettingEvaluator$MapExpression;
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 581
    sget-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v0

    .line 579
    :cond_4
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string/jumbo v3, "{"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method private fetchNumberLike(ZZ)Ljava/lang/Object;
    .locals 9
    .param p1, "optional"    # Z
    .param p2, "resultCoerced"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 373
    const-string v0, "."

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 374
    .local v1, "startPos":I
    const/4 v2, 0x0

    .line 375
    .local v2, "isVersion":Z
    const/4 v3, 0x0

    .line 377
    .local v3, "hasDot":Z
    :goto_0
    iget v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2e

    if-ne v4, v5, :cond_0

    .line 378
    goto :goto_1

    .line 380
    :cond_0
    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 381
    .local v4, "c":C
    if-ne v4, v6, :cond_2

    .line 382
    if-eqz v3, :cond_1

    .line 384
    const/4 v2, 0x1

    goto/16 :goto_5

    .line 386
    :cond_1
    const/4 v3, 0x1

    goto/16 :goto_5

    .line 388
    :cond_2
    invoke-direct {p0, v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isASCIIDigit(C)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_15

    .line 389
    nop

    .line 394
    .end local v4    # "c":C
    :goto_1
    iget v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    if-ne v1, v4, :cond_4

    .line 395
    if-eqz p1, :cond_3

    .line 396
    sget-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v0

    .line 398
    :cond_3
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v6, "number-like"

    invoke-direct {v0, v6, v4, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    .line 402
    :cond_4
    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 403
    .local v4, "numStr":Ljava/lang/String;
    if-eqz v2, :cond_5

    .line 405
    :try_start_0
    new-instance v0, Lfreemarker/template/Version;

    invoke-direct {v0, v4}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 406
    :catch_0
    move-exception v0

    .line 407
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    new-instance v5, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Malformed version number: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    .line 411
    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    :cond_5
    const/4 v5, 0x0

    .line 413
    .local v5, "typePostfix":Ljava/lang/String;
    :goto_2
    iget v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v8, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_6

    .line 414
    goto :goto_4

    .line 416
    :cond_6
    iget-object v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v8, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 417
    .local v7, "c":C
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 418
    if-nez v5, :cond_7

    .line 419
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 421
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 426
    :goto_3
    iget v8, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 427
    .end local v7    # "c":C
    goto :goto_2

    .line 430
    :cond_8
    :goto_4
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 433
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "-."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "+."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 437
    if-nez v5, :cond_d

    .line 439
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_b

    .line 440
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 441
    .local v0, "biNum":Ljava/math/BigInteger;
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    .line 442
    .local v6, "bitLength":I
    const/16 v7, 0x1f

    if-gt v6, v7, :cond_9

    .line 443
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    .line 444
    :cond_9
    const/16 v7, 0x3f

    if-gt v6, v7, :cond_a

    .line 445
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    .line 447
    :cond_a
    return-object v0

    .line 450
    .end local v0    # "biNum":Ljava/math/BigInteger;
    .end local v6    # "bitLength":I
    :cond_b
    if-eqz p2, :cond_c

    .line 452
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 455
    :cond_c
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 459
    :cond_d
    const-string v0, "l"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 460
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 461
    :cond_e
    const-string v0, "bi"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 462
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 463
    :cond_f
    const-string v0, "bd"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 464
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 465
    :cond_10
    const-string v0, "d"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 466
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 467
    :cond_11
    const-string v0, "f"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 468
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 470
    :cond_12
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unrecognized number type postfix: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    .end local v1    # "startPos":I
    .end local v2    # "isVersion":Z
    .end local v3    # "hasDot":Z
    .end local v4    # "numStr":Ljava/lang/String;
    .end local v5    # "typePostfix":Ljava/lang/String;
    .end local p1    # "optional":Z
    .end local p2    # "resultCoerced":Z
    throw v0

    .line 434
    .restart local v1    # "startPos":I
    .restart local v2    # "isVersion":Z
    .restart local v3    # "hasDot":Z
    .restart local v4    # "numStr":Ljava/lang/String;
    .restart local v5    # "typePostfix":Ljava/lang/String;
    .restart local p1    # "optional":Z
    .restart local p2    # "resultCoerced":Z
    :cond_13
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v6, "A number can\'t start with a dot"

    invoke-direct {v0, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .end local v1    # "startPos":I
    .end local v2    # "isVersion":Z
    .end local v3    # "hasDot":Z
    .end local v4    # "numStr":Ljava/lang/String;
    .end local v5    # "typePostfix":Ljava/lang/String;
    .end local p1    # "optional":Z
    .end local p2    # "resultCoerced":Z
    throw v0

    .line 431
    .restart local v1    # "startPos":I
    .restart local v2    # "isVersion":Z
    .restart local v3    # "hasDot":Z
    .restart local v4    # "numStr":Ljava/lang/String;
    .restart local v5    # "typePostfix":Ljava/lang/String;
    .restart local p1    # "optional":Z
    .restart local p2    # "resultCoerced":Z
    :cond_14
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v6, "A number can\'t end with a dot"

    invoke-direct {v0, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .end local v1    # "startPos":I
    .end local v2    # "isVersion":Z
    .end local v3    # "hasDot":Z
    .end local v4    # "numStr":Ljava/lang/String;
    .end local v5    # "typePostfix":Ljava/lang/String;
    .end local p1    # "optional":Z
    .end local p2    # "resultCoerced":Z
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 475
    .restart local v1    # "startPos":I
    .restart local v2    # "isVersion":Z
    .restart local v3    # "hasDot":Z
    .restart local v4    # "numStr":Ljava/lang/String;
    .restart local v5    # "typePostfix":Ljava/lang/String;
    .restart local p1    # "optional":Z
    .restart local p2    # "resultCoerced":Z
    :catch_1
    move-exception v0

    .line 476
    .local v0, "e":Ljava/lang/NumberFormatException;
    new-instance v6, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Malformed number: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    .line 391
    .end local v0    # "e":Ljava/lang/NumberFormatException;
    .end local v5    # "typePostfix":Ljava/lang/String;
    .local v4, "c":C
    :cond_15
    :goto_5
    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 392
    .end local v4    # "c":C
    goto/16 :goto_0
.end method

.method private fetchOptionalChar(Ljava/lang/String;)C
    .locals 1
    .param p1, "expectedChars"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 623
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchChar(Ljava/lang/String;Z)C

    move-result v0

    return v0
.end method

.method private fetchParameterListInto(Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;)V
    .locals 5
    .param p1, "exp"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 212
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->modernMode:Z

    .line 214
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 215
    const-string v1, ")"

    invoke-direct {p0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchOptionalChar(Ljava/lang/String;)C

    move-result v1

    const/16 v2, 0x29

    if-eq v1, v2, :cond_5

    .line 217
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 219
    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v2

    .line 220
    .local v2, "paramNameOrValue":Ljava/lang/Object;
    sget-object v3, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v2, v3, :cond_4

    .line 221
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 222
    instance-of v3, v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;

    if-eqz v3, :cond_1

    .line 223
    iget-object v3, p1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;->namedParamNames:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;

    invoke-static {v4}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;->access$400(Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 226
    const-string v3, "="

    invoke-direct {p0, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchRequiredChar(Ljava/lang/String;)C

    .line 227
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    .line 229
    invoke-direct {p0, v1, v1, v0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchValue(ZZZZ)Ljava/lang/Object;

    move-result-object v1

    .line 230
    .local v1, "paramValue":Ljava/lang/Object;
    iget-object v3, p1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;->namedParamValues:Ljava/util/List;

    invoke-direct {p0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->ensureEvaled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .end local v1    # "paramValue":Ljava/lang/Object;
    goto :goto_0

    .line 232
    :cond_1
    iget-object v1, p1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;->namedParamNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 236
    invoke-virtual {p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;->getAllowPositionalParameters()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 240
    iget-object v1, p1, Lfreemarker/core/_ObjectBuilderSettingEvaluator$ExpressionWithParameters;->positionalParamValues:Ljava/util/List;

    invoke-direct {p0, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->ensureEvaled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    :goto_0
    invoke-direct {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->skipWS()V

    goto :goto_1

    .line 237
    :cond_2
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    const-string v1, "Positional parameters not supported here"

    invoke-direct {v0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 233
    :cond_3
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    const-string v1, "Positional parameters must precede named parameters"

    invoke-direct {v0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 245
    .end local v2    # "paramNameOrValue":Ljava/lang/Object;
    :cond_4
    :goto_1
    const-string v1, ",)"

    invoke-direct {p0, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchRequiredChar(Ljava/lang/String;)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_0

    .line 247
    :cond_5
    return-void
.end method

.method private fetchRequiredChar(Ljava/lang/String;)C
    .locals 1
    .param p1, "expectedChars"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 627
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchChar(Ljava/lang/String;Z)C

    move-result v0

    return v0
.end method

.method private fetchSimpleName(Z)Ljava/lang/String;
    .locals 5
    .param p1, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 312
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 313
    .local v0, "c":C
    :goto_0
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isIdentifierStart(C)Z

    move-result v1

    if-nez v1, :cond_2

    .line 314
    if-eqz p1, :cond_1

    .line 315
    const/4 v1, 0x0

    return-object v1

    .line 317
    :cond_1
    new-instance v1, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string v4, "class name"

    invoke-direct {v1, v4, v2, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    .line 320
    :cond_2
    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 321
    .local v1, "startPos":I
    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 324
    :goto_1
    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 325
    goto :goto_2

    .line 327
    :cond_3
    iget-object v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 328
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isIdentifierMiddle(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 329
    nop

    .line 334
    :goto_2
    iget-object v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 331
    :cond_4
    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    goto :goto_1
.end method

.method private fetchStringLiteral(Z)Ljava/lang/Object;
    .locals 9
    .param p1, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 482
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 483
    .local v0, "startPos":I
    const/4 v1, 0x0

    .line 484
    .local v1, "q":C
    const/4 v2, 0x0

    .line 485
    .local v2, "afterEscape":Z
    const/4 v3, 0x0

    .line 487
    .local v3, "raw":Z
    :goto_0
    iget v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    .line 488
    if-nez v1, :cond_0

    goto :goto_2

    .line 490
    :cond_0
    new-instance v4, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-direct {v4, v5, v6, v7}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v4

    .line 494
    :cond_1
    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 495
    .local v4, "c":C
    if-nez v1, :cond_4

    .line 496
    const/16 v5, 0x72

    if-ne v4, v5, :cond_2

    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v5, v6

    iget-object v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    .line 498
    const/4 v3, 0x1

    .line 499
    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 501
    :cond_2
    const/16 v5, 0x27

    if-ne v4, v5, :cond_3

    .line 502
    const/16 v1, 0x27

    goto :goto_1

    .line 503
    :cond_3
    const/16 v5, 0x22

    if-ne v4, v5, :cond_6

    .line 504
    const/16 v1, 0x22

    .line 508
    :goto_1
    if-eqz v3, :cond_e

    .line 510
    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v5, v6

    iput v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    goto/16 :goto_5

    .line 513
    :cond_4
    if-nez v2, :cond_d

    .line 514
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_5

    if-nez v3, :cond_5

    .line 515
    const/4 v2, 0x1

    goto/16 :goto_5

    .line 516
    :cond_5
    if-ne v4, v1, :cond_b

    .line 517
    nop

    .line 531
    .end local v4    # "c":C
    :cond_6
    :goto_2
    iget v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    if-ne v0, v4, :cond_8

    .line 532
    if-eqz p1, :cond_7

    .line 533
    sget-object v4, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v4

    .line 535
    :cond_7
    new-instance v4, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v6, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string/jumbo v7, "string literal"

    invoke-direct {v4, v7, v5, v6}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v4

    .line 539
    :cond_8
    iget-object v4, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v5, 0x2

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    add-int/2addr v5, v0

    iget v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 541
    .local v4, "sInside":Ljava/lang/String;
    :try_start_0
    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v5, v6

    iput v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 542
    if-eqz v3, :cond_a

    move-object v5, v4

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralDec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return-object v5

    .line 543
    :catch_0
    move-exception v5

    .line 544
    .local v5, "e":Lfreemarker/core/ParseException;
    new-instance v6, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Malformed string literal: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    .line 518
    .end local v5    # "e":Lfreemarker/core/ParseException;
    .local v4, "c":C
    :cond_b
    const/16 v5, 0x7b

    if-ne v4, v5, :cond_e

    .line 519
    iget-object v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    sub-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 520
    .local v5, "prevC":C
    const/16 v7, 0x24

    if-eq v5, v7, :cond_c

    const/16 v7, 0x23

    if-eq v5, v7, :cond_c

    .line 524
    .end local v5    # "prevC":C
    goto :goto_5

    .line 521
    .restart local v5    # "prevC":C
    :cond_c
    new-instance v6, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    const-string v7, "${...} and #{...} aren\'t allowed here."

    invoke-direct {v6, v7}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 526
    .end local v5    # "prevC":C
    :cond_d
    const/4 v2, 0x0

    .line 529
    :cond_e
    :goto_5
    iget v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/2addr v5, v6

    iput v5, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 530
    .end local v4    # "c":C
    goto/16 :goto_0
.end method

.method private fetchValue(ZZZZ)Ljava/lang/Object;
    .locals 5
    .param p1, "optional"    # Z
    .param p2, "topLevel"    # Z
    .param p3, "resultCoerced"    # Z
    .param p4, "resolveVariables"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 251
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 252
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchNumberLike(ZZ)Ljava/lang/Object;

    move-result-object v1

    .line 253
    .local v1, "val":Ljava/lang/Object;
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    .line 254
    return-object v1

    .line 257
    :cond_0
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchStringLiteral(Z)Ljava/lang/Object;

    move-result-object v1

    .line 258
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    .line 259
    return-object v1

    .line 262
    :cond_1
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchListLiteral(Z)Ljava/lang/Object;

    move-result-object v1

    .line 263
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_2

    .line 264
    return-object v1

    .line 267
    :cond_2
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchMapLiteral(Z)Ljava/lang/Object;

    move-result-object v1

    .line 268
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_3

    .line 269
    return-object v1

    .line 272
    :cond_3
    invoke-direct {p0, v0, p2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchBuilderCall(ZZ)Ljava/lang/Object;

    move-result-object v1

    .line 273
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    .line 274
    return-object v1

    .line 277
    :cond_4
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->fetchSimpleName(Z)Ljava/lang/String;

    move-result-object v0

    .line 278
    .local v0, "name":Ljava/lang/String;
    if-eqz v0, :cond_7

    .line 279
    invoke-direct {p0, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->keywordToValueOrVoid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 280
    sget-object v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v1, v2, :cond_5

    .line 281
    return-object v1

    .line 284
    :cond_5
    if-nez p4, :cond_6

    .line 288
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;

    invoke-direct {v2, v0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$Name;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 286
    :cond_6
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Can\'t resolve variable reference: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 293
    .end local v0    # "name":Ljava/lang/String;
    .end local v1    # "val":Ljava/lang/Object;
    :cond_7
    if-eqz p1, :cond_8

    .line 294
    sget-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v0

    .line 296
    :cond_8
    new-instance v0, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    const-string/jumbo v3, "value or name"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method private isASCIIDigit(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 652
    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isIdentifierMiddle(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 660
    invoke-direct {p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isIdentifierStart(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->isASCIIDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isIdentifierStart(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 656
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isKeyword(Ljava/lang/String;)Z
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    .line 301
    invoke-direct {p0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->keywordToValueOrVoid(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private keywordToValueOrVoid(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 305
    const-string/jumbo v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 306
    :cond_0
    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 307
    :cond_1
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    .line 308
    :cond_2
    sget-object v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->VOID:Ljava/lang/Object;

    return-object v0
.end method

.method private setJavaBeanProperties(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p1, "bean"    # Ljava/lang/Object;
    .param p2, "namedParamNames"    # Ljava/util/List;
    .param p3, "namedParamValues"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
        }
    .end annotation

    .line 712
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 713
    return-void

    .line 716
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 719
    .local v0, "cl":Ljava/lang/Class;
    :try_start_0
    invoke-static {v0}, Ljava/beans/Introspector;->getBeanInfo(Ljava/lang/Class;)Ljava/beans/BeanInfo;

    move-result-object v1

    invoke-interface {v1}, Ljava/beans/BeanInfo;->getPropertyDescriptors()[Ljava/beans/PropertyDescriptor;

    move-result-object v1

    .line 720
    .local v1, "propDescs":[Ljava/beans/PropertyDescriptor;
    new-instance v2, Ljava/util/HashMap;

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 721
    .local v2, "beanPropSetters":Ljava/util/Map;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 722
    aget-object v4, v1, v3

    .line 723
    .local v4, "propDesc":Ljava/beans/PropertyDescriptor;
    invoke-virtual {v4}, Ljava/beans/PropertyDescriptor;->getWriteMethod()Ljava/lang/reflect/Method;

    move-result-object v5

    .line 724
    .local v5, "writeMethod":Ljava/lang/reflect/Method;
    if-eqz v5, :cond_1

    .line 725
    invoke-virtual {v4}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 721
    .end local v4    # "propDesc":Ljava/beans/PropertyDescriptor;
    .end local v5    # "writeMethod":Ljava/lang/reflect/Method;
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 730
    .end local v1    # "propDescs":[Ljava/beans/PropertyDescriptor;
    .end local v3    # "i":I
    :cond_2
    nop

    .line 732
    const/4 v1, 0x0

    .line 733
    .local v1, "beanTM":Lfreemarker/template/TemplateHashModel;
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 734
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 735
    .local v4, "name":Ljava/lang/String;
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "The "

    if-eqz v5, :cond_8

    .line 741
    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    .line 742
    .local v5, "beanPropSetter":Ljava/lang/reflect/Method;
    if-eqz v5, :cond_7

    .line 748
    if-nez v1, :cond_4

    .line 749
    :try_start_1
    iget-object v7, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->env:Lfreemarker/core/_SettingEvaluationEnvironment;

    invoke-virtual {v7}, Lfreemarker/core/_SettingEvaluationEnvironment;->getObjectWrapper()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v7

    invoke-virtual {v7, p1}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v7

    .line 750
    .local v7, "wrappedObj":Lfreemarker/template/TemplateModel;
    instance-of v8, v7, Lfreemarker/template/TemplateHashModel;

    if-eqz v8, :cond_3

    .line 754
    move-object v6, v7

    check-cast v6, Lfreemarker/template/TemplateHashModel;

    move-object v1, v6

    .end local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .local v6, "beanTM":Lfreemarker/template/TemplateHashModel;
    goto :goto_2

    .line 751
    .end local v6    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .restart local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    :cond_3
    new-instance v8, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 752
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " class is not a wrapped as TemplateHashModel."

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    .end local v0    # "cl":Ljava/lang/Class;
    .end local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .end local v2    # "beanPropSetters":Ljava/util/Map;
    .end local v3    # "i":I
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .end local p1    # "bean":Ljava/lang/Object;
    .end local p2    # "namedParamNames":Ljava/util/List;
    .end local p3    # "namedParamValues":Ljava/util/List;
    throw v8

    .line 757
    .end local v7    # "wrappedObj":Lfreemarker/template/TemplateModel;
    .restart local v0    # "cl":Ljava/lang/Class;
    .restart local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .restart local v2    # "beanPropSetters":Ljava/util/Map;
    .restart local v3    # "i":I
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .restart local p1    # "bean":Ljava/lang/Object;
    .restart local p2    # "namedParamNames":Ljava/util/List;
    .restart local p3    # "namedParamValues":Ljava/util/List;
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v6

    .line 758
    .local v6, "m":Lfreemarker/template/TemplateModel;
    if-eqz v6, :cond_6

    .line 762
    instance-of v7, v6, Lfreemarker/template/TemplateMethodModelEx;

    if-eqz v7, :cond_5

    .line 766
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .local v7, "args":Ljava/util/List;
    iget-object v8, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->env:Lfreemarker/core/_SettingEvaluationEnvironment;

    invoke-virtual {v8}, Lfreemarker/core/_SettingEvaluationEnvironment;->getObjectWrapper()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v8

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    move-object v8, v6

    check-cast v8, Lfreemarker/template/TemplateMethodModelEx;

    invoke-interface {v8, v7}, Lfreemarker/template/TemplateMethodModelEx;->exec(Ljava/util/List;)Ljava/lang/Object;

    .line 772
    nop

    .line 733
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .end local v6    # "m":Lfreemarker/template/TemplateModel;
    .end local v7    # "args":Ljava/util/List;
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 763
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .restart local v6    # "m":Lfreemarker/template/TemplateModel;
    :cond_5
    new-instance v7, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " wasn\'t a TemplateMethodModelEx."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    .end local v0    # "cl":Ljava/lang/Class;
    .end local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .end local v2    # "beanPropSetters":Ljava/util/Map;
    .end local v3    # "i":I
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .end local p1    # "bean":Ljava/lang/Object;
    .end local p2    # "namedParamNames":Ljava/util/List;
    .end local p3    # "namedParamValues":Ljava/util/List;
    throw v7

    .line 759
    .restart local v0    # "cl":Ljava/lang/Class;
    .restart local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .restart local v2    # "beanPropSetters":Ljava/util/Map;
    .restart local v3    # "i":I
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .restart local p1    # "bean":Ljava/lang/Object;
    .restart local p2    # "namedParamNames":Ljava/util/List;
    .restart local p3    # "namedParamValues":Ljava/util/List;
    :cond_6
    new-instance v7, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Can\'t find "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " as FreeMarker method."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    .end local v0    # "cl":Ljava/lang/Class;
    .end local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .end local v2    # "beanPropSetters":Ljava/util/Map;
    .end local v3    # "i":I
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .end local p1    # "bean":Ljava/lang/Object;
    .end local p2    # "namedParamNames":Ljava/util/List;
    .end local p3    # "namedParamValues":Ljava/util/List;
    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 769
    .end local v6    # "m":Lfreemarker/template/TemplateModel;
    .restart local v0    # "cl":Ljava/lang/Class;
    .restart local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .restart local v2    # "beanPropSetters":Ljava/util/Map;
    .restart local v3    # "i":I
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    .restart local p1    # "bean":Ljava/lang/Object;
    .restart local p2    # "namedParamNames":Ljava/util/List;
    .restart local p3    # "namedParamValues":Ljava/util/List;
    :catch_0
    move-exception v6

    .line 770
    .local v6, "e":Ljava/lang/Exception;
    new-instance v7, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Failed to set "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 771
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    .line 743
    .end local v6    # "e":Ljava/lang/Exception;
    :cond_7
    new-instance v6, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JavaBeans property "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 744
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " is set twice."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 736
    .end local v5    # "beanPropSetter":Ljava/lang/reflect/Method;
    :cond_8
    new-instance v5, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 737
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " class has no writeable JavaBeans property called "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 738
    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 774
    .end local v3    # "i":I
    .end local v4    # "name":Ljava/lang/String;
    :cond_9
    return-void

    .line 728
    .end local v1    # "beanTM":Lfreemarker/template/TemplateHashModel;
    .end local v2    # "beanPropSetters":Ljava/util/Map;
    :catch_1
    move-exception v1

    .line 729
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to inspect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " class"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private static declared-synchronized shorthandToFullQualified(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "className"    # Ljava/lang/String;

    const-class v0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;

    monitor-enter v0

    .line 664
    :try_start_0
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 665
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    .line 667
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/template/DefaultObjectWrapper;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 668
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/ext/beans/BeansWrapper;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 669
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/template/SimpleObjectWrapper;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 671
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/TemplateConfiguration;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 673
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/PathGlobMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 674
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/FileNameGlobMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 675
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/FileExtensionMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 676
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/PathRegexMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 677
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/AndMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 678
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/OrMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 679
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/NotMatcher;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 681
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 682
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/MergingTemplateConfigurationFactory;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 683
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 685
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/HTMLOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 686
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/XHTMLOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 687
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/XMLOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 688
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/RTFOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 689
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/PlainTextOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 690
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/UndefinedOutputFormat;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 692
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 694
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Ljava/util/Locale;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 695
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-string v2, "TimeZone"

    const-string v3, "freemarker.core._TimeZone"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-string v2, "markup"

    const-string v3, "freemarker.core._Markup"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    const-class v2, Lfreemarker/template/Configuration;

    invoke-static {v1, v2}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->addWithSimpleName(Ljava/util/Map;Ljava/lang/Class;)V

    .line 701
    :cond_0
    sget-object v1, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->SHORTHANDS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 702
    .local v1, "fullClassName":Ljava/lang/String;
    if-nez v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    monitor-exit v0

    return-object v2

    .line 663
    .end local v1    # "fullClassName":Ljava/lang/String;
    .end local p0    # "className":Ljava/lang/String;
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private skipWS()V
    .locals 2

    .line 611
    nop

    :goto_0
    iget v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    iget-object v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 612
    return-void

    .line 614
    :cond_0
    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 615
    .local v0, "c":C
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_1

    .line 616
    return-void

    .line 618
    :cond_1
    iget v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->pos:I

    .line 619
    .end local v0    # "c":C
    goto :goto_0
.end method
