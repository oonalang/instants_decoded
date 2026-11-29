.class public final LX/0Ft5;
.super LX/0386;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Camera;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Typeface;

.field public A0A:Landroid/text/TextPaint;

.field public A0B:LX/00dQ;

.field public A0C:LX/0Sp0;

.field public A0D:LX/0PEr;

.field public A0E:LX/00dX;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/List;


# direct methods
.method private final A02()V
    .locals 13

    iget-object v11, p0, LX/0Ft5;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v10, p0, LX/0Ft5;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, p0, LX/0Ft5;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :cond_0
    if-ge v7, v8, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, LX/0Ft5;->A0H:Ljava/util/List;

    invoke-static {v0, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v6

    iget-object v0, p0, LX/0Ft5;->A0H:Ljava/util/List;

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v7}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    if-ltz v6, :cond_0

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v12, :cond_0

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_0

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0, v6, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/0386;->A01(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    invoke-static {v0, v6}, LX/0386;->A00(LX/00dQ;I)LX/00df;

    move-result-object v0

    invoke-virtual {v0}, LX/00df;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0Ft5;->A0B:LX/00dQ;

    add-int/lit8 v0, v12, -0x1

    invoke-static {v2, v0}, LX/0386;->A00(LX/00dQ;I)LX/00df;

    move-result-object v0

    invoke-virtual {v0}, LX/00df;->A07()I

    move-result v0

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    iget-object v4, p0, LX/0Ft5;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0PBw;->A00:Landroid/text/Layout$Alignment;

    const/4 v0, 0x3

    invoke-static {v1, v4, v3, v0, v2}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    :goto_2
    if-ge v6, v12, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;FI)V
    .locals 10

    if-ltz p3, :cond_1

    iget-object v4, p0, LX/0Ft5;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-static {p1, p0}, LX/025V;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget-object v2, p0, LX/0Ft5;->A07:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    iget v1, p0, LX/0Ft5;->A02:I

    neg-int v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, p2}, Landroid/graphics/Camera;->rotateX(F)V

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v2, v5, v5, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    invoke-static {v4, p3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/Layout;

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0Ft5;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A05:LX/00dX;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0Ft5;->A08:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0Ft5;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v7}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v2

    invoke-static {v7}, LX/0PUD;->A01(Landroid/text/Layout;)I

    move-result v1

    sub-int v0, v1, v2

    int-to-float v4, v0

    div-float/2addr v4, v3

    int-to-float v8, v2

    iget v9, p0, LX/0Ft5;->A00:F

    sub-float/2addr v8, v9

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/0Ft5;->A01:F

    sub-float/2addr v3, v2

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v8, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    neg-float v0, v4

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Ft5;)V
    .locals 4

    iget-object v1, p0, LX/0Ft5;->A0C:LX/0Sp0;

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Sp0;->Gef(Ljava/util/List;)V

    iget-object v0, p0, LX/0Ft5;->A0D:LX/0PEr;

    new-instance v3, LX/0SnJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SnJ;->A00:LX/0PEr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget-object v2, v0, LX/00dQ;->A0Z:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, LX/0SnJ;->Fvw(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ft5;->A0H:Ljava/util/List;

    invoke-direct {p0}, LX/0Ft5;->A02()V

    return-void
.end method


# virtual methods
.method public final Bh0()I
    .locals 1

    iget v0, p0, LX/0Ft5;->A04:I

    return v0
.end method

.method public final ByX()I
    .locals 1

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    iget v0, v0, LX/00dQ;->A02:I

    return v0
.end method

.method public final Chv()LX/00dQ;
    .locals 1

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    return-object v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    return-object v0
.end method

.method public final GPB(II)V
    .locals 1

    iget-object v0, p0, LX/0Ft5;->A0C:LX/0Sp0;

    invoke-virtual {v0, p1}, LX/0Sp0;->GeR(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GV8(LX/00dQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ft5;->A0B:LX/00dQ;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Ft5;->A0B:LX/00dQ;

    invoke-static {p0}, LX/0Ft5;->A04(LX/0Ft5;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Ft5;->A0F:Ljava/util/ArrayList;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ft5;->A0C:LX/0Sp0;

    invoke-virtual {v2}, LX/0Sp0;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/0JFx;->A01:I

    iget-object v0, p0, LX/0Ft5;->A0G:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v3

    iget v0, v2, LX/0Sp0;->A00:I

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7, v5}, LX/0DBy;->A02(FFFFF)F

    move-result v4

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v0, v4, v3

    iget-object v2, p0, LX/0Ft5;->A0A:Landroid/text/TextPaint;

    if-gtz v0, :cond_2

    iget v0, p0, LX/0Ft5;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v2, -0x3ed00000    # -11.0f

    sub-float v5, v3, v7

    sub-float/2addr v2, v8

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_0

    sub-float/2addr v4, v7

    :goto_0
    div-float v1, v4, v5

    :cond_0
    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    invoke-direct {p0, p1, v1, v6}, LX/0Ft5;->A03(Landroid/graphics/Canvas;FI)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0Ft5;->A03:I

    int-to-float v9, v0

    sub-float/2addr v5, v3

    sub-float v1, v7, v9

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v9, -0x3ed00000    # -11.0f

    const/high16 v1, -0x3d620000    # -79.0f

    sub-float/2addr v1, v9

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    invoke-direct {p0, p1, v0, v6}, LX/0Ft5;->A03(Landroid/graphics/Canvas;FI)V

    invoke-static {v8, v6}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0Ft5;->A03:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v2, 0x41300000    # 11.0f

    sub-float/2addr v2, v8

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_0

    sub-float/2addr v4, v3

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v1, p0, LX/0Ft5;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A05:LX/00dX;

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0Ft5;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    iget v0, p0, LX/0Ft5;->A02:I

    int-to-float v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    iget-object v1, p0, LX/0Ft5;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A05:LX/00dX;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget v1, p0, LX/0Ft5;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    :goto_0
    iget-object v1, p0, LX/0Ft5;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Ft5;->A05:I

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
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

    invoke-direct {p0}, LX/0Ft5;->A02()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0Ft5;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Ft5;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
