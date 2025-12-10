.class abstract Lfreemarker/core/BuiltInsForNumbers$abcBI;
.super Lfreemarker/core/BuiltInForNumber;
.source "BuiltInsForNumbers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForNumbers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "abcBI"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lfreemarker/core/BuiltInForNumber;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForNumbers$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForNumbers$1;

    .line 43
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForNumbers$abcBI;-><init>()V

    return-void
.end method


# virtual methods
.method calculateResult(Ljava/lang/Number;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "num"    # Ljava/lang/Number;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 49
    :try_start_0
    invoke-static {p1}, Lfreemarker/template/utility/NumberUtil;->toIntExact(Ljava/lang/Number;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .local v0, "n":I
    nop

    .line 55
    if-lez v0, :cond_0

    .line 59
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p0, v0}, Lfreemarker/core/BuiltInsForNumbers$abcBI;->toABC(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 56
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForNumbers$abcBI;->target:Lfreemarker/core/Expression;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForNumbers$abcBI;->key:Ljava/lang/String;

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "."

    const-string v6, "The left side operand of to ?"

    const-string v7, " must be at least 1, but was "

    filled-new-array {v6, v3, v7, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v1

    .line 50
    .end local v0    # "n":I
    :catch_0
    move-exception v0

    .line 51
    .local v0, "e":Ljava/lang/ArithmeticException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForNumbers$abcBI;->target:Lfreemarker/core/Expression;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForNumbers$abcBI;->key:Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/ArithmeticException;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "The left side operand value isn\'t compatible with ?"

    const-string v6, ": "

    filled-new-array {v5, v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v1
.end method

.method protected abstract toABC(I)Ljava/lang/String;
.end method
