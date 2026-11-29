.class public abstract LX/0256;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/CharSequence;I)C
    .locals 1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public static A01(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static A02(FF)F
    .locals 1

    mul-float/2addr p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A03(FF)F
    .locals 1

    mul-float/2addr p0, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A04(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    return p1
.end method

.method public static A05(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static A06(FFF)F
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static A07(FII)F
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v1, p1

    int-to-float v0, p2

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    return v1
.end method

.method public static A08(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static A09(I)I
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A0A(II)I
    .locals 0

    sub-int/2addr p0, p1

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A0B(III)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0C(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public static A0D(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredState()I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p0

    return p0
.end method

.method public static A0E(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A0F(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0G(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0H(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public static A0I(Landroid/view/View;[II)I
    .locals 0

    aget p1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0J(Landroid/view/View;[II)I
    .locals 0

    aget p1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0K(LX/0WCx;)I
    .locals 0

    iget-object p0, p0, LX/0WCx;->A0l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0L(LX/0WCv;II)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static A0M(Ljava/lang/Enum;)I
    .locals 1

    sget-object v0, LX/0T1k;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0L1n;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    return v0
.end method

.method public static A0N(Ljava/lang/Integer;I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A0O(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0P(I)J
    .locals 2

    int-to-long v1, p0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public static A0Q(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0R(Lcom/facebook/rendercore/RenderTreeNode;)J
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0S(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;
    .locals 0

    aput p3, p2, p4

    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/0ZFm;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static A0U(Ljava/util/List;I)Landroid/graphics/Rect;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QoD;

    iget-object p0, p0, LX/0QoD;->A03:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0W(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/lang/ref/Reference;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A0Y(Ljava/util/List;I)Landroid/view/View;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method public static A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0
.end method

.method public static A0b(Ljava/util/List;I)LX/0AvF;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AvF;

    return-object p0
.end method

.method public static A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CPF;

    return-object p0
.end method

.method public static A0d(Landroid/view/View;)LX/0FvI;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/0FvI;

    return-object p0
.end method

.method public static A0e(Ljava/util/Iterator;)LX/0Ulc;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ulc;

    return-object p0
.end method

.method public static A0f(Ljava/util/List;I)LX/0QvH;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QvH;

    return-object p0
.end method

.method public static A0g(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x4acff737

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0ZFm;)LX/0gmo;
    .locals 0

    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gmo;

    return-object p0
.end method

.method public static A0i(Ljava/util/List;I)LX/0WCN;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WCN;

    return-object p0
.end method

.method public static A0j(Ljava/util/List;I)LX/0WBE;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WBE;

    return-object p0
.end method

.method public static A0k(Ljava/util/List;I)LX/0ODP;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ODP;

    return-object p0
.end method

.method public static A0l(LX/0WCv;)LX/0WCv;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0WCv;)LX/0WCv;
    .locals 1

    const/16 v0, 0x84

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/Iterator;)LX/0WCv;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WCv;

    return-object p0
.end method

.method public static A0o(Ljava/util/List;I)LX/0WCv;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WCv;

    return-object p0
.end method

.method public static A0p(Ljava/lang/String;II)Lcom/instagram/feed/media/mediaoption/MediaOption$Option;
    .locals 1

    new-instance v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, p0, p1, p2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A0q(Ljava/util/Iterator;)LX/0dln;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dln;

    return-object p0
.end method

.method public static A0r(Ljava/util/Iterator;)LX/0SCE;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SCE;

    return-object p0
.end method

.method public static A0s(Ljava/util/Iterator;)LX/0SFj;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SFj;

    return-object p0
.end method

.method public static A0t(Landroid/content/res/TypedArray;I)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/06cp;)Ljava/lang/Long;
    .locals 1

    const v0, -0x2661f555

    invoke-interface {p0, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A11([Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p2

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static A12(LX/0WCv;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A15(I)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public static A16()Ljava/util/NoSuchElementException;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object v0
.end method

.method public static A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;
    .locals 1

    new-instance v0, LX/088S;

    invoke-direct {v0, p1, p2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(Landroid/animation/Animator;)V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V
    .locals 1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static A1A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method public static A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1C(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1D(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A1E(Landroid/view/View;III)V
    .locals 1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p3, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static A1G(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public static A1H(Landroid/view/ViewPropertyAnimator;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p0, p1, LX/0RlG;->A01:LX/00Cc;

    iput p3, p1, LX/0RlG;->A00:I

    iput-object p2, p1, LX/0RlG;->A02:Ljava/lang/String;

    iput-boolean p4, p1, LX/0RlG;->A03:Z

    return-void
.end method

.method public static A1J(LX/0TBN;[FFII)V
    .locals 1

    aput p2, p1, p3

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, LX/0TBN;->A00:I

    return-void
.end method

.method public static A1K(LX/0TBM;[FFII)V
    .locals 1

    aput p2, p1, p3

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, LX/0TBM;->A00:I

    return-void
.end method

.method public static A1L(LX/0gaI;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(LX/0TCH;LX/0QvQ;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(LX/0WCB;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(LX/04cN;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(LX/04cN;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(LX/0JLZ;I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JLZ;->A0F(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V
    .locals 1

    iget-object v0, p3, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3, v0, p0, p1, p2}, LX/0ZBP;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;)V

    return-void
.end method

.method public static A1S(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1T(Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1U(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/01da;->A01(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1V([FFF)V
    .locals 1

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    return-void
.end method

.method public static A1W()Z
    .locals 1

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    return v0
.end method

.method public static A1X(F)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1Y(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1Z()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1a(Z)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
