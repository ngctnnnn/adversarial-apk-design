.class final Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$1$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "FAQScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$1$1$1$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/Spanned;",
        ">;"
    }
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
.field final synthetic $text:Landroid/text/Spanned;


# direct methods
.method constructor <init>(Landroid/text/Spanned;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$1$1$1$1$2$1$1;->$text:Landroid/text/Spanned;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/text/Spanned;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$1$1$1$1$2$1$1;->$text:Landroid/text/Spanned;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lorg/fossify/commons/compose/screens/FAQScreenKt$FAQScreen$1$1$1$1$2$1$1;->invoke()Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method
