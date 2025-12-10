.class Lfreemarker/ext/jsp/TagTransformModel;
.super Lfreemarker/ext/jsp/JspTagModelBase;
.source "TagTransformModel.java"

# interfaces
.implements Lfreemarker/template/TemplateTransformModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/TagTransformModel$TagWriter;,
        Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;
    }
.end annotation


# static fields
.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private final isBodyTag:Z

.field private final isIterationTag:Z

.field private final isTryCatchFinally:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    const-string v0, "freemarker.jsp"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TagTransformModel;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .param p1, "tagName"    # Ljava/lang/String;
    .param p2, "tagClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/beans/IntrospectionException;
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jsp/JspTagModelBase;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 57
    const-class v0, Ljavax/servlet/jsp/tagext/IterationTag;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isIterationTag:Z

    .line 58
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isIterationTag:Z

    if-eqz v0, :cond_0

    const-class v0, Ljavax/servlet/jsp/tagext/BodyTag;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isBodyTag:Z

    .line 59
    const-class v0, Ljavax/servlet/jsp/tagext/TryCatchFinally;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isTryCatchFinally:Z

    .line 60
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/jsp/TagTransformModel;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/TagTransformModel;

    .line 48
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isBodyTag:Z

    return v0
.end method

.method static synthetic access$100(Lfreemarker/ext/jsp/TagTransformModel;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/TagTransformModel;

    .line 48
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isIterationTag:Z

    return v0
.end method

.method static synthetic access$200()Lfreemarker/log/Logger;
    .locals 1

    .line 48
    sget-object v0, Lfreemarker/ext/jsp/TagTransformModel;->LOG:Lfreemarker/log/Logger;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/ext/jsp/TagTransformModel;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/TagTransformModel;

    .line 48
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel;->isTryCatchFinally:Z

    return v0
.end method


# virtual methods
.method public getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 7
    .param p1, "out"    # Ljava/io/Writer;
    .param p2, "args"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel;->getTagInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/tagext/Tag;

    move-object v4, v0

    .line 66
    .local v4, "tag":Ljavax/servlet/jsp/tagext/Tag;
    invoke-static {}, Lfreemarker/ext/jsp/PageContextFactory;->getCurrentPageContext()Lfreemarker/ext/jsp/FreeMarkerPageContext;

    move-result-object v5

    .line 67
    .local v5, "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    const-class v0, Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v5, v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->peekTopTag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/servlet/jsp/tagext/Tag;

    .line 68
    .local v0, "parentTag":Ljavax/servlet/jsp/tagext/Tag;
    invoke-interface {v4, v0}, Ljavax/servlet/jsp/tagext/Tag;->setParent(Ljavax/servlet/jsp/tagext/Tag;)V

    .line 69
    invoke-interface {v4, v5}, Ljavax/servlet/jsp/tagext/Tag;->setPageContext(Ljavax/servlet/jsp/PageContext;)V

    .line 70
    invoke-virtual {v5}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    invoke-virtual {p0, v4, p2, v1}, Lfreemarker/ext/jsp/TagTransformModel;->setupTag(Ljava/lang/Object;Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V

    .line 74
    instance-of v1, p1, Ljavax/servlet/jsp/JspWriter;

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v5}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getOut()Ljavax/servlet/jsp/JspWriter;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 83
    const/4 v1, 0x0

    move-object v3, p1

    move v6, v1

    .local v1, "usesAdapter":Z
    goto :goto_0

    .line 78
    .end local v1    # "usesAdapter":Z
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "out != pageContext.getOut(). Out is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " pageContext.getOut() is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 81
    invoke-virtual {v5}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getOut()Ljavax/servlet/jsp/JspWriter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    .end local p1    # "out":Ljava/io/Writer;
    .end local p2    # "args":Ljava/util/Map;
    throw v1

    .line 85
    .restart local p1    # "out":Ljava/io/Writer;
    .restart local p2    # "args":Ljava/util/Map;
    :cond_1
    new-instance v1, Lfreemarker/ext/jsp/JspWriterAdapter;

    invoke-direct {v1, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;-><init>(Ljava/io/Writer;)V

    move-object p1, v1

    .line 86
    move-object v1, p1

    check-cast v1, Ljavax/servlet/jsp/JspWriter;

    invoke-virtual {v5, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    const/4 v1, 0x1

    move-object v3, p1

    move v6, v1

    .line 89
    .end local p1    # "out":Ljava/io/Writer;
    .local v3, "out":Ljava/io/Writer;
    .local v6, "usesAdapter":Z
    :goto_0
    :try_start_1
    new-instance v1, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p0

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;-><init>(Lfreemarker/ext/jsp/TagTransformModel;Ljava/io/Writer;Ljavax/servlet/jsp/tagext/Tag;Lfreemarker/ext/jsp/FreeMarkerPageContext;Z)V

    .line 90
    .local v1, "w":Ljavax/servlet/jsp/JspWriter;
    invoke-virtual {v5, v4}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushTopTag(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v5, v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->pushWriter(Ljavax/servlet/jsp/JspWriter;)Ljavax/servlet/jsp/JspWriter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    return-object v1

    .line 93
    .end local v0    # "parentTag":Ljavax/servlet/jsp/tagext/Tag;
    .end local v1    # "w":Ljavax/servlet/jsp/JspWriter;
    .end local v4    # "tag":Ljavax/servlet/jsp/tagext/Tag;
    .end local v5    # "pageContext":Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .end local v6    # "usesAdapter":Z
    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, p0

    :goto_1
    move-object p1, v3

    goto :goto_2

    .end local v3    # "out":Ljava/io/Writer;
    .restart local p1    # "out":Ljava/io/Writer;
    :catch_2
    move-exception v0

    move-object v2, p0

    .line 94
    .local v0, "e":Ljava/lang/Exception;
    :goto_2
    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel;->toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method
