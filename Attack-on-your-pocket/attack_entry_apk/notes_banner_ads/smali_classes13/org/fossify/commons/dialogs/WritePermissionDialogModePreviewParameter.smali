.class final Lorg/fossify/commons/dialogs/WritePermissionDialogModePreviewParameter;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
        "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/WritePermissionDialogModePreviewParameter;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;",
        "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
        "<init>",
        "()V",
        "values",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValues()Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
            ">;"
        }
    .end annotation

    .line 307
    const/4 v0, 0x4

    new-array v0, v0, [Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    const/4 v1, 0x0

    sget-object v2, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;

    aput-object v2, v0, v1

    .line 308
    sget-object v1, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 307
    nop

    .line 309
    sget-object v1, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 307
    nop

    .line 310
    new-instance v1, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    const-string v2, ""

    invoke-direct {v1, v2}, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 307
    nop

    .line 306
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 311
    return-object v0
.end method
