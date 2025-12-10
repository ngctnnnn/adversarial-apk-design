.class final Lfreemarker/core/Environment$WithArgsState;
.super Ljava/lang/Object;
.source "Environment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WithArgsState"
.end annotation


# instance fields
.field private final byName:Lfreemarker/template/TemplateHashModelEx;

.field private final byPosition:Lfreemarker/template/TemplateSequenceModel;

.field private final orderLast:Z

.field private orderLastByNameCatchAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfreemarker/core/Environment$NameValuePair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/template/TemplateSequenceModel;Z)V
    .locals 0
    .param p1, "byName"    # Lfreemarker/template/TemplateHashModelEx;
    .param p2, "byPosition"    # Lfreemarker/template/TemplateSequenceModel;
    .param p3, "orderLast"    # Z

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1113
    iput-object p1, p0, Lfreemarker/core/Environment$WithArgsState;->byName:Lfreemarker/template/TemplateHashModelEx;

    .line 1114
    iput-object p2, p0, Lfreemarker/core/Environment$WithArgsState;->byPosition:Lfreemarker/template/TemplateSequenceModel;

    .line 1115
    iput-boolean p3, p0, Lfreemarker/core/Environment$WithArgsState;->orderLast:Z

    .line 1116
    return-void
.end method

.method static synthetic access$100(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateHashModelEx;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$WithArgsState;

    .line 1106
    iget-object v0, p0, Lfreemarker/core/Environment$WithArgsState;->byName:Lfreemarker/template/TemplateHashModelEx;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateSequenceModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$WithArgsState;

    .line 1106
    iget-object v0, p0, Lfreemarker/core/Environment$WithArgsState;->byPosition:Lfreemarker/template/TemplateSequenceModel;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/core/Environment$WithArgsState;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$WithArgsState;

    .line 1106
    iget-boolean v0, p0, Lfreemarker/core/Environment$WithArgsState;->orderLast:Z

    return v0
.end method

.method static synthetic access$400(Lfreemarker/core/Environment$WithArgsState;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$WithArgsState;

    .line 1106
    iget-object v0, p0, Lfreemarker/core/Environment$WithArgsState;->orderLastByNameCatchAll:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$402(Lfreemarker/core/Environment$WithArgsState;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/Environment$WithArgsState;
    .param p1, "x1"    # Ljava/util/List;

    .line 1106
    iput-object p1, p0, Lfreemarker/core/Environment$WithArgsState;->orderLastByNameCatchAll:Ljava/util/List;

    return-object p1
.end method
