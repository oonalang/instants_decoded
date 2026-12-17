.class public abstract LX/0397;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static A01(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    return p0
.end method

.method public static A02(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    return p1
.end method

.method public static A03(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static A04(FFF)F
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static A05(Landroid/graphics/Paint;Ljava/lang/String;F)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method public static A06(Landroid/text/Layout;)F
    .locals 0

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A07(LX/0aH1;F)F
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, LX/0aH1;->A02(IF)F

    move-result v0

    return v0
.end method

.method public static A08(LX/0D0S;)F
    .locals 0

    iget-object p0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    return p0
.end method

.method public static A09(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static A0A(FF)I
    .locals 0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static A0B(II)I
    .locals 0

    sub-int/2addr p0, p1

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A0C(III)I
    .locals 0

    add-int/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0D(III)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sub-int/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0E(Landroid/util/DisplayMetrics;FI)I
    .locals 0

    invoke-static {p2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A0F(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static A0G(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0H(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A0I(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0J(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0K(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0L(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0M(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0N(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0O(LX/06ij;I)I
    .locals 0

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result p0

    return p0
.end method

.method public static A0P(LX/0aHL;)I
    .locals 0

    iget-object p0, p0, LX/0aHL;->A0n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0Q(Ljava/lang/Enum;[I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method public static A0R(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return v0
.end method

.method public static A0S(Ljava/util/AbstractCollection;)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A0T(Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A0U([I)I
    .locals 1

    const/4 v0, 0x1

    aget v0, p0, v0

    return v0
.end method

.method public static A0V([Ljava/lang/Integer;I)I
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0W(Lcom/facebook/rendercore/RenderTreeNode;)J
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0X(Ljava/util/Iterator;)Landroid/animation/Animator;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    return-object p0
.end method

.method public static A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static A0Z(Ljava/util/List;I)Landroid/graphics/PointF;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static A0a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;
    .locals 0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0b(I)Landroid/text/TextPaint;
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p0}, Landroid/text/TextPaint;-><init>(I)V

    return-object v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public static A0e(Ljava/util/List;I)Landroid/view/View;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method public static A0g(Landroid/view/View;)LX/0DUC;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/0DUC;

    return-object p0
.end method

.method public static A0h(Ljava/util/AbstractList;I)LX/0dav;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dav;

    return-object p0
.end method

.method public static A0i(Ljava/util/List;I)LX/0ULN;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ULN;

    return-object p0
.end method

.method public static A0j(DD)Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public static A0k(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x32ed0b9

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x6b3189bf

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/util/List;I)LX/0aFu;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aFu;

    return-object p0
.end method

.method public static A0n(Ljava/util/List;I)LX/0aDo;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aDo;

    return-object p0
.end method

.method public static A0o(Ljava/util/List;I)LX/0RCX;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RCX;

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;)LX/06dx;
    .locals 0

    check-cast p0, LX/06dx;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0q(LX/0aH1;)LX/0aH1;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/util/Iterator;)LX/0aH1;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aH1;

    return-object p0
.end method

.method public static A0s(Ljava/util/List;I)LX/0aH1;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aH1;

    return-object p0
.end method

.method public static A0t(Ljava/util/Iterator;)LX/0bB3;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bB3;

    return-object p0
.end method

.method public static A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/maps/model/MediaMapPin;

    return-object p0
.end method

.method public static A0v(Ljava/util/Iterator;)LX/0dbD;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dbD;

    return-object p0
.end method

.method public static A0w(Ljava/util/Iterator;)LX/0G5z;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G5z;

    return-object p0
.end method

.method public static A0x(LX/14dz;)LX/0R2k;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R2k;

    return-object p0
.end method

.method public static A0y(LX/07qh;)LX/0I4y;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I4y;

    return-object p0
.end method

.method public static A0z(Ljava/util/Iterator;)LX/0kB0;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kB0;

    return-object p0
.end method

.method public static A10(Ljava/util/Iterator;)LX/0I3P;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I3P;

    return-object p0
.end method

.method public static A11(Landroid/text/Layout;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A13(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A14([Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p2

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static A15(Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A16(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x5e625c63

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x616be328

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A19(Ljava/util/Iterator;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1A(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1B(J)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/0gtN;
    .locals 1

    new-instance v0, LX/0gtN;

    invoke-direct {v0, p0, p1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/0gxO;
    .locals 1

    new-instance v0, LX/0gxO;

    invoke-direct {v0, p0, p1}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;I)LX/0gyN;
    .locals 1

    new-instance v0, LX/0gyN;

    invoke-direct {v0, p0, p1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1F()V
    .locals 1

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1G()V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1H(FFLandroid/graphics/Paint;)V
    .locals 0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static A1I(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public static A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V
    .locals 1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public static A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V
    .locals 1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static A1M(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method public static A1N(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static A1O(Landroid/widget/ImageView;)V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static A1P(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/0Xt0;[FFII)V
    .locals 1

    aput p2, p1, p3

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, LX/0Xt0;->A00:I

    return-void
.end method

.method public static A1U(LX/0XsP;[FFII)V
    .locals 1

    aput p2, p1, p3

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, LX/0XsP;->A00:I

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static A1W([FFF)V
    .locals 1

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    return-void
.end method

.method public static A1X()Z
    .locals 1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    return v0
.end method

.method public static A1Y(F)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1Z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0
.end method
