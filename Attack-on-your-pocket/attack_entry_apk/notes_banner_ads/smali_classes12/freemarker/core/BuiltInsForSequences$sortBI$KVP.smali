.class Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$sortBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "KVP"
.end annotation


# instance fields
.field private key:Ljava/lang/Object;

.field private value:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 633
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;->key:Ljava/lang/Object;

    .line 634
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;->value:Ljava/lang/Object;

    .line 635
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/Object;
    .param p2, "x1"    # Ljava/lang/Object;
    .param p3, "x2"    # Lfreemarker/core/BuiltInsForSequences$1;

    .line 628
    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1500(Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    .line 628
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;->key:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$2000(Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    .line 628
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;->value:Ljava/lang/Object;

    return-object v0
.end method
