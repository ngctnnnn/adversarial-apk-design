.class public Lfreemarker/template/SimpleList;
.super Lfreemarker/template/SimpleSequence;
.source "SimpleList.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lfreemarker/template/SimpleSequence;-><init>()V

    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1, "list"    # Ljava/util/List;

    .line 39
    invoke-direct {p0, p1}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;)V

    .line 40
    return-void
.end method
