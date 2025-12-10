.class Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;
.super Lfreemarker/template/DefaultArrayAdapter;
.source "DefaultArrayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/DefaultArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CharArrayAdapter"
.end annotation


# instance fields
.field private final array:[C


# direct methods
.method private constructor <init>([CLfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "array"    # [C
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 292
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lfreemarker/template/DefaultArrayAdapter;-><init>(Lfreemarker/template/ObjectWrapper;Lfreemarker/template/DefaultArrayAdapter$1;)V

    .line 293
    iput-object p1, p0, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->array:[C

    .line 294
    return-void
.end method

.method synthetic constructor <init>([CLfreemarker/template/ObjectWrapper;Lfreemarker/template/DefaultArrayAdapter$1;)V
    .locals 0
    .param p1, "x0"    # [C
    .param p2, "x1"    # Lfreemarker/template/ObjectWrapper;
    .param p3, "x2"    # Lfreemarker/template/DefaultArrayAdapter$1;

    .line 287
    invoke-direct {p0, p1, p2}, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;-><init>([CLfreemarker/template/ObjectWrapper;)V

    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 298
    if-ltz p1, :cond_0

    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->array:[C

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->array:[C

    aget-char v0, v0, p1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 308
    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->array:[C

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 303
    iget-object v0, p0, Lfreemarker/template/DefaultArrayAdapter$CharArrayAdapter;->array:[C

    array-length v0, v0

    return v0
.end method
