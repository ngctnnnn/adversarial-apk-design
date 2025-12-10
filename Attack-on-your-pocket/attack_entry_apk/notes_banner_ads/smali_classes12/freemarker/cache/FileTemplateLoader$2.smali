.class Lfreemarker/cache/FileTemplateLoader$2;
.super Ljava/lang/Object;
.source "FileTemplateLoader.java"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/cache/FileTemplateLoader;->findTemplateSource(Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/cache/FileTemplateLoader;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/cache/FileTemplateLoader;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/cache/FileTemplateLoader;

    .line 157
    iput-object p1, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    iput-object p2, p0, Lfreemarker/cache/FileTemplateLoader$2;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/io/File;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    iget-object v1, v1, Lfreemarker/cache/FileTemplateLoader;->baseDir:Ljava/io/File;

    invoke-static {}, Lfreemarker/cache/FileTemplateLoader;->access$000()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/cache/FileTemplateLoader$2;->val$name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lfreemarker/cache/FileTemplateLoader$2;->val$name:Ljava/lang/String;

    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 161
    const/16 v4, 0x2f

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .local v0, "source":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 163
    return-object v2

    .line 168
    :cond_1
    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    invoke-static {v1}, Lfreemarker/cache/FileTemplateLoader;->access$100(Lfreemarker/cache/FileTemplateLoader;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 169
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 170
    .local v1, "normalized":Ljava/lang/String;
    iget-object v3, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    invoke-static {v3}, Lfreemarker/cache/FileTemplateLoader;->access$100(Lfreemarker/cache/FileTemplateLoader;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 171
    :cond_2
    new-instance v2, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " resolves to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " which  doesn\'t start with "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    .line 173
    invoke-static {v4}, Lfreemarker/cache/FileTemplateLoader;->access$100(Lfreemarker/cache/FileTemplateLoader;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 177
    .end local v1    # "normalized":Ljava/lang/String;
    :cond_3
    :goto_1
    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    invoke-static {v1}, Lfreemarker/cache/FileTemplateLoader;->access$200(Lfreemarker/cache/FileTemplateLoader;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfreemarker/cache/FileTemplateLoader$2;->this$0:Lfreemarker/cache/FileTemplateLoader;

    invoke-static {v1, v0}, Lfreemarker/cache/FileTemplateLoader;->access$300(Lfreemarker/cache/FileTemplateLoader;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 178
    return-object v2

    .line 181
    :cond_4
    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 157
    invoke-virtual {p0}, Lfreemarker/cache/FileTemplateLoader$2;->run()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
