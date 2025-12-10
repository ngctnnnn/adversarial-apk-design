.class Lfreemarker/ext/jsp/TagTransformModel$TagWriter;
.super Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;
.source "TagTransformModel.java"

# interfaces
.implements Lfreemarker/template/TransformControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TagTransformModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TagWriter"
.end annotation


# instance fields
.field private closed:Z

.field private final needDoublePop:Z

.field private needPop:Z

.field private final pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

.field private final tag:Ljavax/servlet/jsp/tagext/Tag;

.field final synthetic this$0:Lfreemarker/ext/jsp/TagTransformModel;


# direct methods
.method constructor <init>(Lfreemarker/ext/jsp/TagTransformModel;Ljava/io/Writer;Ljavax/servlet/jsp/tagext/Tag;Lfreemarker/ext/jsp/FreeMarkerPageContext;Z)V
    .locals 2
    .param p1, "this$0"    # Lfreemarker/ext/jsp/TagTransformModel;
    .param p2, "out"    # Ljava/io/Writer;
    .param p3, "tag"    # Ljavax/servlet/jsp/tagext/Tag;
    .param p4, "pageContext"    # Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .param p5, "needDoublePop"    # Z

    .line 298
    iput-object p1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    .line 299
    move-object v0, p2

    check-cast v0, Ljavax/servlet/jsp/JspWriter;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;-><init>(Ljavax/servlet/jsp/JspWriter;Z)V

    .line 294
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needPop:Z

    .line 296
    iput-boolean v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->closed:Z

    .line 300
    iput-boolean p5, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needDoublePop:Z

    .line 301
    iput-object p3, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    .line 302
    iput-object p4, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    .line 303
    return-void
.end method

.method private endEvaluation()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/servlet/jsp/JspException;
        }
    .end annotation

    .line 381
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needPop:Z

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 383
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needPop:Z

    .line 385
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/Tag;->doEndTag()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 386
    invoke-static {}, Lfreemarker/ext/jsp/TagTransformModel;->access$200()Lfreemarker/log/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tag.SKIP_PAGE was ignored from a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tag."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 388
    :cond_1
    return-void
.end method


# virtual methods
.method public afterBody()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 361
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-static {v0}, Lfreemarker/ext/jsp/TagTransformModel;->access$100(Lfreemarker/ext/jsp/TagTransformModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 362
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    check-cast v0, Ljavax/servlet/jsp/tagext/IterationTag;

    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/IterationTag;->doAfterBody()I

    move-result v0

    .line 363
    .local v0, "dab":I
    packed-switch v0, :pswitch_data_0

    .line 370
    :pswitch_0
    new-instance v1, Lfreemarker/template/TemplateModelException;

    goto :goto_0

    .line 368
    :pswitch_1
    const/4 v1, 0x0

    return v1

    .line 365
    :pswitch_2
    invoke-direct {p0}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->endEvaluation()V

    .line 366
    return v1

    .line 370
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected return value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".doAfterBody()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 373
    .end local v0    # "dab":I
    :cond_0
    invoke-direct {p0}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->endEvaluation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    return v1

    .line 375
    :catch_0
    move-exception v0

    .line 376
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-virtual {v1, v0}, Lfreemarker/ext/jsp/TagTransformModel;->toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public close()V
    .locals 2

    .line 401
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->closed:Z

    if-eqz v0, :cond_0

    .line 402
    return-void

    .line 404
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->closed:Z

    .line 406
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needPop:Z

    if-eqz v0, :cond_1

    .line 407
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 409
    :cond_1
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popTopTag()V

    .line 411
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-static {v0}, Lfreemarker/ext/jsp/TagTransformModel;->access$300(Lfreemarker/ext/jsp/TagTransformModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 412
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    check-cast v0, Ljavax/servlet/jsp/tagext/TryCatchFinally;

    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/TryCatchFinally;->doFinally()V

    .line 415
    :cond_2
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/Tag;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    iget-boolean v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needDoublePop:Z

    if-eqz v0, :cond_3

    .line 418
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v0}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 421
    :cond_3
    return-void

    .line 417
    :catchall_0
    move-exception v0

    iget-boolean v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->needDoublePop:Z

    if-eqz v1, :cond_4

    .line 418
    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    invoke-virtual {v1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->popWriter()V

    .line 420
    :cond_4
    throw v0
.end method

.method getPageContext()Lfreemarker/ext/jsp/FreeMarkerPageContext;
    .locals 1

    .line 315
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->pageContext:Lfreemarker/ext/jsp/FreeMarkerPageContext;

    return-object v0
.end method

.method getTag()Ljavax/servlet/jsp/tagext/Tag;
    .locals 1

    .line 311
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "t"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 392
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-static {v0}, Lfreemarker/ext/jsp/TagTransformModel;->access$300(Lfreemarker/ext/jsp/TagTransformModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 393
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    check-cast v0, Ljavax/servlet/jsp/tagext/TryCatchFinally;

    invoke-interface {v0, p1}, Ljavax/servlet/jsp/tagext/TryCatchFinally;->doCatch(Ljava/lang/Throwable;)V

    .line 397
    return-void

    .line 395
    :cond_0
    throw p1
.end method

.method public onStart()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 322
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-interface {v0}, Ljavax/servlet/jsp/tagext/Tag;->doStartTag()I

    move-result v0

    .line 323
    .local v0, "dst":I
    packed-switch v0, :pswitch_data_0

    .line 349
    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    goto :goto_1

    .line 335
    :pswitch_1
    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-static {v1}, Lfreemarker/ext/jsp/TagTransformModel;->access$000(Lfreemarker/ext/jsp/TagTransformModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 336
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->initBuffer()V

    .line 337
    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    check-cast v1, Ljavax/servlet/jsp/tagext/BodyTag;

    .line 338
    .local v1, "btag":Ljavax/servlet/jsp/tagext/BodyTag;
    invoke-interface {v1, p0}, Ljavax/servlet/jsp/tagext/BodyTag;->setBodyContent(Ljavax/servlet/jsp/tagext/BodyContent;)V

    .line 339
    invoke-interface {v1}, Ljavax/servlet/jsp/tagext/BodyTag;->doInitBody()V

    .line 340
    .end local v1    # "btag":Ljavax/servlet/jsp/tagext/BodyTag;
    goto :goto_0

    .line 341
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t buffer body since "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " does not implement BodyTag."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 346
    :goto_0
    :pswitch_2
    const/4 v1, 0x1

    return v1

    .line 331
    :pswitch_3
    invoke-direct {p0}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->endEvaluation()V

    .line 332
    const/4 v1, 0x0

    return v1

    .line 349
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal return value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".doStartTag()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .end local v0    # "dst":I
    :catch_0
    move-exception v0

    .line 353
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->this$0:Lfreemarker/ext/jsp/TagTransformModel;

    invoke-virtual {v1, v0}, Lfreemarker/ext/jsp/TagTransformModel;->toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TagWriter for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->tag:Ljavax/servlet/jsp/tagext/Tag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " wrapping a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$TagWriter;->getEnclosingWriter()Ljavax/servlet/jsp/JspWriter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
