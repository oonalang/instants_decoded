.class public final LX/0FQ7;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:I

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0FQ7;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const v0, -0xff0100

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FQ7;->A0B:Ljava/lang/String;

    iput v0, p0, LX/0FQ7;->A09:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0FQ7;->A07:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0FQ7;->A0A:Landroid/graphics/Paint;

    const/4 v1, 0x4

    iput v1, p0, LX/0FQ7;->A01:I

    iget-object v0, p0, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v1, p0, LX/0FQ7;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v3, p0, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0FQ7;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, p0, LX/0FQ7;->A01:I

    div-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x48

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/0FQ7;->A0A:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 v0, v2, 0x4

    iput v0, p0, LX/0FQ7;->A04:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, LX/0FQ7;->A05:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    iput v0, p0, LX/0FQ7;->A06:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, p0, LX/0FQ7;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v11, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x66000000

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, LX/0FQ7;->A02:I

    add-int/lit8 v0, v3, -0x2

    int-to-float v7, v0

    iget v1, p0, LX/0FQ7;->A03:I

    add-int/lit8 v0, v1, 0x4

    int-to-float v8, v0

    int-to-float v9, v3

    add-float/2addr v9, v5

    add-float/2addr v9, v4

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v9, v0

    iget v0, p0, LX/0FQ7;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x4

    int-to-float v10, v0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0FQ7;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0FQ7;->A03:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, p4

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0FQ7;->A02:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget v0, p0, LX/0FQ7;->A03:I

    int-to-float v0, v0

    invoke-virtual {p1, p3, v1, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0FQ7;->A03:I

    iget v0, p0, LX/0FQ7;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0FQ7;->A03:I

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0FQ7;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0FQ7;->A01:I

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FQ7;->A00(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FQ7;->A0A:Landroid/graphics/Paint;

    invoke-static {v9}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, -0x6800

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, LX/012U;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {p0}, LX/012B;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/0FQ7;->A00:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, LX/012U;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {p0}, LX/012B;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0FQ7;->A05:I

    iput v0, p0, LX/0FQ7;->A02:I

    iget v0, p0, LX/0FQ7;->A06:I

    iput v0, p0, LX/0FQ7;->A03:I

    iget-boolean v0, p0, LX/0FQ7;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FQ7;->A0B:Ljava/lang/String;

    iget v1, p0, LX/0FQ7;->A09:I

    const-string v0, "Vito"

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0FQ7;->A01(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0FQ7;->A01(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/0FQ7;->A00(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
