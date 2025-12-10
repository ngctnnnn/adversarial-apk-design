.class final Lfreemarker/core/Environment$NameValuePair;
.super Ljava/lang/Object;
.source "Environment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NameValuePair"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final value:Lfreemarker/template/TemplateModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;

    .line 1123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1124
    iput-object p1, p0, Lfreemarker/core/Environment$NameValuePair;->name:Ljava/lang/String;

    .line 1125
    iput-object p2, p0, Lfreemarker/core/Environment$NameValuePair;->value:Lfreemarker/template/TemplateModel;

    .line 1126
    return-void
.end method

.method static synthetic access$500(Lfreemarker/core/Environment$NameValuePair;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$NameValuePair;

    .line 1119
    iget-object v0, p0, Lfreemarker/core/Environment$NameValuePair;->name:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$600(Lfreemarker/core/Environment$NameValuePair;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment$NameValuePair;

    .line 1119
    iget-object v0, p0, Lfreemarker/core/Environment$NameValuePair;->value:Lfreemarker/template/TemplateModel;

    return-object v0
.end method
