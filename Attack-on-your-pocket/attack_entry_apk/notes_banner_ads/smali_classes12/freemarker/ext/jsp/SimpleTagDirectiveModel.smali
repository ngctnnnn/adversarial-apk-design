.class Lfreemarker/ext/jsp/SimpleTagDirectiveModel;
.super Lfreemarker/ext/jsp/JspTagModelBase;
.source "SimpleTagDirectiveModel.java"

# interfaces
.implements Lfreemarker/template/TemplateDirectiveModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;
    }
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .param p1, "tagName"    # Ljava/lang/String;
    .param p2, "tagClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/beans/IntrospectionException;
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jsp/JspTagModelBase;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 47
    const-class v0, Ljavax/servlet/jsp/tagext/SimpleTag;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " does not implement either the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Ljavax/servlet/jsp/tagext/Tag;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " interface or the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Ljavax/servlet/jsp/tagext/SimpleTag;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " interface."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "args"    # Ljava/util/Map;
    .param p3, "outArgs"    # [Lfreemarker/template/TemplateModel;
    .param p4, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel;->getTagInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/tagext/SimpleTag;

    .line 61
    .local v0, "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    invoke-static {}, Lfreemarker/ext/jsp/PageContextFactory;->getCurrentPageContext()Lfreemarker/ext/jsp/FreeMarkerPageContext;

    move-result-object v1

    .line 62
    .local v1, "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    new-instance v2, Lfreemarker/ext/jsp/JspWriterAdapter;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/ext/jsp/JspWriterAdapter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :try_start_1
    invoke-interface {v0, v1}, Ljavax/servlet/jsp/tagext/SimpleTag;->setJspContext(Ljavax/servlet/jsp/JspContext;)V

    .line 65
    const-class v2, Ljavax/servlet/jsp/tagext/JspTag;

    invoke-virtual {v1, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->peekTopTag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/servlet/jsp/tagext/JspTag;

    .line 66
    .local v2, "parentTag":Ljavax/servlet/jsp/tagext/JspTag;
    if-eqz v2, :cond_0

    .line 67
    invoke-interface {v0, v2}, Ljavax/servlet/jsp/tagext/SimpleTag;->setParent(Ljavax/servlet/jsp/tagext/JspTag;)V

    .line 69
    :cond_0
    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v3

    invoke-virtual {p0, v0, p2, v3}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel;->setupTag(Ljava/lang/Object;Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V

    .line 70
    if-eqz p4, :cond_1

    .line 71
    new-instance v3, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;

    invoke-direct {v3, p0, v1, p4}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;-><init>(Lfreemarker/ext/jsp/SimpleTagDirectiveModel;Lfreemarker/ext/jsp/FreeMarkerPageContext;Lfreemarker/template/TemplateDirectiveBody;)V

    invoke-interface {v0, v3}, Ljavax/servlet/jsp/tagext/SimpleTag;->setJspBody(Ljavax/servlet/jsp/tagext/JspFragment;)V

    .line 86
    invoke-virtual {v1, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushTopTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/SimpleTag;->doTag()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :try_start_3
    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popTopTag()V

    .line 91
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popTopTag()V

    .line 91
    nop

    .end local v0    # "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    .end local v1    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "args":Ljava/util/Map;
    .end local p3    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p4    # "body":Lfreemarker/template/TemplateDirectiveBody;
    throw v3

    .line 93
    .restart local v0    # "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    .restart local v1    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "args":Ljava/util/Map;
    .restart local p3    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p4    # "body":Lfreemarker/template/TemplateDirectiveBody;
    :cond_1
    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/SimpleTag;->doTag()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .end local v2    # "parentTag":Ljavax/servlet/jsp/tagext/JspTag;
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 97
    nop

    .line 102
    .end local v0    # "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    .end local v1    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    nop

    .line 103
    return-void

    .line 96
    .restart local v0    # "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    .restart local v1    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 97
    nop

    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "args":Ljava/util/Map;
    .end local p3    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p4    # "body":Lfreemarker/template/TemplateDirectiveBody;
    throw v2
    :try_end_4
    .catch Lfreemarker/template/TemplateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 100
    .end local v0    # "tag":Ljavax/servlet/jsp/tagext/SimpleTag;
    .end local v1    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "args":Ljava/util/Map;
    .restart local p3    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p4    # "body":Lfreemarker/template/TemplateDirectiveBody;
    :catch_0
    move-exception v0

    .line 101
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel;->toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1

    .line 98
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 99
    .local v0, "e":Lfreemarker/template/TemplateException;
    throw v0
.end method
