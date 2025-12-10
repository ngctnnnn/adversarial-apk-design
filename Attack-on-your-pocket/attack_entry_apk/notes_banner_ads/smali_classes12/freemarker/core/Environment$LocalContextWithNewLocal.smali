.class Lfreemarker/core/Environment$LocalContextWithNewLocal;
.super Ljava/lang/Object;
.source "Environment.java"

# interfaces
.implements Lfreemarker/core/LocalContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LocalContextWithNewLocal"
.end annotation


# instance fields
.field private final lambdaArgName:Ljava/lang/String;

.field private final lambdaArgValue:Lfreemarker/template/TemplateModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "lambdaArgName"    # Ljava/lang/String;
    .param p2, "lambdaArgValue"    # Lfreemarker/template/TemplateModel;

    .line 719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720
    iput-object p1, p0, Lfreemarker/core/Environment$LocalContextWithNewLocal;->lambdaArgName:Ljava/lang/String;

    .line 721
    iput-object p2, p0, Lfreemarker/core/Environment$LocalContextWithNewLocal;->lambdaArgValue:Lfreemarker/template/TemplateModel;

    .line 722
    return-void
.end method


# virtual methods
.method public getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 726
    iget-object v0, p0, Lfreemarker/core/Environment$LocalContextWithNewLocal;->lambdaArgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment$LocalContextWithNewLocal;->lambdaArgValue:Lfreemarker/template/TemplateModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLocalVariableNames()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 731
    iget-object v0, p0, Lfreemarker/core/Environment$LocalContextWithNewLocal;->lambdaArgName:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
