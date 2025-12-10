.class Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;
.super Ljava/lang/Object;
.source "BuiltInsForCallables.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethodForDirective"
.end annotation


# instance fields
.field private final directive:Lfreemarker/template/TemplateDirectiveModel;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;Lfreemarker/template/TemplateDirectiveModel;)V
    .locals 0
    .param p2, "directive"    # Lfreemarker/template/TemplateDirectiveModel;

    .line 191
    iput-object p1, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->directive:Lfreemarker/template/TemplateDirectiveModel;

    .line 193
    return-void
.end method

.method static synthetic access$200(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;)Lfreemarker/template/TemplateDirectiveModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;

    .line 187
    iget-object v0, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->directive:Lfreemarker/template/TemplateDirectiveModel;

    return-object v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->checkMethodArgCount(II)V

    .line 198
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateModel;

    .line 200
    .local v1, "argTM":Lfreemarker/template/TemplateModel;
    instance-of v2, v1, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v2, :cond_0

    .line 201
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    .line 202
    .local v0, "withArgs":Lfreemarker/template/TemplateHashModelEx;
    new-instance v2, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;

    invoke-direct {v2, p0, v0}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective$1;-><init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;Lfreemarker/template/TemplateHashModelEx;)V

    return-object v2

    .line 246
    .end local v0    # "withArgs":Lfreemarker/template/TemplateHashModelEx;
    :cond_0
    instance-of v2, v1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v2, :cond_1

    .line 247
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->key:Ljava/lang/String;

    const-string v3, "(...) can\'t have a sequence argument. Use a hash argument."

    const-string v4, "When applied on a directive, ?"

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 250
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForDirective;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeExtendedHashOrSequnceException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
