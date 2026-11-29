.class public abstract LX/0267;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)F
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A01(FF)F
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static A02(FFFI)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    sub-float/2addr p1, p2

    div-float/2addr p0, p1

    int-to-float v0, p3

    mul-float/2addr p0, v0

    return p0
.end method

.method public static A03(FZ)F
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x41640000    # 14.25f

    sub-float/2addr v0, p0

    return v0

    :cond_0
    return p0
.end method

.method public static A04(Landroid/animation/ValueAnimator;)F
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A05()I
    .locals 2

    sget-object v1, LX/0L1n;->A02:LX/0L1n;

    sget-object v0, LX/0T1k;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0L1n;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    return v0
.end method

.method public static A06(FF)I
    .locals 1

    mul-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int v0, p0

    return v0
.end method

.method public static A07(I)I
    .locals 1

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A08(II)I
    .locals 0

    sub-int/2addr p0, p1

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static A09(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0A(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A0B(ILandroid/graphics/Rect;)I
    .locals 1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A0C(Landroid/content/res/ColorStateList;[I)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    return v0
.end method

.method public static A0D(Landroid/text/Layout;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    return p0
.end method

.method public static A0E(Landroid/text/Layout;)I
    .locals 0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A0F(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A0G(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0H(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A0I(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A0J(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static A0K(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public static A0M(LX/04cN;)I
    .locals 0

    iget-object p0, p0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0N(LX/0Tj3;)I
    .locals 0

    iget-object p0, p0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz p0, :cond_0

    iget p0, p0, LX/0mln;->A0E:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A0O(JJ)J
    .locals 2

    sub-long/2addr p0, p2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0P(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    return-wide v0
.end method

.method public static A0Q(LX/0jcC;)J
    .locals 1

    invoke-virtual {p0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0R(II)Landroid/animation/ValueAnimator;
    .locals 0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(Z)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method public static A0T(II)Landroid/graphics/Rect;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static A0U(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static A0V()Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0ZHm;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    return-object v0
.end method

.method public static A0Y(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/05jg;
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v0, LX/05jg;

    invoke-direct {v0, p0, v1}, LX/05jg;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static A0Z()LX/00Bd;
    .locals 2

    sget-object v0, LX/00AU;->A00:LX/00Bd;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    return-object v0
.end method

.method public static A0a()LX/00CA;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(I)V

    return-object v0
.end method

.method public static A0b()LX/00Cc;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    return-object v0
.end method

.method public static A0c(LX/0RlG;)LX/00Cc;
    .locals 0

    iget-object p0, p0, LX/0RlG;->A01:LX/00Cc;

    if-nez p0, :cond_0

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A0d(LX/0C14;)LX/0C14;
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array v1, v0, [LX/0C5Y;

    new-instance v0, LX/0C14;

    invoke-direct {v0, v1, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0e(LX/00Wn;)LX/00Ov;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;
    .locals 0

    iget-object p0, p0, LX/0R0h;->A01:LX/009l;

    invoke-virtual {p0, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SFZ;

    return-object p0
.end method

.method public static A0g()LX/01tm;
    .locals 2

    sget-object v1, LX/01rr;->A0G:LX/01rr;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/01da;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01rr;->A05()LX/01tm;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0WCx;I)LX/0WCx;
    .locals 0

    iget-object p0, p0, LX/0WCx;->A0l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WCx;

    return-object p0
.end method

.method public static A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;
    .locals 5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0JFK;

    move-object v3, p0

    move-object p0, p1

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, LX/0JFK;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;
    .locals 5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0JFK;

    move-object v3, p0

    move-object p0, p1

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, LX/0JFK;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object p0

    iget-object p0, p0, LX/0690;->A1E:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0271;

    return-object p0
.end method

.method public static A0l(LX/0YdL;)LX/0S7z;
    .locals 1

    invoke-static {p0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object p0

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXm;->A07:LX/0S7z;

    return-object v0
.end method

.method public static A0m()LX/0oOA;
    .locals 1

    sget-object v0, LX/0oOA;->A0E:LX/0sqN;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/Date;)LX/0jcC;
    .locals 2

    new-instance v1, LX/0esl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jcC;

    invoke-direct {v0, v1, p0}, LX/0jcC;-><init>(LX/0esl;Ljava/util/Date;)V

    return-object v0
.end method

.method public static A0o()LX/0MhE;
    .locals 1

    const v0, 0x1809a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhE;

    return-object v0
.end method

.method public static A0p(Landroid/content/res/TypedArray;I)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0s(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string p0, "onTraceStart"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0v(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object p0

    iget-object p0, p0, LX/0690;->A18:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(F)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A14(LX/0WCv;I)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A16()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;
    .locals 1

    new-instance v0, LX/088S;

    invoke-direct {v0, p1, p2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;
    .locals 1

    new-instance v0, LX/088X;

    invoke-direct {v0, p1, p2}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A19(LX/06kh;)LX/06ah;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    return-object p0
.end method

.method public static A1A()V
    .locals 1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_0
    return-void
.end method

.method public static A1B(ILjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static A1C(Landroid/graphics/Matrix;FF)V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int v0, p1

    int-to-float v1, v0

    add-float/2addr p2, v2

    float-to-int v0, p2

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static A1D(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public static A1E(Landroid/graphics/drawable/GradientDrawable;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public static A1F(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1G(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    return-void
.end method

.method public static A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1I(Landroid/view/ViewGroup;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A1J(LX/00FL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(LX/06fq;)V
    .locals 0

    invoke-interface {p0}, LX/06fq;->ENa()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_0
    return-void
.end method

.method public static A1M(LX/06fq;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0}, LX/06fq;->ENa()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/Number;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v0}, LX/0T1k;->A01(ILjava/util/Map;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/0PVT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0ZFm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0ZFm;->close()V

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p3, p1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1S(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1T(I)Z
    .locals 1

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1U(II)Z
    .locals 1

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1V(II)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A1W(LX/06aw;)Z
    .locals 0

    invoke-interface {p0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/04cN;)Z
    .locals 0

    iget-object p0, p0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(LX/0TBM;)[F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0TBM;->A00(LX/0TBM;I)V

    iget-object v0, p0, LX/0TBM;->A01:[F

    return-object v0
.end method

.method public static A1a(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public static A1b(Ljava/lang/Float;F)[Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
