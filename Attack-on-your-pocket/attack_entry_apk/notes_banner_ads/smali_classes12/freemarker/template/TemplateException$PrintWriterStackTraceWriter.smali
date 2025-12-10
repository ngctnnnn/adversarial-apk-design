.class Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;
.super Ljava/lang/Object;
.source "TemplateException.java"

# interfaces
.implements Lfreemarker/template/TemplateException$StackTraceWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/TemplateException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrintWriterStackTraceWriter"
.end annotation


# instance fields
.field private final out:Ljava/io/PrintWriter;


# direct methods
.method constructor <init>(Ljava/io/PrintWriter;)V
    .locals 0
    .param p1, "out"    # Ljava/io/PrintWriter;

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 640
    iput-object p1, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    .line 641
    return-void
.end method


# virtual methods
.method public print(Ljava/lang/Object;)V
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;

    .line 645
    iget-object v0, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 646
    return-void
.end method

.method public printStandardStackTrace(Ljava/lang/Throwable;)V
    .locals 2
    .param p1, "exception"    # Ljava/lang/Throwable;

    .line 660
    instance-of v0, p1, Lfreemarker/template/TemplateException;

    if-eqz v0, :cond_0

    .line 661
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateException;

    iget-object v1, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    invoke-virtual {v0, v1}, Lfreemarker/template/TemplateException;->printStandardStackTrace(Ljava/io/PrintWriter;)V

    goto :goto_0

    .line 663
    :cond_0
    iget-object v0, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 665
    :goto_0
    return-void
.end method

.method public println()V
    .locals 1

    .line 655
    iget-object v0, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    .line 656
    return-void
.end method

.method public println(Ljava/lang/Object;)V
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;

    .line 650
    iget-object v0, p0, Lfreemarker/template/TemplateException$PrintWriterStackTraceWriter;->out:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 651
    return-void
.end method
