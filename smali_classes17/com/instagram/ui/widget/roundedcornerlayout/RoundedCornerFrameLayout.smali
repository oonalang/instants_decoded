.class public Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
.super LX/04bs;
.source ""

# interfaces
.implements LX/10Xg;
.implements LX/0mul;


# instance fields
.field public A00:LX/0mXZ;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/04bs;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/16 v1, 0x55

    .line 536870919
    .line 536870920
    new-instance v0, LX/0OXA;

    .line 536870921
    .line 536870922
    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A02:Lkotlin/jvm/functions/Function1;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    iput-boolean v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01:Z

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01(Landroid/util/AttributeSet;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v2, 0x0

    .line 268435463
    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/04bs;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435468
    .line 268435469
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 268435470
    .line 268435471
    iput-wide v0, p0, LX/04bs;->A00:D

    .line 268435472
    .line 268435473
    iput-wide v0, p0, LX/04bs;->A01:D

    .line 268435474
    .line 268435475
    sget-object v0, LX/0hH1;->A01:LX/0hH1;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/04bs;->A03:LX/0hH1;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/04tp;->A09()Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    new-instance v2, LX/0Mjy;

    .line 268435490
    .line 268435491
    invoke-direct {v2, v0, p0}, LX/0Mjy;-><init>(Landroid/content/Context;LX/04bs;)V

    .line 268435492
    .line 268435493
    .line 268435494
    :cond_0
    iput-object v2, p0, LX/04bs;->A02:LX/0Mjy;

    .line 268435495
    .line 268435496
    new-instance v0, LX/0qjf;

    .line 268435497
    .line 268435498
    invoke-direct {v0, p0}, LX/0qjf;-><init>(LX/04bs;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, LX/04bs;->A04:Ljava/lang/Runnable;

    .line 268435502
    .line 268435503
    const/4 v0, 0x0

    .line 268435504
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435505
    .line 268435506
    const/16 v1, 0x55

    .line 268435507
    .line 268435508
    new-instance v0, LX/0OXA;

    .line 268435509
    .line 268435510
    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A02:Lkotlin/jvm/functions/Function1;

    .line 268435514
    .line 268435515
    const/4 v0, 0x1

    .line 268435516
    iput-boolean v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01:Z

    .line 268435517
    .line 268435518
    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01(Landroid/util/AttributeSet;)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/04bs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x55

    new-instance v0, LX/0OXA;

    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01:Z

    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final A01(Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0fk9;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0mXZ;

    move-result-object v0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A04(FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0mXZ;->A07(FFFF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final detachViewFromParent(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v0}, LX/0mXZ;->A04(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getEnforceTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01:Z

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v2, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mXZ;->A03(II)V

    :cond_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A02(Landroid/graphics/drawable/Drawable;)LX/0S6U;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCornerBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A08(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v1, :cond_1

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0mXZ;->A05(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setEnforceTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A01:Z

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A09(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A06(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
