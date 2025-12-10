.class Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;
.super Ljava/lang/Object;
.source "BuiltInsForStringsBasic.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethod"
.end annotation


# instance fields
.field private s:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;Ljava/lang/String;)V
    .locals 0
    .param p2, "s"    # Ljava/lang/String;

    .line 127
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->s:Ljava/lang/String;

    .line 129
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;Ljava/lang/String;Lfreemarker/core/BuiltInsForStringsBasic$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Lfreemarker/core/BuiltInsForStringsBasic$1;

    .line 124
    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;-><init>(Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;->checkMethodArgCount(Ljava/util/List;I)V

    .line 134
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->this$0:Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    .line 135
    .local v0, "suffix":Ljava/lang/String;
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsBasic$ensure_ends_withBI$BIMethod;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
