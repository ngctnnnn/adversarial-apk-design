.class public final synthetic Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->values()[Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_OK:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :goto_0
    :try_start_1
    sget-object v2, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->IMPORT_FAIL:Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    sput-object v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lorg/fossify/commons/helpers/ExportResult;->values()[Lorg/fossify/commons/helpers/ExportResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v2, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/ExportResult;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    sput-object v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
