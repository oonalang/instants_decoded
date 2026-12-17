.class public final LX/0ZNh;
.super LX/0ZNw;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Ltx;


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

.field public A0H:LX/0Bcz;

.field public A0I:LX/0Ltw;

.field public A0J:LX/03AR;

.field public A0K:LX/0D0S;

.field public A0L:LX/0mYI;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0ZNh;Ljava/lang/String;Z)LX/0D0S;
    .locals 4

    iget-object v2, p0, LX/0ZNh;->A0C:Landroid/content/Context;

    iget v1, p0, LX/0ZNh;->A0B:I

    iget v0, p0, LX/0ZNh;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0ZNh;->A04:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0ZNh;->A07:I

    sub-int/2addr v1, v0

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v2, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0ZNh;->A05:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v2, p0, LX/0ZNh;->A0C:Landroid/content/Context;

    const v1, 0x7f0406cc

    const v0, 0x7f060040

    if-eqz p2, :cond_0

    const v1, 0x7f0406d0

    const v0, 0x7f060098

    :cond_0
    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v3, p1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public static final A01(LX/0ZNh;Z)Ljava/util/List;
    .locals 7

    iget-boolean v0, p0, LX/0ZNh;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ZNh;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZNh;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v1, p0, LX/0ZNh;->A0C:Landroid/content/Context;

    iget v0, p0, LX/0ZNh;->A07:I

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v2, v3, LX/0D0S;->A0l:Landroid/content/Context;

    iget v0, p0, LX/0ZNh;->A06:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0DuM;->A02(Landroid/content/Context;LX/0D0S;FF)V

    iget-object v2, p0, LX/0ZNh;->A0C:Landroid/content/Context;

    const v1, 0x7f0406cc

    const v0, 0x7f060040

    if-eqz p1, :cond_0

    const v1, 0x7f0406d0

    const v0, 0x7f060098

    :cond_0
    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v4
.end method

.method private final A02(Landroid/graphics/drawable/Drawable;II)V
    .locals 4

    iget v0, p0, LX/0ZNh;->A07:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr p2, v0

    iget v0, p0, LX/0ZNh;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int v2, p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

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

.method private final A03(Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    iget v0, p0, LX/0ZNh;->A04:I

    add-int/2addr p2, v0

    iget v0, p0, LX/0ZNh;->A07:I

    sub-int/2addr p3, v0

    iget v0, p0, LX/0ZNh;->A02:I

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
.method public final bridge synthetic A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ZNh;->A0M:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZNh;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0ZNh;->A0I:LX/0Ltw;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x131

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v0, p0, LX/0ZNh;->A0J:LX/03AR;

    iget-object v1, v0, LX/03AR;->A00:LX/0XzY;

    sget-object v0, LX/0XzY;->A03:LX/0XzY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0ZNh;->A0I:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZNh;->A0L:LX/0mYI;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0ZNh;->A0H:LX/0Bcz;

    iget-object v2, p0, LX/0ZNh;->A0I:LX/0Ltw;

    const/16 v1, 0x27

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, p1, p0}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0mYI;->A0U:LX/0D0S;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0mYI;->A0M:Landroid/graphics/Path;

    iget-object v0, v4, LX/0mYI;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v4, LX/0mYI;->A0L:Landroid/graphics/Path;

    iget-object v0, v4, LX/0mYI;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget v0, v4, LX/0mYI;->A0C:I

    int-to-float v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget v5, v4, LX/0mYI;->A08:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    iget-object v0, v4, LX/0mYI;->A0Z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget-object v0, v4, LX/0mYI;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0mYI;->A0X:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v4, LX/0mYI;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0mYI;->A0Y:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v4, LX/0mYI;->A0b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    :goto_2
    iget-object v8, v4, LX/0mYI;->A0S:Landroid/graphics/RectF;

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

    iget-object v1, v4, LX/0mYI;->A0O:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v4, LX/0mYI;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0mYI;->A0V:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0mYI;->A0W:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/0mYI;->A0H:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mYI;->A0N:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0ZNh;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ZNh;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, LX/0ZNh;->A0K:LX/0D0S;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/0ZNh;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    iget-object v0, p0, LX/0ZNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ZNh;->A0Q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0ZNh;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ZNh;->A0R:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ZNh;->A0P:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v8, v0

    iget-object v7, p0, LX/0ZNh;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    int-to-float v4, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v1, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ZNh;->A0N:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ZNh;->A0O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    iget v1, p0, LX/0ZNh;->A02:I

    iget v0, p0, LX/0ZNh;->A03:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget-object v0, p0, LX/0ZNh;->A0L:LX/0mYI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mYI;->A00(LX/0mYI;)I

    move-result v4

    return v4

    :cond_0
    iget-object v1, p0, LX/0ZNh;->A0K:LX/0D0S;

    if-eqz v1, :cond_1

    iget v4, p0, LX/0ZNh;->A09:I

    iget v0, p0, LX/0ZNh;->A08:I

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v4, v0

    iget v0, v1, LX/0D0S;->A08:I

    sub-int/2addr v4, v0

    :goto_0
    iget v3, p0, LX/0ZNh;->A01:I

    iget v2, p0, LX/0ZNh;->A00:I

    iget v1, p0, LX/0ZNh;->A02:I

    iget v0, p0, LX/0ZNh;->A03:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    iget v0, p0, LX/0ZNh;->A0A:I

    add-int/2addr v4, v0

    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0ZNh;->A0L:LX/0mYI;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mYI;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0ZNh;->A0B:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v2, p0, LX/0ZNh;->A0L:LX/0mYI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mYI;->A0H:Landroid/graphics/Paint;

    iget v0, v2, LX/0mYI;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0mYI;->A0I:Landroid/graphics/Paint;

    iget v0, v2, LX/0mYI;->A03:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0mYI;->A0J:Landroid/graphics/Paint;

    iget v0, v2, LX/0mYI;->A0D:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0mYI;->A0K:Landroid/graphics/Paint;

    iget v0, v2, LX/0mYI;->A0E:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0mYI;->A0a:Ljava/util/List;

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

    iget-object v7, v6, LX/0ZNh;->A0L:LX/0mYI;

    if-eqz v7, :cond_5

    add-int v5, p1, p3

    div-int/lit8 v6, v5, 0x2

    iget v10, v7, LX/0mYI;->A02:I

    div-int/lit8 v0, v10, 0x2

    sub-int v9, v6, v0

    add-int v2, p2, p4

    div-int/lit8 v8, v2, 0x2

    invoke-static {v7}, LX/0mYI;->A00(LX/0mYI;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget-object v13, v7, LX/0mYI;->A0Q:Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    add-int/2addr v10, v9

    int-to-float v1, v10

    invoke-static {v7}, LX/0mYI;->A00(LX/0mYI;)I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/0mYI;->A0N:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v0, v7, LX/0mYI;->A00:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v13, v0, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v4, v7, LX/0mYI;->A0M:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v11, v7, LX/0mYI;->A0L:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v5, v7, LX/0mYI;->A0U:LX/0D0S;

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/0mYI;->A0R:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v15, v7, LX/0mYI;->A05:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v15, v0

    iget v0, v7, LX/0mYI;->A04:I

    add-int/2addr v15, v0

    int-to-float v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v2, v14, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0mYI;->A0e:[F

    invoke-virtual {v4, v2, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v4, v7, LX/0mYI;->A0P:Landroid/graphics/RectF;

    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0mYI;->A0d:[F

    invoke-virtual {v11, v4, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iget v1, v7, LX/0mYI;->A05:I

    add-int/2addr v1, v8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v5, v1, v6, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    iget v2, v7, LX/0mYI;->A07:I

    add-int/2addr v9, v2

    sub-int/2addr v10, v2

    iget-object v0, v7, LX/0mYI;->A0U:LX/0D0S;

    if-eqz v0, :cond_4

    iget v1, v7, LX/0mYI;->A05:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v7, LX/0mYI;->A04:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v8, v1

    add-int/2addr v8, v2

    iget v6, v7, LX/0mYI;->A08:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_b

    iget-object v0, v7, LX/0mYI;->A0Z:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    int-to-float v1, v10

    iget v4, v7, LX/0mYI;->A0C:I

    add-int v0, v4, v8

    int-to-float v0, v0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0mYI;->A0X:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v0, v7, LX/0mYI;->A09:I

    add-int v2, v9, v0

    iget v1, v7, LX/0mYI;->A0C:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v1, v8, v0

    iget v0, v7, LX/0mYI;->A0A:I

    sub-int v0, v10, v0

    invoke-static {v3, v1, v2, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v7, LX/0mYI;->A0V:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget v0, v7, LX/0mYI;->A09:I

    add-int v2, v9, v0

    iget v1, v7, LX/0mYI;->A0C:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v1, v8, v0

    iget v0, v7, LX/0mYI;->A0A:I

    sub-int v0, v10, v0

    invoke-static {v3, v1, v2, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_1
    iget-object v0, v7, LX/0mYI;->A0Y:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D0S;

    if-eqz v11, :cond_2

    iget v0, v7, LX/0mYI;->A0A:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v10, v0

    iget v1, v7, LX/0mYI;->A0C:I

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

    invoke-static {v11, v2, v1, v3}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_2
    iget-object v0, v7, LX/0mYI;->A0W:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D0S;

    if-eqz v11, :cond_3

    iget v0, v7, LX/0mYI;->A0A:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v10, v0

    iget v1, v7, LX/0mYI;->A0C:I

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

    invoke-static {v11, v2, v1, v3}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_3
    iget v0, v7, LX/0mYI;->A0B:I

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

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    float-to-int v11, v0

    add-int v2, p2, p4

    int-to-float v0, v2

    div-float/2addr v0, v12

    float-to-int v1, v0

    int-to-float v8, v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v12

    sub-float v0, v8, v2

    float-to-int v7, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float v0, v1, v0

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v6, LX/0ZNh;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v6, LX/0ZNh;->A0K:LX/0D0S;

    if-eqz v1, :cond_a

    iget v10, v6, LX/0ZNh;->A09:I

    iget v0, v6, LX/0ZNh;->A08:I

    add-int/2addr v10, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v1, LX/0D0S;->A08:I

    sub-int/2addr v10, v0

    :goto_2
    iget-object v1, v6, LX/0ZNh;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    add-int v0, v3, v10

    invoke-virtual {v1, v7, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v9, v6, LX/0ZNh;->A0K:LX/0D0S;

    if-eqz v9, :cond_7

    iget v8, v9, LX/0D0S;->A08:I

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    sub-int v7, v11, v0

    iget v2, v6, LX/0ZNh;->A09:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    add-int/2addr v11, v0

    add-int v1, v3, v10

    iget v0, v6, LX/0ZNh;->A08:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    invoke-virtual {v9, v7, v2, v11, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    add-int/2addr v3, v10

    iget v0, v6, LX/0ZNh;->A01:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0ZNh;->A03:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0ZNh;->A0A:I

    add-int v5, p1, v0

    sub-int v4, p3, v0

    iget v1, v6, LX/0ZNh;->A02:I

    add-int/2addr v1, v3

    iget-object v0, v6, LX/0ZNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/0ZNh;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget v2, v6, LX/0ZNh;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    iget-object v0, v6, LX/0ZNh;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0ZNh;->A03(Landroid/graphics/drawable/Drawable;III)V

    iget-boolean v0, v6, LX/0ZNh;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0ZNh;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0ZNh;->A03(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v6, LX/0ZNh;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0ZNh;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v6, LX/0ZNh;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0ZNh;->A02(Landroid/graphics/drawable/Drawable;II)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    return-void
.end method
