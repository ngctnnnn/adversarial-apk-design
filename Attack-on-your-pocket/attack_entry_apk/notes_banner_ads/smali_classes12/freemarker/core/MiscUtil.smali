.class Lfreemarker/core/MiscUtil;
.super Ljava/lang/Object;
.source "MiscUtil.java"


# static fields
.field static final C_FALSE:Ljava/lang/String; = "false"

.field static final C_TRUE:Ljava/lang/String; = "true"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static peelParentheses(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 1
    .param p0, "exp"    # Lfreemarker/core/Expression;

    .line 70
    nop

    :goto_0
    instance-of v0, p0, Lfreemarker/core/ParentheticalExpression;

    if-eqz v0, :cond_0

    .line 71
    move-object v0, p0

    check-cast v0, Lfreemarker/core/ParentheticalExpression;

    invoke-virtual {v0}, Lfreemarker/core/ParentheticalExpression;->getNestedExpression()Lfreemarker/core/Expression;

    move-result-object p0

    goto :goto_0

    .line 73
    :cond_0
    return-object p0
.end method

.method static sortMapOfExpressions(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .param p0, "map"    # Ljava/util/Map;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .local v0, "res":Ljava/util/ArrayList;
    new-instance v1, Lfreemarker/core/MiscUtil$1;

    invoke-direct {v1}, Lfreemarker/core/MiscUtil$1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    return-object v0
.end method
