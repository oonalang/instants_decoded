.class public final LX/0Tku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Z

.field public final A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tku;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-boolean p2, p0, LX/0Tku;->A0B:Z

    new-instance v0, LX/0a8L;

    invoke-direct {v0, p0}, LX/0a8L;-><init>(LX/0Tku;)V

    iput-object v0, p0, LX/0Tku;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0Tku;)V
    .locals 11

    iget-boolean v0, p0, LX/0Tku;->A08:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Tku;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v7, v0

    neg-int v1, v7

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v6

    invoke-static {v5, v7}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v4

    if-le v4, v6, :cond_2

    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v10

    add-int/lit8 v0, v4, -0x1

    if-ge v0, v6, :cond_0

    move v0, v6

    :cond_0
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    if-gt v10, v8, :cond_1

    move v1, v10

    :goto_0
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v3, v2

    if-lez v0, :cond_2

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, 0xe77e31e

    invoke-static {v5, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    int-to-float v1, v7

    add-float/2addr v6, v4

    div-float/2addr v6, v3

    add-float/2addr v1, v6

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, 0x1f56432a

    invoke-static {v5, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    :cond_2
    iget v4, p0, LX/0Tku;->A05:F

    iget v0, p0, LX/0Tku;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0Tku;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const v0, -0x2a44a18f

    invoke-static {v5, v4, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Tku;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Tku;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Tku;->A07:Landroid/animation/ValueAnimator;

    iput-object v3, p0, LX/0Tku;->A02:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LX/0Tku;->A00:F

    iput v0, p0, LX/0Tku;->A01:F

    iget-object v2, p0, LX/0Tku;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0Tku;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0Tku;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, LX/0Tku;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tku;->A08:Z

    iget v1, p0, LX/0Tku;->A05:F

    const v0, 0x7e2c80f6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0Tku;->A03:F

    const v0, 0x7ba08f67

    invoke-static {v2, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0Tku;->A04:F

    const v0, -0x515517d0

    invoke-static {v2, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    iget v1, p0, LX/0Tku;->A06:I

    const v0, 0x32424930

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, 0x3598f346

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0Tku;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tku;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tku;->A07:Landroid/animation/ValueAnimator;

    iget v3, p0, LX/0Tku;->A00:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v1, 0x5

    new-instance v0, LX/04iB;

    invoke-direct {v0, p0, v3, v1}, LX/04iB;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x1e

    invoke-static {v2, p0, v0}, LX/0FGH;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Tku;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Tku;->A01()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A03()V
    .locals 4

    invoke-virtual {p0}, LX/0Tku;->A01()V

    iget-object v3, p0, LX/0Tku;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v0

    iput v0, p0, LX/0Tku;->A06:I

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0Tku;->A05:F

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, LX/0Tku;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, LX/0Tku;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tku;->A08:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Tku;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Tku;->A01:F

    const/4 v2, 0x0

    const v0, 0x67d6044

    const/4 v1, 0x2

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0Tku;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, LX/0Tku;->A00(LX/0Tku;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x32

    invoke-static {v2, p0, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0Tku;->A07:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tku;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Tku;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0Tku;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Tku;->A00(LX/0Tku;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0Tku;->A01()V

    return-void
.end method
