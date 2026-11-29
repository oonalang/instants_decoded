.class public final Lcom/instagram/igds/components/navbutton/IgdsNavButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$AccessibilityDelegate;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

.field public final A08:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    new-instance v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    .line 268435465
    .line 268435466
    invoke-direct {v6, p1, v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p1}, LX/06kn;->A04(Landroid/content/Context;)I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    iput v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 268435474
    .line 268435475
    sget-object v8, LX/0G5L;->A05:LX/0G5L;

    .line 268435476
    .line 268435477
    iput-object v8, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:LX/0G5L;

    .line 268435478
    .line 268435479
    const/4 v2, 0x1

    .line 268435480
    iput-boolean v2, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:Z

    .line 268435481
    .line 268435482
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v4

    .line 268435486
    sget-object v0, LX/00wt;->A1F:[I

    .line 268435487
    .line 268435488
    invoke-virtual {v4, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v7

    .line 268435492
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :try_start_0
    invoke-virtual {v7, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIcon(I)V

    .line 268435500
    .line 268435501
    .line 268435502
    iget v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 268435503
    .line 268435504
    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    iput v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 268435509
    .line 268435510
    const/4 v4, 0x2

    .line 268435511
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v5

    .line 268435515
    if-eqz v5, :cond_0

    .line 268435516
    .line 268435517
    if-ne v5, v2, :cond_1

    .line 268435518
    .line 268435519
    goto :goto_0

    .line 268435520
    :cond_0
    sget-object v8, LX/0G5L;->A03:LX/0G5L;

    .line 268435521
    .line 268435522
    goto :goto_1

    .line 268435523
    :goto_0
    sget-object v8, LX/0G5L;->A04:LX/0G5L;

    .line 268435524
    .line 268435525
    :cond_1
    :goto_1
    iput-object v8, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:LX/0G5L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435526
    .line 268435527
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435528
    .line 268435529
    .line 268435530
    const v0, 0x101000e

    .line 268435531
    .line 268435532
    .line 268435533
    filled-new-array {v0}, [I

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    invoke-static {p1, v1, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v7

    .line 268435541
    :try_start_1
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435542
    .line 268435543
    .line 268435544
    move-result v0

    .line 268435545
    if-eqz v0, :cond_2

    .line 268435546
    .line 268435547
    invoke-virtual {v7, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435548
    .line 268435549
    .line 268435550
    move-result v0

    .line 268435551
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435552
    .line 268435553
    .line 268435554
    :cond_2
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435555
    .line 268435556
    .line 268435557
    const v0, 0x10103aa

    .line 268435558
    .line 268435559
    .line 268435560
    filled-new-array {v0}, [I

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v0

    .line 268435564
    invoke-virtual {p1, v1, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v1

    .line 268435568
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435569
    .line 268435570
    .line 268435571
    :try_start_2
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435572
    .line 268435573
    .line 268435574
    move-result v0

    .line 268435575
    iput-boolean v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435576
    .line 268435577
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435578
    .line 268435579
    .line 268435580
    invoke-static {v6}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00(Lcom/instagram/igds/components/iconbutton/IgdsIconButton;)V

    .line 268435581
    .line 268435582
    .line 268435583
    iput-object v6, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    .line 268435584
    .line 268435585
    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v0

    .line 268435589
    iput-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A08:Landroid/graphics/Paint;

    .line 268435590
    .line 268435591
    const/4 v5, -0x1

    .line 268435592
    const/16 v1, 0x11

    .line 268435593
    .line 268435594
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 268435595
    .line 268435596
    invoke-direct {v0, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 268435597
    .line 268435598
    .line 268435599
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435600
    .line 268435601
    .line 268435602
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435603
    .line 268435604
    .line 268435605
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 268435606
    .line 268435607
    .line 268435608
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 268435609
    .line 268435610
    .line 268435611
    move-result-object v0

    .line 268435612
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435613
    .line 268435614
    .line 268435615
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 268435616
    .line 268435617
    .line 268435618
    move-result v0

    .line 268435619
    if-eqz v0, :cond_3

    .line 268435620
    .line 268435621
    const/16 v0, 0x2e

    .line 268435622
    .line 268435623
    invoke-static {v6, p0, v0}, LX/0NxL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 268435624
    .line 268435625
    .line 268435626
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435627
    .line 268435628
    .line 268435629
    move-result-object v1

    .line 268435630
    sget-object v0, LX/00wt;->A1K:[I

    .line 268435631
    .line 268435632
    invoke-virtual {v1, p2, v0, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435633
    .line 268435634
    .line 268435635
    move-result-object v1

    .line 268435636
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435637
    .line 268435638
    .line 268435639
    :try_start_3
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435640
    .line 268435641
    .line 268435642
    move-result v0

    .line 268435643
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    .line 268435644
    .line 268435645
    .line 268435646
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    .line 268435647
    .line 268435648
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435649
    .line 268435650
    .line 268435651
    move-result v0

    .line 268435652
    iput v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    .line 268435653
    .line 268435654
    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    .line 268435655
    .line 268435656
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435657
    .line 268435658
    .line 268435659
    move-result v0

    .line 268435660
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435661
    .line 268435662
    .line 268435663
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435664
    .line 268435665
    .line 268435666
    const v0, 0x101000e

    .line 268435667
    .line 268435668
    .line 268435669
    filled-new-array {v0}, [I

    .line 268435670
    .line 268435671
    .line 268435672
    move-result-object v0

    .line 268435673
    invoke-static {p1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435674
    .line 268435675
    .line 268435676
    move-result-object v1

    .line 268435677
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435678
    .line 268435679
    .line 268435680
    move-result v0

    .line 268435681
    if-eqz v0, :cond_4

    .line 268435682
    .line 268435683
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435684
    .line 268435685
    .line 268435686
    move-result v0

    .line 268435687
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268435688
    .line 268435689
    .line 268435690
    :cond_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435691
    .line 268435692
    .line 268435693
    return-void

    .line 268435694
    :catchall_0
    move-exception v0

    .line 268435695
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435696
    .line 268435697
    .line 268435698
    throw v0

    .line 268435699
    :catchall_1
    move-exception v0

    .line 268435700
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435701
    .line 268435702
    .line 268435703
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0KQb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Guy;

    iget v1, v0, LX/0Guy;->A01:I

    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Guy;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0Guy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIconColorAttr(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setAppliesDisabledAlpha$fbandroid_java_com_instagram_igds_components_iconbutton_iconbutton(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040767

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final childDrawableStateChanged(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->childDrawableStateChanged(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A08:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040800

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v2, p0}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KQb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HFt;

    iget v1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A01:I

    if-eqz v1, :cond_5

    iget v0, v0, LX/0HFt;->A02:I

    :goto_2
    if-ne v0, v1, :cond_3

    :goto_3
    check-cast v2, LX/0HFt;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0HFt;->A01:I

    :goto_4
    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    iget v0, v2, LX/0HFt;->A00:I

    goto :goto_4

    :cond_5
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0HFt;->A02:I

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public final setBackgroundColorAttr(I)V
    .locals 1

    iput p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A01:I

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00()V

    :cond_0
    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIcon(I)V

    return-void
.end method

.method public final setIconColorAttr(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    invoke-direct {p0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnClickListenerChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return-void
.end method

.method public final setShowShadow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
