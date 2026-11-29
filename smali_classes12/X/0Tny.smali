.class public final LX/0Tny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A0D:LX/0R6e;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0NVS;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JIA;

    invoke-direct {v0}, LX/0JIA;-><init>()V

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RGJ;->A00:LX/0R6e;

    iput-boolean v1, v0, LX/0R6e;->A0H:Z

    invoke-virtual {v0}, LX/0R6e;->A00()V

    invoke-virtual {v0}, LX/0R6e;->A01()V

    sput-object v0, LX/0Tny;->A0D:LX/0R6e;

    return-void
.end method

.method private final A00()V
    .locals 9

    iget-object v4, p0, LX/0Tny;->A01:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v7}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v3, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eq v7, v6, :cond_0

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v0, v2, v1}, LX/0256;->A1E(Landroid/view/View;III)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void

    :cond_3
    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public static final A01(LX/0Tny;)V
    .locals 3

    iget-object v2, p0, LX/0Tny;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A1B(Landroid/view/View;)V

    instance-of v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tny;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0Tny;->A06:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0Fta;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0Fta;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fta;->setRunning(Z)V

    goto :goto_0
.end method

.method public static final A02(LX/0Tny;)V
    .locals 2

    iget-object v1, p0, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Tny;)V
    .locals 5

    iget-object v4, p0, LX/0Tny;->A01:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0Tny;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Tny;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tny;->A05:LX/0NVS;

    if-nez v0, :cond_0

    const-string v0, "decoration"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NVS;->A01:LX/0Ihb;

    iget-object v2, v0, LX/0Ihb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    instance-of v0, v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    return-void

    :cond_5
    instance-of v0, v4, LX/0Fta;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Fta;

    invoke-virtual {v4, v1}, LX/0Fta;->setRunning(Z)V

    :cond_6
    return-void
.end method

.method private final A04(Z)V
    .locals 15

    iget-object v8, p0, LX/0Tny;->A01:Landroid/view/View;

    if-eqz v8, :cond_9

    iget-object v10, p0, LX/0Tny;->A05:LX/0NVS;

    const-string v0, "decoration"

    if-nez v10, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, LX/0NVS;->A01:LX/0Ihb;

    iget-object v1, v0, LX/0Ihb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v5, 0x96

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0xc8

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v10, LX/0NVS;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v2, v0, v11

    if-nez v2, :cond_5

    iput-wide v3, v10, LX/0NVS;->A00:J

    move-wide v0, v3

    :cond_5
    sub-long/2addr v3, v0

    sub-long v1, v5, v3

    cmp-long v0, v1, v13

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    invoke-static {v8}, LX/0019;->A1B(Landroid/view/View;)V

    cmp-long v0, v1, v13

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_7

    long-to-float v10, v3

    long-to-float v0, v5

    div-float/2addr v10, v0

    sub-float/2addr v9, v7

    invoke-static {v7, v9, v10}, LX/00s6;->A00(FFF)F

    move-result v3

    const v0, -0x23b9fec5

    invoke-static {v8, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-boolean v0, p0, LX/0Tny;->A08:Z

    if-eqz v0, :cond_9

    invoke-static {v8, v7, v1, v2}, LX/001Y;->A0E(Landroid/view/View;FJ)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_8
    const v0, -0x60087eff

    invoke-static {v8, v7, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A05(LX/0NVS;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0Tny;->A05:LX/0NVS;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0NVS;->A02:LX/0Tny;

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/0NVS;->A02:LX/0Tny;

    :cond_0
    iput-object p1, p0, LX/0Tny;->A05:LX/0NVS;

    iput-object p0, p1, LX/0NVS;->A02:LX/0Tny;

    iget-object v4, p1, LX/0NVS;->A01:LX/0Ihb;

    iget-object v7, v4, LX/0Ihb;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_1

    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132de8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0Tny;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5b28caac

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x1a4c8fcc

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132de9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0Ihb;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_2

    iget-object v0, p0, LX/0Tny;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iput-object v6, p0, LX/0Tny;->A0C:Ljava/lang/Integer;

    return-void

    :cond_1
    const-string v0, "\u00a0"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Tny;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tny;->A06:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Tny;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    :goto_1
    xor-int/lit8 v0, v5, 0x1

    invoke-direct {p0, v0}, LX/0Tny;->A04(Z)V

    :cond_3
    iput-object v6, p0, LX/0Tny;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Tny;->A03(LX/0Tny;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Tny;->A01(LX/0Tny;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132de8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3, v5}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    new-instance v8, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v8, v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0Tny;->A0D:LX/0R6e;

    invoke-virtual {v8, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    invoke-static {v8, v3}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    new-instance v8, LX/0Fta;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v3

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0OQw;->A00(III)LX/0HIB;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v4}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v8, LX/0Fta;->A00:LX/0FNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, 0x7dde6667

    invoke-static {v8, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, p0, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v8, p0, LX/0Tny;->A01:Landroid/view/View;

    iput-object v7, p0, LX/0Tny;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0Tny;->A00()V

    goto/16 :goto_1
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, LX/0Tny;->A00()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0Tny;->A02(LX/0Tny;)V

    iput-boolean v1, p0, LX/0Tny;->A0A:Z

    iget-object v0, p0, LX/0Tny;->A05:LX/0NVS;

    if-nez v0, :cond_0

    const-string v0, "decoration"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NVS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tny;->A08:Z

    iget-boolean v0, p0, LX/0Tny;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Tny;->A04(Z)V

    iget-object v1, p0, LX/0Tny;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0a70;

    invoke-direct {v0, p0}, LX/0a70;-><init>(LX/0Tny;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tny;->A08:Z

    invoke-static {p0}, LX/0Tny;->A02(LX/0Tny;)V

    iget-object v0, p0, LX/0Tny;->A01:Landroid/view/View;

    invoke-static {v0}, LX/001Y;->A0x(Landroid/view/View;)V

    invoke-static {p0}, LX/0Tny;->A03(LX/0Tny;)V

    return-void
.end method
