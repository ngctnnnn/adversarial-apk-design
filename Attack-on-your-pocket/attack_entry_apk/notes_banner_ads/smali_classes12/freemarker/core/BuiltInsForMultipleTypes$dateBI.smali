.class Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForMultipleTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "dateBI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForMultipleTypes$dateBI$DateParser;
    }
.end annotation


# instance fields
.field private final dateType:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .param p1, "dateType"    # I

    .line 228
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    .line 229
    iput p1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->dateType:I

    .line 230
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;

    .line 140
    iget v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->dateType:I

    return v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 236
    .local v0, "model":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateDateModel;

    if-eqz v1, :cond_3

    .line 237
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateDateModel;

    .line 238
    .local v1, "dmodel":Lfreemarker/template/TemplateDateModel;
    invoke-interface {v1}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v2

    .line 240
    .local v2, "dtype":I
    iget v3, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->dateType:I

    if-ne v3, v2, :cond_0

    .line 241
    return-object v0

    .line 244
    :cond_0
    if-eqz v2, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 247
    :cond_1
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    sget-object v4, Lfreemarker/template/TemplateDateModel;->TYPE_NAMES:Ljava/util/List;

    .line 248
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfreemarker/template/TemplateDateModel;->TYPE_NAMES:Ljava/util/List;

    iget v6, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->dateType:I

    .line 249
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Cannot convert "

    const-string v7, " to "

    filled-new-array {v6, v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v3

    .line 245
    :cond_2
    :goto_0
    new-instance v3, Lfreemarker/template/SimpleDate;

    invoke-interface {v1}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v4

    iget v5, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->dateType:I

    invoke-direct {v3, v4, v5}, Lfreemarker/template/SimpleDate;-><init>(Ljava/util/Date;I)V

    return-object v3

    .line 253
    .end local v1    # "dmodel":Lfreemarker/template/TemplateDateModel;
    .end local v2    # "dtype":I
    :cond_3
    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    .line 254
    .local v1, "s":Ljava/lang/String;
    new-instance v2, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI$DateParser;

    invoke-direct {v2, p0, v1, p1}, Lfreemarker/core/BuiltInsForMultipleTypes$dateBI$DateParser;-><init>(Lfreemarker/core/BuiltInsForMultipleTypes$dateBI;Ljava/lang/String;Lfreemarker/core/Environment;)V

    return-object v2
.end method
