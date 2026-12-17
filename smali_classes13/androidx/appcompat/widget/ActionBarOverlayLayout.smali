.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0lhd;
.implements LX/00Ss;
.implements LX/00St;


# static fields
.field public static final A0V:Landroid/graphics/Rect;

.field public static final A0W:LX/00Xe;

.field public static final A0X:[I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/ViewPropertyAnimator;

.field public A03:Landroid/widget/OverScroller;

.field public A04:Landroidx/appcompat/widget/ActionBarContainer;

.field public A05:LX/0lb7;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0jB5;

.field public A0D:Landroidx/appcompat/widget/ContentFrameLayout;

.field public A0E:LX/00Xe;

.field public A0F:LX/00Xe;

.field public A0G:LX/00Xe;

.field public A0H:LX/00Xe;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/animation/AnimatorListenerAdapter;

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:LX/0DRg;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:LX/00Su;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x7f040021

    const v0, 0x1010059

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0X:[I

    new-instance v0, LX/00Wh;

    invoke-direct {v0}, LX/00Wh;-><init>()V

    new-instance v1, LX/00Pj;

    invoke-direct {v1}, LX/00Pj;-><init>()V

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v1}, LX/00Wj;->A06(LX/00Pj;)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0W:LX/00Xe;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0V:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    iput v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:I

    .line 268435461
    .line 268435462
    new-instance v0, Landroid/graphics/Rect;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0Q:Landroid/graphics/Rect;

    .line 268435468
    .line 268435469
    new-instance v0, Landroid/graphics/Rect;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0S:Landroid/graphics/Rect;

    .line 268435475
    .line 268435476
    new-instance v0, Landroid/graphics/Rect;

    .line 268435477
    .line 268435478
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0R:Landroid/graphics/Rect;

    .line 268435482
    .line 268435483
    new-instance v0, Landroid/graphics/Rect;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:Landroid/graphics/Rect;

    .line 268435489
    .line 268435490
    new-instance v0, Landroid/graphics/Rect;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0M:Landroid/graphics/Rect;

    .line 268435496
    .line 268435497
    const/4 v3, 0x1

    .line 268435498
    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    .line 268435499
    .line 268435500
    iput-boolean v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    .line 268435501
    .line 268435502
    sget-object v0, LX/00Xe;->A01:LX/00Xe;

    .line 268435503
    .line 268435504
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/00Xe;

    .line 268435505
    .line 268435506
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/00Xe;

    .line 268435507
    .line 268435508
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    .line 268435509
    .line 268435510
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:LX/00Xe;

    .line 268435511
    .line 268435512
    new-instance v0, LX/0CVh;

    .line 268435513
    .line 268435514
    invoke-direct {v0, p0, v4}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0L:Landroid/animation/AnimatorListenerAdapter;

    .line 268435518
    .line 268435519
    new-instance v0, LX/0973;

    .line 268435520
    .line 268435521
    invoke-direct {v0, p0}, LX/0973;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Ljava/lang/Runnable;

    .line 268435525
    .line 268435526
    new-instance v0, LX/0972;

    .line 268435527
    .line 268435528
    invoke-direct {v0, p0}, LX/0972;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    .line 268435529
    .line 268435530
    .line 268435531
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    .line 268435532
    .line 268435533
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v1

    .line 268435541
    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0X:[I

    .line 268435542
    .line 268435543
    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v2

    .line 268435547
    const/4 v1, 0x0

    .line 268435548
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v0

    .line 268435552
    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    .line 268435553
    .line 268435554
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v0

    .line 268435558
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    .line 268435559
    .line 268435560
    if-nez v0, :cond_0

    .line 268435561
    .line 268435562
    const/4 v1, 0x1

    .line 268435563
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435564
    .line 268435565
    .line 268435566
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435567
    .line 268435568
    .line 268435569
    new-instance v0, Landroid/widget/OverScroller;

    .line 268435570
    .line 268435571
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 268435572
    .line 268435573
    .line 268435574
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    .line 268435575
    .line 268435576
    new-instance v0, LX/00Su;

    .line 268435577
    .line 268435578
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435579
    .line 268435580
    .line 268435581
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0U:LX/00Su;

    .line 268435582
    .line 268435583
    new-instance v0, LX/0DRg;

    .line 268435584
    .line 268435585
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435586
    .line 268435587
    .line 268435588
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435589
    .line 268435590
    .line 268435591
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:LX/0DRg;

    .line 268435592
    .line 268435593
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435594
    .line 268435595
    .line 268435596
    return-void
.end method

.method public static A00(Landroid/view/View;IIII)Z
    .locals 3

    invoke-static {p0}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v0, p3, :cond_1

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p4, :cond_3

    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0b007e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    const v0, 0x7f0b0089

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    const v0, 0x7f0b007a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0lb7;

    if-eqz v0, :cond_1

    check-cast v2, LX/0lb7;

    :goto_0
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getWrapper()LX/0lb7;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v0, "Can\'t make a decor toolbar out of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E2s()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v0, LX/096X;

    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0978;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F5v(Landroid/view/View;[IIII)V
    .locals 0

    return-void
.end method

.method public final F5w(Landroid/view/View;IIIII)V
    .locals 0

    if-nez p6, :cond_0

    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final F5x(Landroid/view/View;[IIIIII)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F5w(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final F5y(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FQF(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FRC(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0DU5;

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const v0, 0x6741a38e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    const v0, -0x2799a22f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0DU5;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0DU5;

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/0DU5;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getActionBarHideOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0U:LX/00Su;

    iget v1, v0, LX/00Su;->A01:I

    iget v0, v0, LX/00Su;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v0, LX/096X;

    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0K:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    and-int/lit16 v0, v1, 0x100

    const/4 v6, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    and-int/lit16 v0, v1, 0x600

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:LX/0DRg;

    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0W:LX/00Xe;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/00Xe;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Xe;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;

    :goto_0
    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    if-eqz v1, :cond_3

    if-nez v4, :cond_1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    check-cast v1, LX/008l;

    iput-boolean v0, v1, LX/008l;->A0B:Z

    :cond_3
    invoke-static {p0, p1}, LX/00Xe;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;

    move-result-object v5

    iget-object v0, v5, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:Landroid/graphics/Rect;

    iget v7, v0, LX/00Pj;->A01:I

    iget v4, v0, LX/00Pj;->A03:I

    iget v3, v0, LX/00Pj;->A02:I

    iget v0, v0, LX/00Pj;->A00:I

    invoke-virtual {v1, v7, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A01:I

    sub-int/2addr v7, v2

    iget v1, v0, LX/00Pj;->A02:I

    sub-int/2addr v3, v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7, v4, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, v2, v6, v1, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00(Landroid/view/View;IIII)Z

    move-result v7

    :goto_2
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/00Xe;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, v6}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Xe;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;

    :goto_3
    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v5, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/00Wr;->A0F(IIII)LX/00Xe;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/00Xe;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/00Xe;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/00Xe;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/00Xe;

    const/4 v7, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0S:Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, v5, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A07()LX/00Xe;

    move-result-object v0

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A09()LX/00Xe;

    move-result-object v0

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A08()LX/00Xe;

    move-result-object v0

    invoke-virtual {v0}, LX/00Xe;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v7, :cond_5

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, v7, v4, v3, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00(Landroid/view/View;IIII)Z

    move-result v7

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0X:[I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    const v0, 0x793294de

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const v4, -0x85bf1fa

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x6

    const/16 v3, 0x24

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v7

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v6

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v11, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v13, 0x0

    move/from16 v12, p1

    move/from16 v14, p2

    move v15, v13

    invoke-virtual/range {v10 .. v15}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v13, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    iget v8, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    move v1, v8

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    :cond_0
    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    add-int/2addr v8, v1

    :cond_1
    :goto_0
    iget-object v6, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0R:Landroid/graphics/Rect;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v7, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/00Xe;

    iput-object v7, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    if-nez v0, :cond_4

    if-nez v9, :cond_4

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_3

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v7, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v13, v8, v13, v13}, LX/00Wr;->A0F(IIII)LX/00Xe;

    move-result-object v0

    :goto_2
    iput-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    iget-object v9, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v8, v7, v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00(Landroid/view/View;IIII)Z

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:LX/00Xe;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    iput-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:LX/00Xe;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v0, v1}, LX/00Uk;->A05(Landroid/view/View;LX/00Xe;)LX/00Xe;

    :cond_2
    iget-object v11, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual/range {v10 .. v15}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v12, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v2, v14, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    add-int/2addr v0, v8

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_1

    :cond_4
    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    iget-object v0, v7, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget v7, v0, LX/00Pj;->A01:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/00Xe;->A03()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget v8, v0, LX/00Pj;->A02:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    invoke-virtual {v0}, LX/00Xe;->A02()I

    move-result v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    invoke-static {v7, v1, v8, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    move-result-object v7

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    new-instance v0, LX/00Wh;

    invoke-direct {v0, v1}, LX/00Wh;-><init>(LX/00Xe;)V

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v7}, LX/00Wj;->A06(LX/00Pj;)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, LX/00Xe;->A03()I

    move-result v1

    add-int/2addr v1, v8

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget v8, v0, LX/00Pj;->A02:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/00Xe;

    invoke-virtual {v0}, LX/00Xe;->A02()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    float-to-int v4, p3

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    add-int/2addr v0, p3

    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0U:LX/00Su;

    iput p3, v0, LX/00Su;->A01:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    if-eqz v1, :cond_0

    check-cast v1, LX/008l;

    iget-object v0, v1, LX/008l;->A06:LX/0UiF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UiF;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/008l;->A06:LX/0UiF;

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Ljava/lang/Runnable;

    :goto_0
    const-wide/16 v0, 0x258

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    xor-int/2addr v5, p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    and-int/lit8 v0, p1, 0x4

    const/4 v4, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    and-int/lit16 v0, p1, 0x100

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    if-eqz v1, :cond_0

    if-nez v2, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    if-nez v0, :cond_3

    :goto_0
    check-cast v1, LX/008l;

    iput-boolean v4, v1, LX/008l;->A0B:Z

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/008l;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/008l;->A0D:Z

    :goto_1
    invoke-static {v1, v0}, LX/008l;->A01(LX/008l;Z)V

    :cond_0
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/008l;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/008l;->A0D:Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x7f2e00a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    if-eqz v0, :cond_0

    check-cast v0, LX/008l;

    iput p1, v0, LX/008l;->A00:I

    :cond_0
    const v0, 0x7e270a4a

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public setActionBarHideOffset(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0421;->A0D(III)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setActionBarVisibilityCallback(LX/0jB5;)V
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:LX/0jB5;

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:I

    check-cast v1, LX/008l;

    iput v0, v1, LX/008l;->A00:I

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public setHasNonEmbeddedTabs(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    return-void
.end method

.method public setHideOnContentScrollEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v1, LX/096X;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, p1}, LX/0Uw0;->A01(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/096X;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/096X;->A00(LX/096X;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 268435460
    .line 268435461
    check-cast v0, LX/096X;

    .line 268435462
    .line 268435463
    iput-object p1, v0, LX/096X;->A03:Landroid/graphics/drawable/Drawable;

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/096X;->A00(LX/096X;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public setLogo(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v1, LX/096X;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, p1}, LX/0Uw0;->A01(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/096X;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/096X;->A00(LX/096X;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMenu(Landroid/view/Menu;LX/0lNm;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v2, LX/096X;

    iget-object v1, v2, LX/096X;->A07:LX/0978;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0978;

    invoke-direct {v1, v0}, LX/0978;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/096X;->A07:LX/0978;

    :cond_0
    iput-object p2, v1, LX/0978;->A07:LX/0lNm;

    iget-object v0, v2, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    check-cast p1, LX/097X;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/Toolbar;->setMenu(LX/097X;LX/0978;)V

    return-void
.end method

.method public setOverlayMode(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    return-void
.end method

.method public setShowingForActionMode(Z)V
    .locals 0

    return-void
.end method

.method public setUiOptions(I)V
    .locals 0

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v0, LX/096X;

    iput-object p1, v0, LX/096X;->A06:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    check-cast v2, LX/096X;

    iget-boolean v0, v2, LX/096X;->A0D:Z

    if-nez v0, :cond_0

    iput-object p1, v2, LX/096X;->A0B:Ljava/lang/CharSequence;

    iget v0, v2, LX/096X;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/096X;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
