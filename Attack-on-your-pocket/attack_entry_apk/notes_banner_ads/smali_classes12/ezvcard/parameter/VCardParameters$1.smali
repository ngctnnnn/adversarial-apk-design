.class Lezvcard/parameter/VCardParameters$1;
.super Lezvcard/parameter/VCardParameters$VCardParameterList;
.source "VCardParameters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezvcard/parameter/VCardParameters;->getPids()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lezvcard/parameter/VCardParameters$VCardParameterList<",
        "Lezvcard/parameter/Pid;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lezvcard/parameter/VCardParameters;


# direct methods
.method constructor <init>(Lezvcard/parameter/VCardParameters;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lezvcard/parameter/VCardParameters;
    .param p2, "parameterName"    # Ljava/lang/String;

    .line 890
    iput-object p1, p0, Lezvcard/parameter/VCardParameters$1;->this$0:Lezvcard/parameter/VCardParameters;

    invoke-direct {p0, p1, p2}, Lezvcard/parameter/VCardParameters$VCardParameterList;-><init>(Lezvcard/parameter/VCardParameters;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected _asObject(Ljava/lang/String;)Lezvcard/parameter/Pid;
    .locals 1
    .param p1, "value"    # Ljava/lang/String;

    .line 898
    invoke-static {p1}, Lezvcard/parameter/Pid;->valueOf(Ljava/lang/String;)Lezvcard/parameter/Pid;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _asObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 890
    invoke-virtual {p0, p1}, Lezvcard/parameter/VCardParameters$1;->_asObject(Ljava/lang/String;)Lezvcard/parameter/Pid;

    move-result-object p1

    return-object p1
.end method

.method protected _asString(Lezvcard/parameter/Pid;)Ljava/lang/String;
    .locals 1
    .param p1, "value"    # Lezvcard/parameter/Pid;

    .line 893
    invoke-virtual {p1}, Lezvcard/parameter/Pid;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _asString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 890
    check-cast p1, Lezvcard/parameter/Pid;

    invoke-virtual {p0, p1}, Lezvcard/parameter/VCardParameters$1;->_asString(Lezvcard/parameter/Pid;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected _exception(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;
    .locals 4
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "thrown"    # Ljava/lang/Exception;

    .line 903
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lezvcard/Messages;->INSTANCE:Lezvcard/Messages;

    const-string v2, "PID"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v2}, Lezvcard/Messages;->getExceptionMessage(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
