.class Lfreemarker/debug/impl/RmiDebuggerService;
.super Lfreemarker/debug/impl/DebuggerService;
.source "RmiDebuggerService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;,
        Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    }
.end annotation


# instance fields
.field private final debugger:Lfreemarker/debug/impl/RmiDebuggerImpl;

.field private final listeners:Ljava/util/Map;

.field private final refQueue:Ljava/lang/ref/ReferenceQueue;

.field private server:Lfreemarker/debug/impl/DebuggerServer;

.field private final suspendedEnvironments:Ljava/util/HashSet;

.field private final templateDebugInfos:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lfreemarker/debug/impl/DebuggerService;-><init>()V

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    .line 58
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 66
    :try_start_0
    new-instance v0, Lfreemarker/debug/impl/RmiDebuggerImpl;

    invoke-direct {v0, p0}, Lfreemarker/debug/impl/RmiDebuggerImpl;-><init>(Lfreemarker/debug/impl/RmiDebuggerService;)V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->debugger:Lfreemarker/debug/impl/RmiDebuggerImpl;

    .line 67
    new-instance v0, Lfreemarker/debug/impl/DebuggerServer;

    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->debugger:Lfreemarker/debug/impl/RmiDebuggerImpl;

    invoke-static {v1}, Ljava/rmi/server/RemoteObject;->toStub(Ljava/rmi/Remote;)Ljava/rmi/Remote;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-direct {v0, v1}, Lfreemarker/debug/impl/DebuggerServer;-><init>(Ljava/io/Serializable;)V

    iput-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->server:Lfreemarker/debug/impl/DebuggerServer;

    .line 68
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->server:Lfreemarker/debug/impl/DebuggerServer;

    invoke-virtual {v0}, Lfreemarker/debug/impl/DebuggerServer;->start()V
    :try_end_0
    .catch Ljava/rmi/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    nop

    .line 73
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    .local v0, "e":Ljava/rmi/RemoteException;
    invoke-virtual {v0}, Ljava/rmi/RemoteException;->printStackTrace()V

    .line 71
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private createTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    .locals 3
    .param p1, "templateName"    # Ljava/lang/String;

    .line 244
    invoke-direct {p0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v0

    .line 245
    .local v0, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    if-nez v0, :cond_0

    .line 246
    new-instance v1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;-><init>(Lfreemarker/debug/impl/RmiDebuggerService$1;)V

    move-object v0, v1

    .line 247
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_0
    return-object v0
.end method

.method private findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 239
    invoke-direct {p0}, Lfreemarker/debug/impl/RmiDebuggerService;->processRefQueue()V

    .line 240
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    return-object v0
.end method

.method private static findTemplateElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;
    .locals 6
    .param p0, "te"    # Lfreemarker/core/TemplateElement;
    .param p1, "line"    # I

    .line 201
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getBeginLine()I

    move-result v0

    if-gt v0, p1, :cond_8

    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getEndLine()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_3

    .line 205
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .local v0, "childMatches":Ljava/util/List;
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->children()Ljava/util/Enumeration;

    move-result-object v1

    .local v1, "children":Ljava/util/Enumeration;
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 207
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/TemplateElement;

    .line 208
    .local v2, "child":Lfreemarker/core/TemplateElement;
    invoke-static {v2, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    .line 209
    .local v3, "childmatch":Lfreemarker/core/TemplateElement;
    if-eqz v3, :cond_1

    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .end local v2    # "child":Lfreemarker/core/TemplateElement;
    .end local v3    # "childmatch":Lfreemarker/core/TemplateElement;
    :cond_1
    goto :goto_0

    .line 214
    .end local v1    # "children":Ljava/util/Enumeration;
    :cond_2
    const/4 v1, 0x0

    .line 215
    .local v1, "bestMatch":Lfreemarker/core/TemplateElement;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 216
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/TemplateElement;

    .line 218
    .local v3, "e":Lfreemarker/core/TemplateElement;
    if-nez v1, :cond_3

    .line 219
    move-object v1, v3

    .line 222
    :cond_3
    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getBeginLine()I

    move-result v4

    if-ne v4, p1, :cond_4

    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getEndLine()I

    move-result v4

    if-le v4, p1, :cond_4

    .line 223
    move-object v1, v3

    .line 226
    :cond_4
    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getBeginLine()I

    move-result v4

    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getEndLine()I

    move-result v5

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getBeginLine()I

    move-result v4

    if-ne v4, p1, :cond_5

    .line 227
    move-object v1, v3

    .line 228
    goto :goto_2

    .line 215
    .end local v3    # "e":Lfreemarker/core/TemplateElement;
    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 231
    .end local v2    # "i":I
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 232
    return-object v1

    .line 235
    :cond_7
    return-object p0

    .line 202
    .end local v0    # "childMatches":Ljava/util/List;
    .end local v1    # "bestMatch":Lfreemarker/core/TemplateElement;
    :cond_8
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static insertDebugBreak(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V
    .locals 4
    .param p0, "t"    # Lfreemarker/template/Template;
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 188
    invoke-virtual {p0}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/debug/Breakpoint;->getLine()I

    move-result v1

    invoke-static {v0, v1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 189
    .local v0, "te":Lfreemarker/core/TemplateElement;
    if-nez v0, :cond_0

    .line 190
    return-void

    .line 192
    :cond_0
    invoke-static {v0}, Lfreemarker/core/_CoreAPI;->getParentElement(Lfreemarker/core/TemplateElement;)Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 193
    .local v1, "parent":Lfreemarker/core/TemplateElement;
    new-instance v2, Lfreemarker/core/DebugBreak;

    invoke-direct {v2, v0}, Lfreemarker/core/DebugBreak;-><init>(Lfreemarker/core/TemplateElement;)V

    .line 197
    .local v2, "db":Lfreemarker/core/DebugBreak;
    invoke-virtual {v1, v0}, Lfreemarker/core/TemplateElement;->getIndex(Ljavax/swing/tree/TreeNode;)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Lfreemarker/core/TemplateElement;->setChildAt(ILfreemarker/core/TemplateElement;)V

    .line 198
    return-void
.end method

.method private processRefQueue()V
    .locals 4

    .line 372
    nop

    :goto_0
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->refQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;

    .line 373
    .local v0, "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    if-nez v0, :cond_0

    .line 374
    nop

    .line 384
    .end local v0    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    return-void

    .line 376
    .restart local v0    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    :cond_0
    iget-object v1, v0, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;->templateName:Ljava/lang/String;

    invoke-direct {p0, v1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v1

    .line 377
    .local v1, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    if-eqz v1, :cond_1

    .line 378
    iget-object v2, v1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->templates:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 379
    invoke-virtual {v1}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 380
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    iget-object v3, v0, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;->templateName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .end local v0    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    .end local v1    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    :cond_1
    goto :goto_0
.end method

.method private removeBreakpoints(Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;)V
    .locals 4
    .param p1, "tdi"    # Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    .line 323
    iget-object v0, p1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 324
    iget-object v0, p1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->templates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;

    .line 326
    .local v1, "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    invoke-virtual {v1}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    .line 327
    .local v2, "t":Lfreemarker/template/Template;
    if-nez v2, :cond_0

    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 330
    :cond_0
    invoke-virtual {v2}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v3

    invoke-direct {p0, v3}, Lfreemarker/debug/impl/RmiDebuggerService;->removeDebugBreaks(Lfreemarker/core/TemplateElement;)V

    .line 332
    .end local v1    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    .end local v2    # "t":Lfreemarker/template/Template;
    :goto_1
    goto :goto_0

    .line 333
    .end local v0    # "iter":Ljava/util/Iterator;
    :cond_1
    return-void
.end method

.method private removeDebugBreak(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V
    .locals 5
    .param p1, "t"    # Lfreemarker/template/Template;
    .param p2, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 279
    invoke-virtual {p1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v0

    invoke-virtual {p2}, Lfreemarker/debug/Breakpoint;->getLine()I

    move-result v1

    invoke-static {v0, v1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 280
    .local v0, "te":Lfreemarker/core/TemplateElement;
    if-nez v0, :cond_0

    .line 281
    return-void

    .line 283
    :cond_0
    const/4 v1, 0x0

    .line 284
    .local v1, "db":Lfreemarker/core/DebugBreak;
    :goto_0
    if-eqz v0, :cond_2

    .line 285
    instance-of v2, v0, Lfreemarker/core/DebugBreak;

    if-eqz v2, :cond_1

    .line 286
    move-object v1, v0

    check-cast v1, Lfreemarker/core/DebugBreak;

    .line 287
    goto :goto_1

    .line 289
    :cond_1
    invoke-static {v0}, Lfreemarker/core/_CoreAPI;->getParentElement(Lfreemarker/core/TemplateElement;)Lfreemarker/core/TemplateElement;

    move-result-object v0

    goto :goto_0

    .line 291
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 292
    return-void

    .line 294
    :cond_3
    invoke-static {v1}, Lfreemarker/core/_CoreAPI;->getParentElement(Lfreemarker/core/TemplateElement;)Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 295
    .local v2, "parent":Lfreemarker/core/TemplateElement;
    invoke-virtual {v2, v1}, Lfreemarker/core/TemplateElement;->getIndex(Ljavax/swing/tree/TreeNode;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lfreemarker/core/_CoreAPI;->getChildElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lfreemarker/core/TemplateElement;->setChildAt(ILfreemarker/core/TemplateElement;)V

    .line 296
    return-void
.end method

.method private removeDebugBreaks(Lfreemarker/core/TemplateElement;)V
    .locals 4
    .param p1, "te"    # Lfreemarker/core/TemplateElement;

    .line 336
    invoke-virtual {p1}, Lfreemarker/core/TemplateElement;->getChildCount()I

    move-result v0

    .line 337
    .local v0, "count":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 338
    invoke-static {p1, v1}, Lfreemarker/core/_CoreAPI;->getChildElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 339
    .local v2, "child":Lfreemarker/core/TemplateElement;
    :goto_1
    instance-of v3, v2, Lfreemarker/core/DebugBreak;

    if-eqz v3, :cond_0

    .line 340
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfreemarker/core/_CoreAPI;->getChildElement(Lfreemarker/core/TemplateElement;I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    .line 341
    .local v3, "dbchild":Lfreemarker/core/TemplateElement;
    invoke-virtual {p1, v1, v3}, Lfreemarker/core/TemplateElement;->setChildAt(ILfreemarker/core/TemplateElement;)V

    .line 342
    move-object v2, v3

    .line 343
    .end local v3    # "dbchild":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 344
    :cond_0
    invoke-direct {p0, v2}, Lfreemarker/debug/impl/RmiDebuggerService;->removeDebugBreaks(Lfreemarker/core/TemplateElement;)V

    .line 337
    .end local v2    # "child":Lfreemarker/core/TemplateElement;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 346
    .end local v1    # "i":I
    :cond_1
    return-void
.end method


# virtual methods
.method addBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 8
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 165
    invoke-virtual {p1}, Lfreemarker/debug/Breakpoint;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    .line 166
    .local v0, "templateName":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v1

    .line 167
    :try_start_0
    invoke-direct {p0, v0}, Lfreemarker/debug/impl/RmiDebuggerService;->createTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v2

    .line 168
    .local v2, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    iget-object v3, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    .line 169
    .local v3, "breakpoints":Ljava/util/List;
    invoke-static {v3, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    .line 170
    .local v4, "pos":I
    if-gez v4, :cond_1

    .line 172
    neg-int v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v3, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 174
    iget-object v5, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->templates:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .local v5, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 175
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;

    .line 176
    .local v6, "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    invoke-virtual {v6}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;->getTemplate()Lfreemarker/template/Template;

    move-result-object v7

    .line 177
    .local v7, "t":Lfreemarker/template/Template;
    if-nez v7, :cond_0

    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 180
    :cond_0
    invoke-static {v7, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->insertDebugBreak(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V

    .line 182
    .end local v6    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    .end local v7    # "t":Lfreemarker/template/Template;
    :goto_1
    goto :goto_0

    .line 184
    .end local v2    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    .end local v3    # "breakpoints":Ljava/util/List;
    .end local v4    # "pos":I
    .end local v5    # "iter":Ljava/util/Iterator;
    :cond_1
    monitor-exit v1

    .line 185
    return-void

    .line 184
    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2
.end method

.method addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;
    .locals 3
    .param p1, "listener"    # Lfreemarker/debug/DebuggerListener;

    .line 151
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    monitor-enter v0

    .line 152
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 153
    .local v1, "id":Ljava/lang/Object;
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    monitor-exit v0

    .line 155
    return-object v1

    .line 154
    .end local v1    # "id":Ljava/lang/Object;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method getBreakpointsSpi()Ljava/util/List;
    .locals 4

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .local v0, "sumlist":Ljava/util/List;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v1

    .line 86
    :try_start_0
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    iget-object v3, v3, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 89
    .end local v2    # "iter":Ljava/util/Iterator;
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 91
    return-object v0

    .line 89
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method getBreakpointsSpi(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1, "templateName"    # Ljava/lang/String;

    .line 77
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v0

    .line 78
    :try_start_0
    invoke-direct {p0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v1

    .line 79
    .local v1, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    if-nez v1, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    :goto_0
    monitor-exit v0

    return-object v2

    .line 80
    .end local v1    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method getSuspendedEnvironments()Ljava/util/Collection;
    .locals 1

    .line 146
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method registerTemplateSpi(Lfreemarker/template/Template;)V
    .locals 6
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 133
    invoke-virtual {p1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v0

    .line 134
    .local v0, "templateName":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v1

    .line 135
    :try_start_0
    invoke-direct {p0, v0}, Lfreemarker/debug/impl/RmiDebuggerService;->createTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v2

    .line 136
    .local v2, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    iget-object v3, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->templates:Ljava/util/List;

    new-instance v4, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;

    iget-object v5, p0, Lfreemarker/debug/impl/RmiDebuggerService;->refQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v4, v0, p1, v5}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v3, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/debug/Breakpoint;

    .line 140
    .local v4, "breakpoint":Lfreemarker/debug/Breakpoint;
    invoke-static {p1, v4}, Lfreemarker/debug/impl/RmiDebuggerService;->insertDebugBreak(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V

    .line 141
    .end local v4    # "breakpoint":Lfreemarker/debug/Breakpoint;
    goto :goto_0

    .line 142
    .end local v2    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    .end local v3    # "iter":Ljava/util/Iterator;
    :cond_0
    monitor-exit v1

    .line 143
    return-void

    .line 142
    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2
.end method

.method removeBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 8
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 253
    invoke-virtual {p1}, Lfreemarker/debug/Breakpoint;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    .line 254
    .local v0, "templateName":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v1

    .line 255
    :try_start_0
    invoke-direct {p0, v0}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v2

    .line 256
    .local v2, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    if-eqz v2, :cond_2

    .line 257
    iget-object v3, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->breakpoints:Ljava/util/List;

    .line 258
    .local v3, "breakpoints":Ljava/util/List;
    invoke-static {v3, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    .line 259
    .local v4, "pos":I
    if-ltz v4, :cond_1

    .line 260
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 261
    iget-object v5, v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->templates:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .local v5, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;

    .line 263
    .local v6, "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    invoke-virtual {v6}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;->getTemplate()Lfreemarker/template/Template;

    move-result-object v7

    .line 264
    .local v7, "t":Lfreemarker/template/Template;
    if-nez v7, :cond_0

    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 267
    :cond_0
    invoke-direct {p0, v7, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->removeDebugBreak(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V

    .line 269
    .end local v6    # "ref":Lfreemarker/debug/impl/RmiDebuggerService$TemplateReference;
    .end local v7    # "t":Lfreemarker/template/Template;
    :goto_1
    goto :goto_0

    .line 271
    .end local v5    # "iter":Ljava/util/Iterator;
    :cond_1
    invoke-virtual {v2}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 272
    iget-object v5, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .end local v2    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    .end local v3    # "breakpoints":Ljava/util/List;
    .end local v4    # "pos":I
    :cond_2
    monitor-exit v1

    .line 276
    return-void

    .line 275
    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2
.end method

.method removeBreakpoints()V
    .locals 4

    .line 311
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v0

    .line 312
    :try_start_0
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    .line 314
    .local v2, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    invoke-direct {p0, v2}, Lfreemarker/debug/impl/RmiDebuggerService;->removeBreakpoints(Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;)V

    .line 315
    invoke-virtual {v2}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 318
    .end local v2    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    :cond_0
    goto :goto_0

    .line 319
    .end local v1    # "iter":Ljava/util/Iterator;
    :cond_1
    monitor-exit v0

    .line 320
    return-void

    .line 319
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method removeBreakpoints(Ljava/lang/String;)V
    .locals 3
    .param p1, "templateName"    # Ljava/lang/String;

    .line 299
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    monitor-enter v0

    .line 300
    :try_start_0
    invoke-direct {p0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->findTemplateDebugInfo(Ljava/lang/String;)Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;

    move-result-object v1

    .line 301
    .local v1, "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    if-eqz v1, :cond_0

    .line 302
    invoke-direct {p0, v1}, Lfreemarker/debug/impl/RmiDebuggerService;->removeBreakpoints(Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;)V

    .line 303
    invoke-virtual {v1}, Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 304
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->templateDebugInfos:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .end local v1    # "tdi":Lfreemarker/debug/impl/RmiDebuggerService$TemplateDebugInfo;
    :cond_0
    monitor-exit v0

    .line 308
    return-void

    .line 307
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method removeDebuggerListener(Ljava/lang/Object;)V
    .locals 2
    .param p1, "id"    # Ljava/lang/Object;

    .line 159
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    monitor-enter v0

    .line 160
    :try_start_0
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    monitor-exit v0

    .line 162
    return-void

    .line 161
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method shutdownSpi()V
    .locals 2

    .line 388
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->server:Lfreemarker/debug/impl/DebuggerServer;

    invoke-virtual {v0}, Lfreemarker/debug/impl/DebuggerServer;->stop()V

    .line 390
    :try_start_0
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerService;->debugger:Lfreemarker/debug/impl/RmiDebuggerImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/rmi/server/UnicastRemoteObject;->unexportObject(Ljava/rmi/Remote;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    goto :goto_0

    .line 391
    :catch_0
    move-exception v0

    .line 394
    :goto_0
    invoke-static {}, Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;->cleanup()V

    .line 395
    return-void
.end method

.method suspendEnvironmentSpi(Lfreemarker/core/Environment;Ljava/lang/String;I)Z
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "templateName"    # Ljava/lang/String;
    .param p3, "line"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 99
    nop

    .line 101
    invoke-static {p1}, Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;->getCachedWrapperFor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;

    .line 103
    .local v0, "denv":Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    monitor-enter v1

    .line 104
    :try_start_0
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 107
    :try_start_1
    new-instance v1, Lfreemarker/debug/EnvironmentSuspendedEvent;

    invoke-direct {v1, p0, p2, p3, v0}, Lfreemarker/debug/EnvironmentSuspendedEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;ILfreemarker/debug/DebuggedEnvironment;)V

    .line 110
    .local v1, "breakpointEvent":Lfreemarker/debug/EnvironmentSuspendedEvent;
    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    :try_start_2
    iget-object v3, p0, Lfreemarker/debug/impl/RmiDebuggerService;->listeners:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/debug/DebuggerListener;

    .line 113
    .local v4, "listener":Lfreemarker/debug/DebuggerListener;
    invoke-interface {v4, v1}, Lfreemarker/debug/DebuggerListener;->environmentSuspended(Lfreemarker/debug/EnvironmentSuspendedEvent;)V

    .line 114
    .end local v4    # "listener":Lfreemarker/debug/DebuggerListener;
    goto :goto_0

    .line 115
    .end local v3    # "iter":Ljava/util/Iterator;
    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 118
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v2

    goto :goto_2

    .line 119
    :catch_0
    move-exception v2

    .line 122
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    :try_start_6
    invoke-virtual {v0}, Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;->isStopped()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 125
    iget-object v3, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    monitor-enter v3

    .line 126
    :try_start_7
    iget-object v4, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 127
    monitor-exit v3

    .line 123
    return v2

    .line 127
    :catchall_1
    move-exception v2

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v2

    .line 122
    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .end local v0    # "denv":Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;
    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "templateName":Ljava/lang/String;
    .end local p3    # "line":I
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 115
    .restart local v0    # "denv":Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "templateName":Ljava/lang/String;
    .restart local p3    # "line":I
    :catchall_2
    move-exception v3

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .end local v0    # "denv":Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;
    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "templateName":Ljava/lang/String;
    .end local p3    # "line":I
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 125
    .end local v1    # "breakpointEvent":Lfreemarker/debug/EnvironmentSuspendedEvent;
    .restart local v0    # "denv":Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "templateName":Ljava/lang/String;
    .restart local p3    # "line":I
    :catchall_3
    move-exception v1

    iget-object v2, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    monitor-enter v2

    .line 126
    :try_start_c
    iget-object v3, p0, Lfreemarker/debug/impl/RmiDebuggerService;->suspendedEnvironments:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 127
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 128
    throw v1

    .line 127
    :catchall_4
    move-exception v1

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v1

    .line 105
    :catchall_5
    move-exception v2

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v2
.end method
