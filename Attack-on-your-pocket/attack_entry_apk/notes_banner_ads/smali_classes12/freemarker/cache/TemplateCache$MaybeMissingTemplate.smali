.class public final Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;
.super Ljava/lang/Object;
.source "TemplateCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/TemplateCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaybeMissingTemplate"
.end annotation


# instance fields
.field private final missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

.field private final missingTemplateNormalizedName:Ljava/lang/String;

.field private final missingTemplateReason:Ljava/lang/String;

.field private final template:Lfreemarker/template/Template;


# direct methods
.method private constructor <init>(Lfreemarker/template/Template;)V
    .locals 1
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 958
    iput-object p1, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->template:Lfreemarker/template/Template;

    .line 959
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateNormalizedName:Ljava/lang/String;

    .line 960
    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateReason:Ljava/lang/String;

    .line 961
    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

    .line 962
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/template/Template;Lfreemarker/cache/TemplateCache$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/template/Template;
    .param p2, "x1"    # Lfreemarker/cache/TemplateCache$1;

    .line 950
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Lfreemarker/template/Template;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;)V
    .locals 1
    .param p1, "normalizedName"    # Ljava/lang/String;
    .param p2, "missingTemplateCauseException"    # Lfreemarker/template/MalformedTemplateNameException;

    .line 964
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 965
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->template:Lfreemarker/template/Template;

    .line 966
    iput-object p1, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateNormalizedName:Ljava/lang/String;

    .line 967
    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateReason:Ljava/lang/String;

    .line 968
    iput-object p2, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

    .line 969
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;Lfreemarker/cache/TemplateCache$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/String;
    .param p2, "x1"    # Lfreemarker/template/MalformedTemplateNameException;
    .param p3, "x2"    # Lfreemarker/cache/TemplateCache$1;

    .line 950
    invoke-direct {p0, p1, p2}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "normalizedName"    # Ljava/lang/String;
    .param p2, "missingTemplateReason"    # Ljava/lang/String;

    .line 971
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 972
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->template:Lfreemarker/template/Template;

    .line 973
    iput-object p1, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateNormalizedName:Ljava/lang/String;

    .line 974
    iput-object p2, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateReason:Ljava/lang/String;

    .line 975
    iput-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

    .line 976
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/String;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Lfreemarker/cache/TemplateCache$1;

    .line 950
    invoke-direct {p0, p1, p2}, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMissingTemplateNormalizedName()Ljava/lang/String;
    .locals 1

    .line 1004
    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateNormalizedName:Ljava/lang/String;

    return-object v0
.end method

.method public getMissingTemplateReason()Ljava/lang/String;
    .locals 1

    .line 991
    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateReason:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->missingTemplateCauseException:Lfreemarker/template/MalformedTemplateNameException;

    .line 994
    invoke-virtual {v0}, Lfreemarker/template/MalformedTemplateNameException;->getMalformednessDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 991
    :goto_0
    return-object v0
.end method

.method public getTemplate()Lfreemarker/template/Template;
    .locals 1

    .line 982
    iget-object v0, p0, Lfreemarker/cache/TemplateCache$MaybeMissingTemplate;->template:Lfreemarker/template/Template;

    return-object v0
.end method
