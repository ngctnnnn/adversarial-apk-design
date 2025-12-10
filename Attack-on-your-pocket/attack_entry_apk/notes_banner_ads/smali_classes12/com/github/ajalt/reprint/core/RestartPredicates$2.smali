.class Lcom/github/ajalt/reprint/core/RestartPredicates$2;
.super Ljava/lang/Object;
.source "RestartPredicates.java"

# interfaces
.implements Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/ajalt/reprint/core/RestartPredicates;->neverRestart()Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z
    .locals 1
    .param p1, "reason"    # Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .param p2, "restartCount"    # I

    .line 32
    const/4 v0, 0x0

    return v0
.end method
