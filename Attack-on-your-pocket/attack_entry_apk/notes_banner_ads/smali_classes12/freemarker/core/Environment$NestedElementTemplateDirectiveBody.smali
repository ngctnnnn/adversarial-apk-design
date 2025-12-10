.class final Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;
.super Ljava/lang/Object;
.source "Environment.java"

# interfaces
.implements Lfreemarker/template/TemplateDirectiveBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "NestedElementTemplateDirectiveBody"
.end annotation


# instance fields
.field private final childBuffer:[Lfreemarker/core/TemplateElement;

.field final synthetic this$0:Lfreemarker/core/Environment;


# direct methods
.method private constructor <init>(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/Environment;
    .param p2, "childBuffer"    # [Lfreemarker/core/TemplateElement;

    .line 3265
    iput-object p1, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3266
    iput-object p2, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 3267
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;Lfreemarker/core/Environment$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/Environment;
    .param p2, "x1"    # [Lfreemarker/core/TemplateElement;
    .param p3, "x2"    # Lfreemarker/core/Environment$1;

    .line 3261
    invoke-direct {p0, p1, p2}, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;-><init>(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)V

    return-void
.end method


# virtual methods
.method getChildrenBuffer()[Lfreemarker/core/TemplateElement;
    .locals 1

    .line 3281
    iget-object v0, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->childBuffer:[Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method public render(Ljava/io/Writer;)V
    .locals 3
    .param p1, "newOut"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3271
    iget-object v0, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->access$1200(Lfreemarker/core/Environment;)Ljava/io/Writer;

    move-result-object v0

    .line 3272
    .local v0, "prevOut":Ljava/io/Writer;
    iget-object v1, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    invoke-static {v1, p1}, Lfreemarker/core/Environment;->access$1202(Lfreemarker/core/Environment;Ljava/io/Writer;)Ljava/io/Writer;

    .line 3274
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->childBuffer:[Lfreemarker/core/TemplateElement;

    invoke-virtual {v1, v2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3276
    iget-object v1, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    invoke-static {v1, v0}, Lfreemarker/core/Environment;->access$1202(Lfreemarker/core/Environment;Ljava/io/Writer;)Ljava/io/Writer;

    .line 3277
    nop

    .line 3278
    return-void

    .line 3276
    :catchall_0
    move-exception v1

    iget-object v2, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->this$0:Lfreemarker/core/Environment;

    invoke-static {v2, v0}, Lfreemarker/core/Environment;->access$1202(Lfreemarker/core/Environment;Ljava/io/Writer;)Ljava/io/Writer;

    .line 3277
    throw v1
.end method
