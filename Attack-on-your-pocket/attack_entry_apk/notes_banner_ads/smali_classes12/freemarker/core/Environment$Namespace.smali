.class public Lfreemarker/core/Environment$Namespace;
.super Lfreemarker/template/SimpleHash;
.source "Environment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Namespace"
.end annotation


# instance fields
.field private template:Lfreemarker/template/Template;

.field final synthetic this$0:Lfreemarker/core/Environment;


# direct methods
.method constructor <init>(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/Environment;

    .line 3290
    iput-object p1, p0, Lfreemarker/core/Environment$Namespace;->this$0:Lfreemarker/core/Environment;

    .line 3291
    sget-object v0, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {p0, v0}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 3292
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment$Namespace;->template:Lfreemarker/template/Template;

    .line 3293
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/Environment;
    .param p2, "template"    # Lfreemarker/template/Template;

    .line 3295
    iput-object p1, p0, Lfreemarker/core/Environment$Namespace;->this$0:Lfreemarker/core/Environment;

    .line 3296
    sget-object v0, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {p0, v0}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 3297
    iput-object p2, p0, Lfreemarker/core/Environment$Namespace;->template:Lfreemarker/template/Template;

    .line 3298
    return-void
.end method


# virtual methods
.method public getTemplate()Lfreemarker/template/Template;
    .locals 1

    .line 3304
    iget-object v0, p0, Lfreemarker/core/Environment$Namespace;->template:Lfreemarker/template/Template;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment$Namespace;->this$0:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment$Namespace;->template:Lfreemarker/template/Template;

    :goto_0
    return-object v0
.end method

.method setTemplate(Lfreemarker/template/Template;)V
    .locals 0
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 3308
    iput-object p1, p0, Lfreemarker/core/Environment$Namespace;->template:Lfreemarker/template/Template;

    .line 3309
    return-void
.end method
