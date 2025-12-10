.class public final Lfreemarker/core/_JavaVersions;
.super Ljava/lang/Object;
.source "_JavaVersions.java"


# static fields
.field private static final IS_AT_LEAST_8:Z

.field public static final JAVA_8:Lfreemarker/core/_Java8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 36
    const/4 v0, 0x0

    .line 37
    .local v0, "result":Z
    const-string v1, "java.version"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    .local v1, "vStr":Ljava/lang/String;
    if-eqz v1, :cond_3

    .line 40
    :try_start_0
    new-instance v3, Lfreemarker/template/Version;

    invoke-direct {v3, v1}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;)V

    .line 41
    .local v3, "v":Lfreemarker/template/Version;
    invoke-virtual {v3}, Lfreemarker/template/Version;->getMajor()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lfreemarker/template/Version;->getMinor()I

    move-result v4

    const/16 v6, 0x8

    if-ge v4, v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Lfreemarker/template/Version;->getMajor()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v4, v5, :cond_2

    :cond_1
    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move v0, v5

    .line 44
    .end local v3    # "v":Lfreemarker/template/Version;
    :goto_1
    goto :goto_2

    .line 42
    :catch_0
    move-exception v3

    goto :goto_1

    .line 47
    :cond_3
    :try_start_1
    const-string v3, "java.time.Instant"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 49
    :catch_1
    move-exception v3

    .line 53
    :goto_2
    sput-boolean v0, Lfreemarker/core/_JavaVersions;->IS_AT_LEAST_8:Z

    .line 62
    .end local v0    # "result":Z
    .end local v1    # "vStr":Ljava/lang/String;
    sget-boolean v0, Lfreemarker/core/_JavaVersions;->IS_AT_LEAST_8:Z

    if-eqz v0, :cond_4

    .line 64
    :try_start_2
    const-string v0, "freemarker.core._Java8Impl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/_Java8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .local v0, "java8":Lfreemarker/core/_Java8;
    goto :goto_4

    .line 65
    .end local v0    # "java8":Lfreemarker/core/_Java8;
    :catch_2
    move-exception v0

    .line 67
    .local v0, "e":Ljava/lang/Exception;
    :try_start_3
    const-string v1, "freemarker.runtime"

    invoke-static {v1}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v1

    const-string v2, "Failed to access Java 8 functionality"

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    goto :goto_3

    .line 68
    :catch_3
    move-exception v1

    .line 71
    :goto_3
    const/4 v0, 0x0

    .line 72
    .local v0, "java8":Lfreemarker/core/_Java8;
    :goto_4
    goto :goto_5

    .line 74
    .end local v0    # "java8":Lfreemarker/core/_Java8;
    :cond_4
    const/4 v0, 0x0

    .line 76
    .restart local v0    # "java8":Lfreemarker/core/_Java8;
    :goto_5
    sput-object v0, Lfreemarker/core/_JavaVersions;->JAVA_8:Lfreemarker/core/_Java8;

    .line 77
    .end local v0    # "java8":Lfreemarker/core/_Java8;
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method
