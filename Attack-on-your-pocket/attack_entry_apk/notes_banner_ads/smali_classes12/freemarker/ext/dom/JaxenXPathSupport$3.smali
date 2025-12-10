.class final Lfreemarker/ext/dom/JaxenXPathSupport$3;
.super Ljava/lang/Object;
.source "JaxenXPathSupport.java"

# interfaces
.implements Lorg/jaxen/VariableContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/dom/JaxenXPathSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVariableValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .param p1, "namespaceURI"    # Ljava/lang/String;
    .param p2, "prefix"    # Ljava/lang/String;
    .param p3, "localName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaxen/UnresolvableException;
        }
    .end annotation

    .line 129
    :try_start_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    invoke-virtual {v0, p3}, Lfreemarker/core/Environment;->getVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .local v0, "model":Lfreemarker/template/TemplateModel;
    const-string v1, "Variable \""

    if-eqz v0, :cond_4

    .line 133
    :try_start_1
    instance-of v2, v0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v2, :cond_0

    .line 134
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 136
    :cond_0
    instance-of v2, v0, Lfreemarker/template/TemplateNumberModel;

    if-eqz v2, :cond_1

    .line 137
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v1

    return-object v1

    .line 139
    :cond_1
    instance-of v2, v0, Lfreemarker/template/TemplateDateModel;

    if-eqz v2, :cond_2

    .line 140
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v1

    return-object v1

    .line 142
    :cond_2
    instance-of v2, v0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v2, :cond_3

    .line 143
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 147
    .end local v0    # "model":Lfreemarker/template/TemplateModel;
    :cond_3
    nop

    .line 148
    new-instance v0, Lorg/jaxen/UnresolvableException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" exists, but it\'s not a string, number, date, or boolean"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jaxen/UnresolvableException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    .restart local v0    # "model":Lfreemarker/template/TemplateModel;
    :cond_4
    :try_start_2
    new-instance v2, Lorg/jaxen/UnresolvableException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" not found."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/jaxen/UnresolvableException;-><init>(Ljava/lang/String;)V

    .end local p1    # "namespaceURI":Ljava/lang/String;
    .end local p2    # "prefix":Ljava/lang/String;
    .end local p3    # "localName":Ljava/lang/String;
    throw v2
    :try_end_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .end local v0    # "model":Lfreemarker/template/TemplateModel;
    .restart local p1    # "namespaceURI":Ljava/lang/String;
    .restart local p2    # "prefix":Ljava/lang/String;
    .restart local p3    # "localName":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 146
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
