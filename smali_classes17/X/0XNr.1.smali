.class public final LX/0XNr;
.super LX/0XNu;
.source ""

# interfaces
.implements LX/0LwC;
.implements LX/0LnI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/content/Context;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:LX/0Lz2;

.field public A0I:LX/0LnG;

.field public A0J:LX/0byq;

.field public A0K:LX/01O6;

.field public A0L:LX/0lx2;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A03(LX/0XNr;Ljava/lang/String;Z)LX/01O6;
    .locals 3

    iget-object v2, p0, LX/0XNr;->A0C:Landroid/content/Context;

    iget v1, p0, LX/0XNr;->A0B:I

    iget v0, p0, LX/0XNr;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0XNr;->A04:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0XNr;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v2

    iget v0, p0, LX/0XNr;->A05:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    iget-object v1, p0, LX/0XNr;->A0C:Landroid/content/Context;

    const v0, 0x7f0406cc

    if-eqz p2, :cond_0

    const v0, 0x7f0406d0

    :cond_0
    invoke-static {v1, v2, v0}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2, p1}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public static final A04(LX/0XNr;Z)Ljava/util/List;
    .locals 7

    iget-boolean v0, p0, LX/0XNr;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0XNr;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XNr;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v4

    iget-object v1, p0, LX/0XNr;->A0C:Landroid/content/Context;

    iget v0, p0, LX/0XNr;->A07:I

    invoke-static {v1, v0}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v3

    iget-object v2, v3, LX/01O6;->A0l:Landroid/content/Context;

    iget v0, p0, LX/0XNr;->A06:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Dgy;->A02(Landroid/content/Context;LX/01O6;FF)V

    iget-object v1, p0, LX/0XNr;->A0C:Landroid/content/Context;

    const v0, 0x7f0406cc

    if-eqz p1, :cond_0

    const v0, 0x7f0406d0

    :cond_0
    invoke-static {v1, v3, v0}, LX/0138;->A0t(Landroid/content/Context;LX/01O6;I)V

    invoke-static {v4}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_3
    return-object v5
.end method

.method public static A05(Landroid/graphics/Canvas;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;II)V
    .locals 4

    iget v0, p0, LX/0XNr;->A07:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr p2, v0

    iget v0, p0, LX/0XNr;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-static {p1}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-int v0, v0

    sub-int v2, p2, v0

    invoke-static {p1}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int v1, p3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {p1, v2, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    iget v0, p0, LX/0XNr;->A04:I

    add-int/2addr p2, v0

    iget v0, p0, LX/0XNr;->A07:I

    sub-int/2addr p3, v0

    iget v0, p0, LX/0XNr;->A02:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr p4, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v1, p4, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr p4, v0

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XNr;->A0M:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0D()Z
    .locals 1

    iget-boolean v0, p0, LX/0XNr;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BSN()LX/0LnG;
    .locals 1

    iget-object v0, p0, LX/0XNr;->A0I:LX/0LnG;

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x124

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dt6()Z
    .locals 2

    iget-object v0, p0, LX/0XNr;->A0J:LX/0byq;

    iget-object v1, v0, LX/0byq;->A00:LX/0Zde;

    sget-object v0, LX/0Zde;->A03:LX/0Zde;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJQ(LX/0LnG;)V
    .locals 0

    iput-object p1, p0, LX/0XNr;->A0I:LX/0LnG;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XNr;->A0L:LX/0lx2;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0XNr;->A0H:LX/0Lz2;

    iget-object v2, p0, LX/0XNr;->A0I:LX/0LnG;

    const/16 v1, 0x1a

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, p1, p0}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Lz2;->A00(LX/0LnG;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0lx2;->A0U:LX/01O6;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0lx2;->A0M:Landroid/graphics/Path;

    iget-object v0, v4, LX/0lx2;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v4, LX/0lx2;->A0L:Landroid/graphics/Path;

    iget-object v0, v4, LX/0lx2;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget v0, v4, LX/0lx2;->A0C:I

    int-to-float v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget v5, v4, LX/0lx2;->A08:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    iget-object v0, v4, LX/0lx2;->A0Z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget-object v0, v4, LX/0lx2;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0lx2;->A0X:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    iget-boolean v0, v4, LX/0lx2;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0lx2;->A0Y:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v4, LX/0lx2;->A0b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    :goto_2
    iget-object v8, v4, LX/0lx2;->A0S:Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v10, v0

    mul-float/2addr v1, v10

    add-float/2addr v1, v9

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v9, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v4, LX/0lx2;->A0O:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v4, LX/0lx2;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0lx2;->A0V:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    iget-object v0, v4, LX/0lx2;->A0W:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/0lx2;->A0H:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lx2;->A0N:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0XNr;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNr;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, LX/0XNr;->A0K:LX/01O6;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, p0, LX/0XNr;->A00:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_c

    iget-object v0, p0, LX/0XNr;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNr;->A0Q:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    iget-boolean v0, p0, LX/0XNr;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0XNr;->A0R:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    iget-object v0, p0, LX/0XNr;->A0P:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    int-to-float v8, v0

    iget-object v7, p0, LX/0XNr;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    int-to-float v2, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    mul-float/2addr v2, v8

    add-float/2addr v2, v5

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNr;->A0N:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    iget-object v0, p0, LX/0XNr;->A0O:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/0XNr;->A05(Landroid/graphics/Canvas;Ljava/util/List;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    iget v1, p0, LX/0XNr;->A02:I

    iget v0, p0, LX/0XNr;->A03:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget-object v0, p0, LX/0XNr;->A0L:LX/0lx2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lx2;->A00(LX/0lx2;)I

    move-result v4

    return v4

    :cond_0
    iget-object v2, p0, LX/0XNr;->A0K:LX/01O6;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0XNr;->A09:I

    iget v0, p0, LX/0XNr;->A08:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    iget v0, v2, LX/01O6;->A08:I

    sub-int/2addr v4, v0

    :goto_0
    iget v3, p0, LX/0XNr;->A01:I

    iget v2, p0, LX/0XNr;->A00:I

    iget v1, p0, LX/0XNr;->A02:I

    iget v0, p0, LX/0XNr;->A03:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    iget v0, p0, LX/0XNr;->A0A:I

    add-int/2addr v4, v0

    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0XNr;->A0L:LX/0lx2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0lx2;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0XNr;->A0B:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/01R3;->setAlpha(I)V

    iget-object v2, p0, LX/0XNr;->A0L:LX/0lx2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0lx2;->A0H:Landroid/graphics/Paint;

    iget v0, v2, LX/0lx2;->A01:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v1, v2, LX/0lx2;->A0I:Landroid/graphics/Paint;

    iget v0, v2, LX/0lx2;->A03:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v1, v2, LX/0lx2;->A0J:Landroid/graphics/Paint;

    iget v0, v2, LX/0lx2;->A0D:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v1, v2, LX/0lx2;->A0K:Landroid/graphics/Paint;

    iget v0, v2, LX/0lx2;->A0E:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v0, v2, LX/0lx2;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v5, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move/from16 v1, p4

    invoke-super {v6, v5, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, v6, LX/0XNr;->A0L:LX/0lx2;

    if-eqz v7, :cond_5

    add-int v5, p1, p3

    div-int/lit8 v6, v5, 0x2

    iget v10, v7, LX/0lx2;->A02:I

    div-int/lit8 v0, v10, 0x2

    sub-int v9, v6, v0

    add-int v2, p2, p4

    div-int/lit8 v8, v2, 0x2

    invoke-static {v7}, LX/0lx2;->A00(LX/0lx2;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget-object v13, v7, LX/0lx2;->A0Q:Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    add-int/2addr v10, v9

    int-to-float v1, v10

    invoke-static {v7}, LX/0lx2;->A00(LX/0lx2;)I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/0lx2;->A0N:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v0, v7, LX/0lx2;->A00:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v13, v0, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v4, v7, LX/0lx2;->A0M:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v11, v7, LX/0lx2;->A0L:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v5, v7, LX/0lx2;->A0U:LX/01O6;

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/0lx2;->A0R:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v0, v7, LX/0lx2;->A05:I

    invoke-static {v5, v0}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v15

    iget v0, v7, LX/0lx2;->A04:I

    add-int/2addr v15, v0

    int-to-float v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v2, v14, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0lx2;->A0e:[F

    invoke-virtual {v4, v2, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v4, v7, LX/0lx2;->A0P:Landroid/graphics/RectF;

    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0lx2;->A0d:[F

    invoke-virtual {v11, v4, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iget v1, v7, LX/0lx2;->A05:I

    add-int/2addr v1, v8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v5, v1, v6, v0}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    iget v2, v7, LX/0lx2;->A07:I

    add-int/2addr v9, v2

    sub-int/2addr v10, v2

    iget-object v1, v7, LX/0lx2;->A0U:LX/01O6;

    if-eqz v1, :cond_4

    iget v0, v7, LX/0lx2;->A05:I

    invoke-static {v1, v0}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v7, LX/0lx2;->A04:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v8, v1

    add-int/2addr v8, v2

    iget v6, v7, LX/0lx2;->A08:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_b

    iget-object v0, v7, LX/0lx2;->A0Z:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    int-to-float v1, v10

    iget v4, v7, LX/0lx2;->A0C:I

    add-int v0, v4, v8

    int-to-float v0, v0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0lx2;->A0X:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v0, v7, LX/0lx2;->A09:I

    add-int v2, v9, v0

    iget v1, v7, LX/0lx2;->A0C:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v1, v8, v0

    iget v0, v7, LX/0lx2;->A0A:I

    sub-int v0, v10, v0

    invoke-static {v3, v1, v2, v0}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v7, LX/0lx2;->A0V:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget v0, v7, LX/0lx2;->A09:I

    add-int v2, v9, v0

    iget v1, v7, LX/0lx2;->A0C:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v1, v8, v0

    iget v0, v7, LX/0lx2;->A0A:I

    sub-int v0, v10, v0

    invoke-static {v3, v1, v2, v0}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    :cond_1
    iget-object v0, v7, LX/0lx2;->A0Y:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01O6;

    if-eqz v11, :cond_2

    iget v0, v7, LX/0lx2;->A0A:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v10, v0

    iget v1, v7, LX/0lx2;->A0C:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v2, v8, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v3, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v11, v2, v1, v3}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    :cond_2
    iget-object v0, v7, LX/0lx2;->A0W:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01O6;

    if-eqz v11, :cond_3

    iget v0, v7, LX/0lx2;->A0A:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v10, v0

    iget v1, v7, LX/0lx2;->A0C:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v2, v8, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v3, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v11, v2, v1, v3}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    :cond_3
    iget v0, v7, LX/0lx2;->A0B:I

    add-int/2addr v4, v0

    add-int/2addr v8, v4

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    add-int v0, p1, p3

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    float-to-int v10, v0

    add-int v2, p2, p4

    int-to-float v0, v2

    div-float/2addr v0, v9

    float-to-int v1, v0

    int-to-float v7, v10

    invoke-static {v6}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    sub-float v0, v7, v2

    float-to-int v8, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v1, v0

    float-to-int v3, v0

    add-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v6, LX/0XNr;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8, v3, v7, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v6, LX/0XNr;->A0K:LX/01O6;

    if-eqz v2, :cond_a

    iget v1, v6, LX/0XNr;->A09:I

    iget v0, v6, LX/0XNr;->A08:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v11

    iget v0, v2, LX/01O6;->A08:I

    sub-int/2addr v11, v0

    :goto_2
    iget-object v1, v6, LX/0XNr;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    add-int v0, v3, v11

    invoke-virtual {v1, v8, v3, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v9, v6, LX/0XNr;->A0K:LX/01O6;

    if-eqz v9, :cond_7

    iget v8, v9, LX/01O6;->A08:I

    invoke-static {v9}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-int v0, v0

    sub-int v7, v10, v0

    iget v2, v6, LX/0XNr;->A09:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v8

    invoke-static {v9}, LX/012U;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v10, v0

    add-int v1, v3, v11

    iget v0, v6, LX/0XNr;->A08:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    invoke-virtual {v9, v7, v2, v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    add-int/2addr v3, v11

    iget v0, v6, LX/0XNr;->A01:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0XNr;->A03:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0XNr;->A0A:I

    add-int v5, p1, v0

    sub-int v4, p3, v0

    iget v1, v6, LX/0XNr;->A02:I

    add-int/2addr v1, v3

    iget-object v0, v6, LX/0XNr;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/0XNr;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget v2, v6, LX/0XNr;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    iget-object v0, v6, LX/0XNr;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0XNr;->A07(Landroid/graphics/drawable/Drawable;III)V

    iget-boolean v0, v6, LX/0XNr;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0XNr;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0XNr;->A07(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v6, LX/0XNr;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0XNr;->A06(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v6, LX/0XNr;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0XNr;->A06(Landroid/graphics/drawable/Drawable;II)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    return-void
.end method
