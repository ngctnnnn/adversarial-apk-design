.class Lfreemarker/core/Environment$4;
.super Ljava/lang/Object;
.source "Environment.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/Environment;->getGlobalVariables()Lfreemarker/template/TemplateHashModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/core/Environment;


# direct methods
.method constructor <init>(Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/Environment;

    .line 2704
    iput-object p1, p0, Lfreemarker/core/Environment$4;->this$0:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2713
    iget-object v0, p0, Lfreemarker/core/Environment$4;->this$0:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->access$900(Lfreemarker/core/Environment;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2714
    .local v0, "result":Lfreemarker/template/TemplateModel;
    if-nez v0, :cond_0

    .line 2715
    iget-object v1, p0, Lfreemarker/core/Environment$4;->this$0:Lfreemarker/core/Environment;

    invoke-static {v1}, Lfreemarker/core/Environment;->access$700(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateHashModel;

    move-result-object v1

    invoke-interface {v1, p1}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2717
    :cond_0
    if-nez v0, :cond_1

    .line 2718
    iget-object v1, p0, Lfreemarker/core/Environment$4;->this$0:Lfreemarker/core/Environment;

    invoke-static {v1}, Lfreemarker/core/Environment;->access$800(Lfreemarker/core/Environment;)Lfreemarker/template/Configuration;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfreemarker/template/Configuration;->getSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2720
    :cond_1
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 2708
    const/4 v0, 0x0

    return v0
.end method
