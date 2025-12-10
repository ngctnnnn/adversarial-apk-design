.class final enum Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;
.super Ljava/lang/Enum;
.source "FreemarkerServlet.java"

# interfaces
.implements Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/servlet/FreemarkerServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ResponseCharacterEncoding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;",
        ">;",
        "Lfreemarker/ext/servlet/FreemarkerServlet$InitParamValueEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

.field public static final enum DO_NOT_SET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

.field public static final enum FORCE_CHARSET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

.field public static final enum FROM_TEMPLATE:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

.field public static final enum LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;


# instance fields
.field private final initParamValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1643
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    const/4 v1, 0x0

    const-string v2, "legacy"

    const-string v3, "LEGACY"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 1644
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    const/4 v1, 0x1

    const-string v2, "fromTemplate"

    const-string v3, "FROM_TEMPLATE"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FROM_TEMPLATE:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 1645
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    const/4 v1, 0x2

    const-string v2, "doNotSet"

    const-string v3, "DO_NOT_SET"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->DO_NOT_SET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 1646
    new-instance v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    const/4 v1, 0x3

    const-string v2, "force ${charsetName}"

    const-string v3, "FORCE_CHARSET"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FORCE_CHARSET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    .line 1642
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->LEGACY:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v1, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FROM_TEMPLATE:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v2, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->DO_NOT_SET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    sget-object v3, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->FORCE_CHARSET:Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    filled-new-array {v0, v1, v2, v3}, [Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->$VALUES:[Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p3, "initParamValue"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1650
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1651
    iput-object p3, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->initParamValue:Ljava/lang/String;

    .line 1652
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 1642
    const-class v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    return-object v0
.end method

.method public static values()[Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;
    .locals 1

    .line 1642
    sget-object v0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->$VALUES:[Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    invoke-virtual {v0}, [Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;

    return-object v0
.end method


# virtual methods
.method public getInitParamValue()Ljava/lang/String;
    .locals 1

    .line 1656
    iget-object v0, p0, Lfreemarker/ext/servlet/FreemarkerServlet$ResponseCharacterEncoding;->initParamValue:Ljava/lang/String;

    return-object v0
.end method
