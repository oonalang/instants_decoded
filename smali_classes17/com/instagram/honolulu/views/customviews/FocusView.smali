.class public Lcom/instagram/honolulu/views/customviews/FocusView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/PointF;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/views/customviews/FocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/honolulu/views/customviews/FocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/graphics/PointF;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A07:Landroid/graphics/PointF;

    .line 268435465
    .line 268435466
    const/4 v2, 0x0

    .line 268435467
    iput-boolean v2, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A02:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    iput v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A00:F

    .line 268435471
    .line 268435472
    iput v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A01:F

    .line 268435473
    .line 268435474
    new-instance v0, LX/0rB8;

    .line 268435475
    .line 268435476
    invoke-direct {v0, p0}, LX/0rB8;-><init>(Lcom/instagram/honolulu/views/customviews/FocusView;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A08:Ljava/lang/Runnable;

    .line 268435480
    .line 268435481
    sget-object v0, LX/0fcE;->A00:[I

    .line 268435482
    .line 268435483
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    const/4 v4, 0x1

    .line 268435488
    :try_start_0
    const v0, -0xff0100

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    iput v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A05:I

    .line 268435496
    .line 268435497
    const/high16 v0, -0x10000

    .line 268435498
    .line 268435499
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    iput v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435504
    .line 268435505
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v3

    .line 268435515
    iput-object v3, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    .line 268435516
    .line 268435517
    const/4 v0, -0x1

    .line 268435518
    invoke-static {v0, v3}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v2

    .line 268435525
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v1

    .line 268435529
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435530
    .line 268435531
    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v0

    .line 268435535
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435536
    .line 268435537
    .line 268435538
    new-instance v1, Landroid/graphics/Paint;

    .line 268435539
    .line 268435540
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435541
    .line 268435542
    .line 268435543
    iput-object v1, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A09:Landroid/graphics/Paint;

    .line 268435544
    .line 268435545
    const v0, -0x333334

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435549
    .line 268435550
    .line 268435551
    const/16 v0, 0x80

    .line 268435552
    .line 268435553
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268435554
    .line 268435555
    .line 268435556
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v1

    .line 268435560
    const/high16 v0, 0x41700000    # 15.0f

    .line 268435561
    .line 268435562
    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435563
    .line 268435564
    .line 268435565
    move-result v0

    .line 268435566
    iput v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A03:F

    .line 268435567
    .line 268435568
    return-void

    .line 268435569
    :catchall_0
    move-exception v0

    .line 268435570
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435571
    .line 268435572
    .line 268435573
    throw v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A07:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A01:F

    iget-object v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A00:F

    iget-object v0, p0, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
