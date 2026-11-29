.class public final LX/0Ft6;
.super LX/0386;
.source ""

# interfaces
.implements LX/0aa3;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Typeface;

.field public A08:Landroid/text/TextPaint;

.field public A09:Landroid/text/TextPaint;

.field public A0A:LX/00dQ;

.field public A0B:LX/0Sp0;

.field public A0C:LX/0PEr;

.field public A0D:LX/00dX;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/List;


# direct methods
.method private final A02()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Ft6;->A0F:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v10, LX/0Ft6;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v9, v10, LX/0Ft6;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v10, LX/0Ft6;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :cond_0
    if-ge v6, v7, :cond_3

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v10, LX/0Ft6;->A0H:Ljava/util/List;

    invoke-static {v0, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v5

    iget-object v0, v10, LX/0Ft6;->A0H:Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v0, v6}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    iget-object v0, v10, LX/0Ft6;->A0A:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0, v5, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/0386;->A01(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, v10, LX/0Ft6;->A0A:LX/00dQ;

    invoke-static {v0, v5}, LX/0386;->A00(LX/00dQ;I)LX/00df;

    move-result-object v0

    invoke-virtual {v0}, LX/00df;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v10, LX/0Ft6;->A0A:LX/00dQ;

    add-int/lit8 v0, v12, -0x1

    invoke-static {v1, v0}, LX/0386;->A00(LX/00dQ;I)LX/00df;

    move-result-object v0

    invoke-virtual {v0}, LX/00df;->A07()I

    move-result v0

    invoke-static {v2, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    iget-object v2, v10, LX/0Ft6;->A09:Landroid/text/TextPaint;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0PBw;->A00:Landroid/text/Layout$Alignment;

    const/4 v14, -0x1

    invoke-static {v15, v2, v1, v14, v0}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v3

    iget-object v2, v10, LX/0Ft6;->A08:Landroid/text/TextPaint;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v2, v1, v14, v0}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v1

    :goto_2
    if-ge v5, v12, :cond_0

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v10, LX/0Ft6;->A0A:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/0Ft6;)V
    .locals 4

    iget-object v1, p0, LX/0Ft6;->A0B:LX/0Sp0;

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Sp0;->Gef(Ljava/util/List;)V

    iget-object v0, p0, LX/0Ft6;->A0C:LX/0PEr;

    new-instance v3, LX/0SnJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SnJ;->A00:LX/0PEr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    iget-object v2, v0, LX/00dQ;->A0Z:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, LX/0SnJ;->Fvw(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ft6;->A0H:Ljava/util/List;

    invoke-direct {p0}, LX/0Ft6;->A02()V

    return-void
.end method


# virtual methods
.method public final Bh0()I
    .locals 1

    iget v0, p0, LX/0Ft6;->A02:I

    return v0
.end method

.method public final ByX()I
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    iget v0, v0, LX/00dQ;->A02:I

    return v0
.end method

.method public final Chv()LX/00dQ;
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    return-object v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    return-object v0
.end method

.method public final GPB(II)V
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A0B:LX/0Sp0;

    invoke-virtual {v0, p1}, LX/0Sp0;->GeR(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GV8(LX/00dQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ft6;->A0A:LX/00dQ;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Ft6;->A0A:LX/00dQ;

    invoke-static {p0}, LX/0Ft6;->A03(LX/0Ft6;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ft6;->A0F:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ft6;->A0B:LX/0Sp0;

    invoke-virtual {v0}, LX/0Sp0;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0JFx;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0Ft6;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, p0}, LX/025V;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {v1, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Layout;

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0Ft6;->A0D:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v2

    invoke-static {v4}, LX/0PUD;->A01(Landroid/text/Layout;)I

    move-result v9

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int v0, v9, v2

    int-to-float v5, v0

    div-float/2addr v5, v3

    int-to-float v7, v2

    iget v0, p0, LX/0Ft6;->A00:F

    sub-float/2addr v7, v0

    int-to-float v3, v1

    iget v2, p0, LX/0Ft6;->A01:F

    sub-float/2addr v3, v2

    int-to-float v1, v9

    add-float/2addr v1, v0

    int-to-float v0, v8

    add-float/2addr v0, v2

    invoke-static {v7, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    neg-float v1, v5

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0Ft6;->A05:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, LX/0Ft6;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ft6;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Ft6;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget-object v1, p0, LX/0Ft6;->A0D:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v1, v0, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/0Ft6;->A00:F

    mul-float/2addr v2, v0

    :goto_0
    iget v1, p0, LX/0Ft6;->A04:I

    float-to-int v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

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

    invoke-direct {p0}, LX/0Ft6;->A02()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Ft6;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Ft6;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Ft6;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
