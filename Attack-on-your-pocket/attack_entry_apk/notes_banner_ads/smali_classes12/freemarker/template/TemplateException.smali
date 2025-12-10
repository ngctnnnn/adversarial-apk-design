.class public Lfreemarker/template/TemplateException;
.super Ljava/lang/Exception;
.source "TemplateException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;,
        Lfreemarker/template/TemplateException$PrintStreamStackTraceWriter;,
        Lfreemarker/template/TemplateException$StackTraceWriter;
    }
.end annotation


# static fields
.field private static final FTL_INSTRUCTION_STACK_TRACE_TITLE:Ljava/lang/String; = "FTL stack trace (\"~\" means nesting-related):"


# instance fields
.field private final transient blamedExpression:Lfreemarker/core/Expression;

.field private blamedExpressionString:Ljava/lang/String;

.field private blamedExpressionStringCalculated:Z

.field private columnNumber:Ljava/lang/Integer;

.field private description:Ljava/lang/String;

.field private transient descriptionBuilder:Lfreemarker/core/_ErrorDescriptionBuilder;

.field private endColumnNumber:Ljava/lang/Integer;

.field private endLineNumber:Ljava/lang/Integer;

.field private final transient env:Lfreemarker/core/Environment;

.field private transient ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

.field private lineNumber:Ljava/lang/Integer;

.field private transient lock:Ljava/lang/Object;

.field private transient message:Ljava/lang/String;

.field private transient messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

.field private transient messageWithoutStackTop:Ljava/lang/String;

.field private positionsCalculated:Z

.field private renderedFtlInstructionStackSnapshot:Ljava/lang/String;

.field private renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

.field private templateName:Ljava/lang/String;

.field private templateSourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 80
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Exception;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 98
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 90
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Exception;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 119
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .end local p1    # "description":Ljava/lang/String;
    .end local p2    # "cause":Ljava/lang/Exception;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v1, "description":Ljava/lang/String;
    .local v2, "cause":Ljava/lang/Exception;
    .local v3, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v5}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 120
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 133
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .end local p1    # "description":Ljava/lang/String;
    .end local p2    # "cause":Ljava/lang/Throwable;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v1, "description":Ljava/lang/String;
    .local v2, "cause":Ljava/lang/Throwable;
    .local v3, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v5}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 134
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V
    .locals 1
    .param p1, "renderedDescription"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .param p4, "blamedExpression"    # Lfreemarker/core/Expression;
    .param p5, "descriptionBuilder"    # Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 155
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 72
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    .line 157
    if-nez p3, :cond_0

    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object p3

    .line 158
    :cond_0
    iput-object p3, p0, Lfreemarker/template/TemplateException;->env:Lfreemarker/core/Environment;

    .line 160
    iput-object p4, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    .line 162
    iput-object p5, p0, Lfreemarker/template/TemplateException;->descriptionBuilder:Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 163
    iput-object p1, p0, Lfreemarker/template/TemplateException;->description:Ljava/lang/String;

    .line 165
    if-eqz p3, :cond_1

    invoke-static {p3}, Lfreemarker/core/_CoreAPI;->getInstructionStackSnapshot(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    .line 166
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 111
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    .line 112
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V
    .locals 6
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "blamedExpr"    # Lfreemarker/core/Expression;
    .param p4, "descriptionBuilder"    # Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 145
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "cause":Ljava/lang/Throwable;
    .end local p2    # "env":Lfreemarker/core/Environment;
    .end local p3    # "blamedExpr":Lfreemarker/core/Expression;
    .end local p4    # "descriptionBuilder":Lfreemarker/core/_ErrorDescriptionBuilder;
    .local v2, "cause":Ljava/lang/Throwable;
    .local v3, "env":Lfreemarker/core/Environment;
    .local v4, "blamedExpr":Lfreemarker/core/Expression;
    .local v5, "descriptionBuilder":Lfreemarker/core/_ErrorDescriptionBuilder;
    invoke-direct/range {v0 .. v5}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 146
    return-void
.end method

.method private calculatePosition()V
    .locals 5

    .line 194
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 195
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_5

    .line 197
    iget-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    array-length v1, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 203
    .local v1, "templateObject":Lfreemarker/core/TemplateObject;
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getBeginLine()I

    move-result v3

    if-lez v3, :cond_4

    .line 204
    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v3

    .line 205
    .local v3, "template":Lfreemarker/template/Template;
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iput-object v4, p0, Lfreemarker/template/TemplateException;->templateName:Ljava/lang/String;

    .line 206
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lfreemarker/template/TemplateException;->templateSourceName:Ljava/lang/String;

    .line 207
    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getBeginLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->lineNumber:Ljava/lang/Integer;

    .line 208
    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getBeginColumn()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->columnNumber:Ljava/lang/Integer;

    .line 209
    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getEndLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->endLineNumber:Ljava/lang/Integer;

    .line 210
    invoke-virtual {v1}, Lfreemarker/core/TemplateObject;->getEndColumn()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->endColumnNumber:Ljava/lang/Integer;

    .line 212
    .end local v3    # "template":Lfreemarker/template/Template;
    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    .line 213
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->deleteFTLInstructionStackSnapshotIfNotNeeded()V

    .line 215
    .end local v1    # "templateObject":Lfreemarker/core/TemplateObject;
    :cond_5
    monitor-exit v0

    .line 216
    return-void

    .line 215
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private deleteFTLInstructionStackSnapshotIfNotNeeded()V
    .locals 1

    .line 279
    iget-object v0, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    if-eqz v0, :cond_1

    .line 281
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    .line 284
    :cond_1
    return-void
.end method

.method private getDescription()Ljava/lang/String;
    .locals 4

    .line 287
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 288
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/TemplateException;->descriptionBuilder:Lfreemarker/core/_ErrorDescriptionBuilder;

    if-eqz v1, :cond_1

    .line 289
    iget-object v1, p0, Lfreemarker/template/TemplateException;->descriptionBuilder:Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 290
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->getFailingInstruction()Lfreemarker/core/TemplateElement;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/template/TemplateException;->env:Lfreemarker/core/Environment;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfreemarker/template/TemplateException;->env:Lfreemarker/core/Environment;

    .line 291
    invoke-virtual {v3}, Lfreemarker/core/Environment;->getShowErrorTips()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 289
    :goto_0
    invoke-virtual {v1, v2, v3}, Lfreemarker/core/_ErrorDescriptionBuilder;->toString(Lfreemarker/core/TemplateElement;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/TemplateException;->description:Ljava/lang/String;

    .line 292
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/template/TemplateException;->descriptionBuilder:Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 294
    :cond_1
    iget-object v1, p0, Lfreemarker/template/TemplateException;->description:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 295
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getFTLInstructionStackTopFew()Ljava/lang/String;
    .locals 6

    .line 253
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 254
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    monitor-exit v0

    return-object v2

    .line 255
    :cond_1
    :goto_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 256
    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    array-length v1, v1

    .line 258
    .local v1, "stackSize":I
    if-nez v1, :cond_2

    .line 259
    const-string v3, ""

    .local v3, "s":Ljava/lang/String;
    goto :goto_1

    .line 261
    .end local v3    # "s":Ljava/lang/String;
    :cond_2
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 262
    .local v3, "sw":Ljava/io/StringWriter;
    iget-object v4, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lfreemarker/core/_CoreAPI;->outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V

    .line 263
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    .line 265
    .local v3, "s":Ljava/lang/String;
    :goto_1
    iget-object v4, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    if-nez v4, :cond_3

    .line 266
    iput-object v3, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    .line 267
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->deleteFTLInstructionStackSnapshotIfNotNeeded()V

    .line 270
    .end local v1    # "stackSize":I
    .end local v3    # "s":Ljava/lang/String;
    :cond_3
    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshotTop:Ljava/lang/String;

    :cond_4
    monitor-exit v0

    return-object v2

    .line 275
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getFailingInstruction()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 299
    iget-object v0, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    array-length v0, v0

    if-lez v0, :cond_0

    .line 300
    iget-object v0, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    .line 302
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private printStackTrace(Lfreemarker/template/TemplateException$StackTraceWriter;ZZZ)V
    .locals 4
    .param p1, "out"    # Lfreemarker/template/TemplateException$StackTraceWriter;
    .param p2, "heading"    # Z
    .param p3, "ftlStackTrace"    # Z
    .param p4, "javaStackTrace"    # Z

    .line 357
    monitor-enter p1

    .line 358
    if-eqz p2, :cond_0

    .line 359
    :try_start_0
    const-string v0, "FreeMarker template error:"

    invoke-interface {p1, v0}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    goto :goto_0

    .line 416
    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 362
    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    .line 363
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getFTLInstructionStack()Ljava/lang/String;

    move-result-object v0

    .line 364
    .local v0, "stackTrace":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 365
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getMessageWithoutStackTop()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 366
    invoke-interface {p1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println()V

    .line 367
    const-string v1, "----"

    invoke-interface {p1, v1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 368
    const-string v1, "FTL stack trace (\"~\" means nesting-related):"

    invoke-interface {p1, v1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 369
    invoke-interface {p1, v0}, Lfreemarker/template/TemplateException$StackTraceWriter;->print(Ljava/lang/Object;)V

    .line 370
    const-string v1, "----"

    invoke-interface {p1, v1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    goto :goto_1

    .line 372
    :cond_1
    const/4 p3, 0x0

    .line 373
    const/4 p4, 0x1

    .line 377
    .end local v0    # "stackTrace":Ljava/lang/String;
    :cond_2
    :goto_1
    if-eqz p4, :cond_6

    .line 378
    if-eqz p3, :cond_4

    .line 379
    invoke-interface {p1}, Lfreemarker/template/TemplateException$StackTraceWriter;->println()V

    .line 380
    const-string v0, "Java stack trace (for programmers):"

    invoke-interface {p1, v0}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 381
    const-string v0, "----"

    invoke-interface {p1, v0}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 382
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    :try_start_1
    iget-object v1, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    if-nez v1, :cond_3

    .line 384
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    .line 386
    :cond_3
    iget-object v1, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 387
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 390
    :try_start_2
    invoke-interface {p1, p0}, Lfreemarker/template/TemplateException$StackTraceWriter;->printStandardStackTrace(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    :try_start_3
    iget-object v0, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 393
    goto :goto_2

    .line 392
    :catchall_1
    move-exception v0

    iget-object v1, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 393
    nop

    .end local p1    # "out":Lfreemarker/template/TemplateException$StackTraceWriter;
    .end local p2    # "heading":Z
    .end local p3    # "ftlStackTrace":Z
    .end local p4    # "javaStackTrace":Z
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    .restart local p1    # "out":Lfreemarker/template/TemplateException$StackTraceWriter;
    .restart local p2    # "heading":Z
    .restart local p3    # "ftlStackTrace":Z
    .restart local p4    # "javaStackTrace":Z
    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .end local p1    # "out":Lfreemarker/template/TemplateException$StackTraceWriter;
    .end local p2    # "heading":Z
    .end local p3    # "ftlStackTrace":Z
    .end local p4    # "javaStackTrace":Z
    :try_start_5
    throw v1

    .line 395
    .restart local p1    # "out":Lfreemarker/template/TemplateException$StackTraceWriter;
    .restart local p2    # "heading":Z
    .restart local p3    # "ftlStackTrace":Z
    .restart local p4    # "javaStackTrace":Z
    :cond_4
    invoke-interface {p1, p0}, Lfreemarker/template/TemplateException$StackTraceWriter;->printStandardStackTrace(Ljava/lang/Throwable;)V

    .line 398
    :goto_2
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 400
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 401
    .local v0, "causeCause":Ljava/lang/Throwable;
    if-nez v0, :cond_6

    .line 404
    :try_start_6
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getRootCause"

    sget-object v3, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CLASS_ARRAY:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 405
    .local v1, "m":Ljava/lang/reflect/Method;
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v3, Lfreemarker/template/utility/CollectionUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 406
    .local v2, "rootCause":Ljava/lang/Throwable;
    if-eqz v2, :cond_5

    .line 407
    const-string v3, "ServletException root cause: "

    invoke-interface {p1, v3}, Lfreemarker/template/TemplateException$StackTraceWriter;->println(Ljava/lang/Object;)V

    .line 408
    invoke-interface {p1, v2}, Lfreemarker/template/TemplateException$StackTraceWriter;->printStandardStackTrace(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 412
    .end local v1    # "m":Ljava/lang/reflect/Method;
    .end local v2    # "rootCause":Ljava/lang/Throwable;
    :cond_5
    goto :goto_3

    .line 410
    :catchall_3
    move-exception v1

    .line 416
    .end local v0    # "causeCause":Ljava/lang/Throwable;
    :cond_6
    :goto_3
    :try_start_7
    monitor-exit p1

    .line 417
    return-void

    .line 416
    :goto_4
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .param p1, "in"    # Ljava/io/ObjectInputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 589
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    .line 590
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 591
    return-void
.end method

.method private renderMessages()V
    .locals 6

    .line 169
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->getDescription()Ljava/lang/String;

    move-result-object v0

    .line 171
    .local v0, "description":Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 172
    iput-object v0, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No error description was specified for this error; low-level message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 175
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    goto :goto_0

    .line 177
    :cond_1
    const-string v1, "[No error description was available.]"

    iput-object v1, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    .line 180
    :goto_0
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->getFTLInstructionStackTopFew()Ljava/lang/String;

    move-result-object v1

    .line 181
    .local v1, "stackTopFew":Ljava/lang/String;
    if-eqz v1, :cond_2

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "----"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "FTL stack trace (\"~\" means nesting-related):"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->message:Ljava/lang/String;

    .line 187
    iget-object v2, p0, Lfreemarker/template/TemplateException;->message:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    goto :goto_1

    .line 189
    :cond_2
    iget-object v2, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    iput-object v2, p0, Lfreemarker/template/TemplateException;->message:Ljava/lang/String;

    .line 191
    :goto_1
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .param p1, "out"    # Ljava/io/ObjectOutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 579
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getFTLInstructionStack()Ljava/lang/String;

    .line 580
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->getFTLInstructionStackTopFew()Ljava/lang/String;

    .line 581
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->getDescription()Ljava/lang/String;

    .line 582
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 583
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getBlamedExpressionString()Ljava/lang/String;

    .line 585
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 586
    return-void
.end method


# virtual methods
.method getBlamedExpression()Lfreemarker/core/Expression;
    .locals 1

    .line 574
    iget-object v0, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    return-object v0
.end method

.method public getBlamedExpressionString()Ljava/lang/String;
    .locals 2

    .line 562
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 563
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->blamedExpressionStringCalculated:Z

    if-nez v1, :cond_1

    .line 564
    iget-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    if-eqz v1, :cond_0

    .line 565
    iget-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpression:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpressionString:Ljava/lang/String;

    .line 567
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/template/TemplateException;->blamedExpressionStringCalculated:Z

    .line 569
    :cond_1
    iget-object v1, p0, Lfreemarker/template/TemplateException;->blamedExpressionString:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 570
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCauseException()Ljava/lang/Exception;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 224
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wrapped to Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 226
    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    :goto_0
    return-object v0
.end method

.method public getColumnNumber()Ljava/lang/Integer;
    .locals 2

    .line 515
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 516
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 517
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 519
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->columnNumber:Ljava/lang/Integer;

    monitor-exit v0

    return-object v1

    .line 520
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getEndColumnNumber()Ljava/lang/Integer;
    .locals 2

    .line 545
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 546
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 547
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 549
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->endColumnNumber:Ljava/lang/Integer;

    monitor-exit v0

    return-object v1

    .line 550
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getEndLineNumber()Ljava/lang/Integer;
    .locals 2

    .line 530
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 531
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 532
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 534
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->endLineNumber:Ljava/lang/Integer;

    monitor-exit v0

    return-object v1

    .line 535
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getEnvironment()Lfreemarker/core/Environment;
    .locals 1

    .line 311
    iget-object v0, p0, Lfreemarker/template/TemplateException;->env:Lfreemarker/core/Environment;

    return-object v0
.end method

.method public getFTLInstructionStack()Ljava/lang/String;
    .locals 5

    .line 233
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 234
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    if-nez v1, :cond_1

    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 235
    :cond_1
    :goto_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 236
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 237
    .local v1, "sw":Ljava/io/StringWriter;
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 238
    .local v2, "pw":Ljava/io/PrintWriter;
    iget-object v3, p0, Lfreemarker/template/TemplateException;->ftlInstructionStackSnapshot:[Lfreemarker/core/TemplateElement;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lfreemarker/core/_CoreAPI;->outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V

    .line 239
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 240
    iget-object v3, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 241
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    .line 242
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->deleteFTLInstructionStackSnapshotIfNotNeeded()V

    .line 245
    .end local v1    # "sw":Ljava/io/StringWriter;
    .end local v2    # "pw":Ljava/io/PrintWriter;
    :cond_2
    iget-object v1, p0, Lfreemarker/template/TemplateException;->renderedFtlInstructionStackSnapshot:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 249
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLineNumber()Ljava/lang/Integer;
    .locals 2

    .line 466
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 468
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 470
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->lineNumber:Ljava/lang/Integer;

    monitor-exit v0

    return-object v1

    .line 471
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 437
    iget-object v0, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/TemplateException;->messageWasAlreadyPrintedForThisTrace:Ljava/lang/ThreadLocal;

    .line 438
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    .line 439
    const-string v0, "[... Exception message was already printed; see it above ...]"

    return-object v0

    .line 441
    :cond_0
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 442
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->message:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lfreemarker/template/TemplateException;->renderMessages()V

    .line 443
    :cond_1
    iget-object v1, p0, Lfreemarker/template/TemplateException;->message:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 444
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getMessageWithoutStackTop()Ljava/lang/String;
    .locals 2

    .line 454
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 455
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lfreemarker/template/TemplateException;->renderMessages()V

    .line 456
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->messageWithoutStackTop:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 457
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 488
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 490
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->templateName:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 491
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getTemplateSourceName()Ljava/lang/String;
    .locals 2

    .line 501
    iget-object v0, p0, Lfreemarker/template/TemplateException;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 502
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/TemplateException;->positionsCalculated:Z

    if-nez v1, :cond_0

    .line 503
    invoke-direct {p0}, Lfreemarker/template/TemplateException;->calculatePosition()V

    .line 505
    :cond_0
    iget-object v1, p0, Lfreemarker/template/TemplateException;->templateSourceName:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 506
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 1
    .param p1, "out"    # Ljava/io/PrintStream;

    .line 319
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0, v0}, Lfreemarker/template/TemplateException;->printStackTrace(Ljava/io/PrintStream;ZZZ)V

    .line 320
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintStream;ZZZ)V
    .locals 1
    .param p1, "out"    # Ljava/io/PrintStream;
    .param p2, "heading"    # Z
    .param p3, "ftlStackTrace"    # Z
    .param p4, "javaStackTrace"    # Z

    .line 351
    monitor-enter p1

    .line 352
    :try_start_0
    new-instance v0, Lfreemarker/template/TemplateException$PrintStreamStackTraceWriter;

    invoke-direct {v0, p1}, Lfreemarker/template/TemplateException$PrintStreamStackTraceWriter;-><init>(Ljava/io/PrintStream;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lfreemarker/template/TemplateException;->printStackTrace(Lfreemarker/template/TemplateException$StackTraceWriter;ZZZ)V

    .line 353
    monitor-exit p1

    .line 354
    return-void

    .line 353
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 1
    .param p1, "out"    # Ljava/io/PrintWriter;

    .line 327
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0, v0}, Lfreemarker/template/TemplateException;->printStackTrace(Ljava/io/PrintWriter;ZZZ)V

    .line 328
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintWriter;ZZZ)V
    .locals 1
    .param p1, "out"    # Ljava/io/PrintWriter;
    .param p2, "heading"    # Z
    .param p3, "ftlStackTrace"    # Z
    .param p4, "javaStackTrace"    # Z

    .line 338
    monitor-enter p1

    .line 339
    :try_start_0
    new-instance v0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;

    invoke-direct {v0, p1}, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;-><init>(Ljava/io/PrintWriter;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lfreemarker/template/TemplateException;->printStackTrace(Lfreemarker/template/TemplateException$StackTraceWriter;ZZZ)V

    .line 340
    monitor-exit p1

    .line 341
    return-void

    .line 340
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public printStandardStackTrace(Ljava/io/PrintStream;)V
    .locals 0
    .param p1, "ps"    # Ljava/io/PrintStream;

    .line 424
    invoke-super {p0, p1}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintStream;)V

    .line 425
    return-void
.end method

.method public printStandardStackTrace(Ljava/io/PrintWriter;)V
    .locals 0
    .param p1, "pw"    # Ljava/io/PrintWriter;

    .line 432
    invoke-super {p0, p1}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 433
    return-void
.end method
