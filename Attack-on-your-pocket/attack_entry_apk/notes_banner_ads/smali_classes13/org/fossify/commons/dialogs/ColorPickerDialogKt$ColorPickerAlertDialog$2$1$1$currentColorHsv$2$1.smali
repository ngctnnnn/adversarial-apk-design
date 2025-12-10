.class final Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/fossify/commons/dialogs/Hsv;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickerDialog.kt\norg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,425:1\n1#2:426\n*E\n"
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


# instance fields
.field final synthetic $color:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;->$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 173
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;->invoke-9IAxHlc()[F

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/dialogs/Hsv;->box-impl([F)Lorg/fossify/commons/dialogs/Hsv;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-9IAxHlc()[F
    .locals 4

    .line 173
    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0}, Lorg/fossify/commons/dialogs/Hsv;->constructor-impl([F)[F

    move-result-object v0

    iget v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;->$color:I

    move-object v2, v0

    .line 426
    .local v2, "$this$invoke_9IAxHlc_u24lambda_u240":[F
    const/4 v3, 0x0

    .line 173
    .local v3, "$i$a$-apply-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1$1":I
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .end local v2    # "$this$invoke_9IAxHlc_u24lambda_u240":[F
    .end local v3    # "$i$a$-apply-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1$1":I
    return-object v0
.end method
