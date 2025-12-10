.class Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner;
.super Ljava/lang/Object;
.source "CustomTagAndELFunctionCombiner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndSimpleMethodModel;,
        Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndTemplateMethodModelEx;,
        Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndTemplateMethodModelEx;,
        Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndSimpleMethodModel;,
        Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$CombinedTemplateModel;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static canBeCombinedAsCustomTag(Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;

    .line 78
    instance-of v0, p0, Lfreemarker/template/TemplateDirectiveModel;

    if-nez v0, :cond_0

    instance-of v0, p0, Lfreemarker/template/TemplateTransformModel;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$CombinedTemplateModel;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static canBeCombinedAsELFunction(Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;

    .line 87
    instance-of v0, p0, Lfreemarker/template/TemplateMethodModelEx;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$CombinedTemplateModel;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static combine(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateMethodModelEx;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p0, "customTag"    # Lfreemarker/template/TemplateModel;
    .param p1, "elFunction"    # Lfreemarker/template/TemplateMethodModelEx;

    .line 55
    instance-of v0, p0, Lfreemarker/template/TemplateDirectiveModel;

    if-eqz v0, :cond_1

    .line 56
    instance-of v0, p1, Lfreemarker/ext/beans/SimpleMethodModel;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndSimpleMethodModel;

    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateDirectiveModel;

    move-object v2, p1

    check-cast v2, Lfreemarker/ext/beans/SimpleMethodModel;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndSimpleMethodModel;-><init>(Lfreemarker/template/TemplateDirectiveModel;Lfreemarker/ext/beans/SimpleMethodModel;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndTemplateMethodModelEx;

    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateDirectiveModel;

    invoke-direct {v0, v1, p1}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateDirectiveModelAndTemplateMethodModelEx;-><init>(Lfreemarker/template/TemplateDirectiveModel;Lfreemarker/template/TemplateMethodModelEx;)V

    :goto_0
    check-cast v0, Lfreemarker/template/TemplateModel;

    return-object v0

    .line 61
    :cond_1
    instance-of v0, p0, Lfreemarker/template/TemplateTransformModel;

    if-eqz v0, :cond_3

    .line 62
    instance-of v0, p1, Lfreemarker/ext/beans/SimpleMethodModel;

    if-eqz v0, :cond_2

    new-instance v0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndSimpleMethodModel;

    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateTransformModel;

    move-object v2, p1

    check-cast v2, Lfreemarker/ext/beans/SimpleMethodModel;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndSimpleMethodModel;-><init>(Lfreemarker/template/TemplateTransformModel;Lfreemarker/ext/beans/SimpleMethodModel;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndTemplateMethodModelEx;

    move-object v1, p0

    check-cast v1, Lfreemarker/template/TemplateTransformModel;

    invoke-direct {v0, v1, p1}, Lfreemarker/ext/jsp/CustomTagAndELFunctionCombiner$TemplateTransformModelAndTemplateMethodModelEx;-><init>(Lfreemarker/template/TemplateTransformModel;Lfreemarker/template/TemplateMethodModelEx;)V

    :goto_1
    check-cast v0, Lfreemarker/template/TemplateModel;

    return-object v0

    .line 68
    :cond_3
    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected custom JSP tag class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 69
    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
