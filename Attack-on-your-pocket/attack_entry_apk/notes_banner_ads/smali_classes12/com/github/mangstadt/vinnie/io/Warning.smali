.class public final enum Lcom/github/mangstadt/vinnie/io/Warning;
.super Ljava/lang/Enum;
.source "Warning.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/mangstadt/vinnie/io/Warning;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum EMPTY_BEGIN:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum EMPTY_END:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum MALFORMED_LINE:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum QUOTED_PRINTABLE_ERROR:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum UNKNOWN_CHARSET:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum UNKNOWN_VERSION:Lcom/github/mangstadt/vinnie/io/Warning;

.field public static final enum UNMATCHED_END:Lcom/github/mangstadt/vinnie/io/Warning;


# instance fields
.field private message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 37
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x0

    const-string v2, "Skipping malformed line (no colon character found)."

    const-string v3, "MALFORMED_LINE"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->MALFORMED_LINE:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 43
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x1

    const-string v2, "Ignoring BEGIN property that does not have a component name."

    const-string v3, "EMPTY_BEGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->EMPTY_BEGIN:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 49
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x2

    const-string v2, "Ignoring END property that does not have a component name."

    const-string v3, "EMPTY_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->EMPTY_END:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 55
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x3

    const-string v2, "Ignoring END property that does not match up with any BEGIN properties."

    const-string v3, "UNMATCHED_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->UNMATCHED_END:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 61
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x4

    const-string v2, "Unknown version number found. Treating it as a regular property."

    const-string v3, "UNKNOWN_VERSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->UNKNOWN_VERSION:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 67
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x5

    const-string v2, "The property\'s character encoding is not supported by this system.  The value will be decoded into the default quoted-printable character encoding."

    const-string v3, "UNKNOWN_CHARSET"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->UNKNOWN_CHARSET:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 72
    new-instance v0, Lcom/github/mangstadt/vinnie/io/Warning;

    const/4 v1, 0x6

    const-string v2, "Unable to decode the property\'s quoted-printable value.  Value will be treated as plain-text."

    const-string v3, "QUOTED_PRINTABLE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/mangstadt/vinnie/io/Warning;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->QUOTED_PRINTABLE_ERROR:Lcom/github/mangstadt/vinnie/io/Warning;

    .line 33
    sget-object v4, Lcom/github/mangstadt/vinnie/io/Warning;->MALFORMED_LINE:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v5, Lcom/github/mangstadt/vinnie/io/Warning;->EMPTY_BEGIN:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v6, Lcom/github/mangstadt/vinnie/io/Warning;->EMPTY_END:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v7, Lcom/github/mangstadt/vinnie/io/Warning;->UNMATCHED_END:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v8, Lcom/github/mangstadt/vinnie/io/Warning;->UNKNOWN_VERSION:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v9, Lcom/github/mangstadt/vinnie/io/Warning;->UNKNOWN_CHARSET:Lcom/github/mangstadt/vinnie/io/Warning;

    sget-object v10, Lcom/github/mangstadt/vinnie/io/Warning;->QUOTED_PRINTABLE_ERROR:Lcom/github/mangstadt/vinnie/io/Warning;

    filled-new-array/range {v4 .. v10}, [Lcom/github/mangstadt/vinnie/io/Warning;

    move-result-object v0

    sput-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->$VALUES:[Lcom/github/mangstadt/vinnie/io/Warning;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p3, "message"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    iput-object p3, p0, Lcom/github/mangstadt/vinnie/io/Warning;->message:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/io/Warning;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 33
    const-class v0, Lcom/github/mangstadt/vinnie/io/Warning;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/github/mangstadt/vinnie/io/Warning;

    return-object v0
.end method

.method public static values()[Lcom/github/mangstadt/vinnie/io/Warning;
    .locals 1

    .line 33
    sget-object v0, Lcom/github/mangstadt/vinnie/io/Warning;->$VALUES:[Lcom/github/mangstadt/vinnie/io/Warning;

    invoke-virtual {v0}, [Lcom/github/mangstadt/vinnie/io/Warning;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/mangstadt/vinnie/io/Warning;

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/github/mangstadt/vinnie/io/Warning;->message:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/github/mangstadt/vinnie/io/Warning;->message:Ljava/lang/String;

    return-object v0
.end method
