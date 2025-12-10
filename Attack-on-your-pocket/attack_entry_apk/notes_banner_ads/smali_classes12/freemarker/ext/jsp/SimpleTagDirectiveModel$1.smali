.class Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;
.super Ljavax/servlet/jsp/tagext/JspFragment;
.source "SimpleTagDirectiveModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/jsp/SimpleTagDirectiveModel;->execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/ext/jsp/SimpleTagDirectiveModel;

.field final synthetic val$body:Lfreemarker/template/TemplateDirectiveBody;

.field final synthetic val$pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;


# direct methods
.method constructor <init>(Lfreemarker/ext/jsp/SimpleTagDirectiveModel;Lfreemarker/ext/jsp/FreeMarkerPageContext;Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/ext/jsp/SimpleTagDirectiveModel;

    .line 71
    iput-object p1, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->this$0:Lfreemarker/ext/jsp/SimpleTagDirectiveModel;

    iput-object p2, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->val$pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    iput-object p3, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->val$body:Lfreemarker/template/TemplateDirectiveBody;

    invoke-direct {p0}, Ljavax/servlet/jsp/tagext/JspFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getJspContext()Ljavax/servlet/jsp/JspContext;
    .locals 1

    .line 74
    iget-object v0, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->val$pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    return-object v0
.end method

.method public invoke(Ljava/io/Writer;)V
    .locals 2
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/jsp/JspException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->val$body:Lfreemarker/template/TemplateDirectiveBody;

    if-nez p1, :cond_0

    iget-object v1, p0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$1;->val$pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->getOut()Ljavax/servlet/jsp/JspWriter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Lfreemarker/template/TemplateDirectiveBody;->render(Ljava/io/Writer;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    nop

    .line 84
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    .local v0, "e":Lfreemarker/template/TemplateException;
    new-instance v1, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;

    invoke-direct {v1, v0}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;-><init>(Lfreemarker/template/TemplateException;)V

    throw v1
.end method
