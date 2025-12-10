.class public final Lorg/fossify/commons/views/MyAppCompatSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "MyAppCompatSpinner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/fossify/commons/views/MyAppCompatSpinner;",
        "Landroidx/appcompat/widget/AppCompatSpinner;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "setColors",
        "",
        "textColor",
        "accentColor",
        "backgroundColor",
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


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/MyAppCompatSpinner;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setColors(III)V
    .locals 9
    .param p1, "textColor"    # I
    .param p2, "accentColor"    # I
    .param p3, "backgroundColor"    # I

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 22
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    .line 25
    .local v0, "cnt":I
    new-array v4, v0, [Ljava/lang/Object;

    .line 26
    .local v4, "items":[Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v1

    .line 26
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    .end local v1    # "i":I
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getSelectedItemPosition()I

    move-result v8

    .line 30
    .local v8, "position":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$dimen;->activity_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v7, v1

    .line 31
    .local v7, "padding":I
    new-instance v1, Lorg/fossify/commons/adapters/MyArrayAdapter;

    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x1090008

    move v5, p1

    move v6, p3

    .end local p1    # "textColor":I
    .end local p3    # "backgroundColor":I
    .local v5, "textColor":I
    .local v6, "backgroundColor":I
    invoke-direct/range {v1 .. v7}, Lorg/fossify/commons/adapters/MyArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;III)V

    check-cast v1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, v1}, Lorg/fossify/commons/views/MyAppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 32
    invoke-virtual {p0, v8}, Lorg/fossify/commons/views/MyAppCompatSpinner;->setSelection(I)V

    .line 34
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p1

    .line 35
    .local p1, "superListener":Landroid/widget/AdapterView$OnItemSelectedListener;
    new-instance p3, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;

    invoke-direct {p3, v5, p1}, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;-><init>(ILandroid/widget/AdapterView$OnItemSelectedListener;)V

    check-cast p3, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p3}, Lorg/fossify/commons/views/MyAppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 46
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyAppCompatSpinner;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const-string v1, "getBackground(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 47
    return-void
.end method
