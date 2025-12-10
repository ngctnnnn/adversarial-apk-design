.class public Lfreemarker/core/Configurable$SettingValueAssignmentException;
.super Lfreemarker/core/_MiscTemplateException;
.source "Configurable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Configurable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingValueAssignmentException"
.end annotation


# direct methods
.method private constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "value"    # Ljava/lang/String;
    .param p4, "cause"    # Ljava/lang/Throwable;

    .line 2976
    new-instance v0, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v0, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v1, p3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v2, "; see cause exception."

    const-string v3, "Failed to set FreeMarker configuration setting "

    const-string v4, " to value "

    filled-new-array {v3, v0, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p4, p1, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .line 2979
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Configurable$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/Environment;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Ljava/lang/String;
    .param p4, "x3"    # Ljava/lang/Throwable;
    .param p5, "x4"    # Lfreemarker/core/Configurable$1;

    .line 2973
    invoke-direct {p0, p1, p2, p3, p4}, Lfreemarker/core/Configurable$SettingValueAssignmentException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
