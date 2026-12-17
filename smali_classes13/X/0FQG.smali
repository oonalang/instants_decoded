.class public final LX/0FQG;
.super LX/05ji;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable$Callback;

.field public A02:LX/0CX3;

.field public A03:LX/0CX6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Yfv;

    invoke-direct {v0, p0, v1}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FQG;->A01:Landroid/graphics/drawable/Drawable$Callback;

    iput-object v2, p0, LX/0FQG;->A00:Landroid/content/Context;

    new-instance v0, LX/0CX3;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v1, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v1, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    new-instance v1, LX/0CX6;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v0, v1, LX/0CX6;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0FQG;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8

    .line 268435456
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    const/4 v6, 0x1

    .line 268435473
    add-int/lit8 v5, v0, 0x1

    .line 268435474
    .line 268435475
    :goto_0
    if-eq v1, v6, :cond_7

    .line 268435476
    .line 268435477
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-ge v0, v5, :cond_1

    .line 268435482
    .line 268435483
    const/4 v0, 0x3

    .line 268435484
    if-eq v1, v0, :cond_7

    .line 268435485
    .line 268435486
    :cond_1
    const/4 v0, 0x2

    .line 268435487
    if-ne v1, v0, :cond_3

    .line 268435488
    .line 268435489
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v2

    .line 268435493
    const-string v0, "animated-vector"

    .line 268435494
    .line 268435495
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    const/4 v1, 0x0

    .line 268435500
    if-eqz v0, :cond_4

    .line 268435501
    .line 268435502
    sget-object v0, LX/0TCK;->A00:[I

    .line 268435503
    .line 268435504
    invoke-static {p4, p1, p3, v0}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v4

    .line 268435508
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v0

    .line 268435512
    if-eqz v0, :cond_2

    .line 268435513
    .line 268435514
    new-instance v2, LX/05jh;

    .line 268435515
    .line 268435516
    invoke-direct {v2}, LX/05jh;-><init>()V

    .line 268435517
    .line 268435518
    .line 268435519
    invoke-virtual {p1, v0, p4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    iput-object v0, v2, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435524
    .line 268435525
    iput-boolean v1, v2, LX/05jh;->A01:Z

    .line 268435526
    .line 268435527
    iget-object v0, p0, LX/0FQG;->A01:Landroid/graphics/drawable/Drawable$Callback;

    .line 268435528
    .line 268435529
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435530
    .line 268435531
    .line 268435532
    iget-object v1, p0, LX/0FQG;->A02:LX/0CX3;

    .line 268435533
    .line 268435534
    iget-object v0, v1, LX/0CX3;->A02:LX/05jh;

    .line 268435535
    .line 268435536
    invoke-static {v0}, LX/0429;->A17(Landroid/graphics/drawable/Drawable;)V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v2, v1, LX/0CX3;->A02:LX/05jh;

    .line 268435540
    .line 268435541
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435542
    .line 268435543
    .line 268435544
    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v1

    .line 268435548
    goto :goto_0

    .line 268435549
    :cond_4
    const-string v0, "target"

    .line 268435550
    .line 268435551
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    if-eqz v0, :cond_3

    .line 268435556
    .line 268435557
    sget-object v0, LX/0TCK;->A01:[I

    .line 268435558
    .line 268435559
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435560
    .line 268435561
    .line 268435562
    move-result-object v4

    .line 268435563
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v3

    .line 268435567
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435568
    .line 268435569
    .line 268435570
    move-result v1

    .line 268435571
    if-eqz v1, :cond_2

    .line 268435572
    .line 268435573
    iget-object v0, p0, LX/0FQG;->A00:Landroid/content/Context;

    .line 268435574
    .line 268435575
    if-eqz v0, :cond_6

    .line 268435576
    .line 268435577
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v2

    .line 268435581
    iget-object v7, p0, LX/0FQG;->A02:LX/0CX3;

    .line 268435582
    .line 268435583
    iget-object v0, v7, LX/0CX3;->A02:LX/05jh;

    .line 268435584
    .line 268435585
    iget-object v0, v0, LX/05jh;->A00:LX/0CXB;

    .line 268435586
    .line 268435587
    iget-object v0, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 268435588
    .line 268435589
    iget-object v0, v0, LX/0Xj2;->A0C:LX/009k;

    .line 268435590
    .line 268435591
    invoke-virtual {v0, v3}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435592
    .line 268435593
    .line 268435594
    move-result-object v0

    .line 268435595
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 268435596
    .line 268435597
    .line 268435598
    iget-object v1, v7, LX/0CX3;->A03:Ljava/util/ArrayList;

    .line 268435599
    .line 268435600
    if-nez v1, :cond_5

    .line 268435601
    .line 268435602
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435603
    .line 268435604
    .line 268435605
    move-result-object v1

    .line 268435606
    iput-object v1, v7, LX/0CX3;->A03:Ljava/util/ArrayList;

    .line 268435607
    .line 268435608
    new-instance v0, LX/009k;

    .line 268435609
    .line 268435610
    invoke-direct {v0}, LX/009j;-><init>()V

    .line 268435611
    .line 268435612
    .line 268435613
    iput-object v0, v7, LX/0CX3;->A01:LX/009k;

    .line 268435614
    .line 268435615
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435616
    .line 268435617
    .line 268435618
    iget-object v0, v7, LX/0CX3;->A01:LX/009k;

    .line 268435619
    .line 268435620
    invoke-virtual {v0, v2, v3}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435621
    .line 268435622
    .line 268435623
    goto :goto_1

    .line 268435624
    :cond_6
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435625
    .line 268435626
    .line 268435627
    const-string v0, "Context can\'t be null when inflating animators"

    .line 268435628
    .line 268435629
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435630
    .line 268435631
    .line 268435632
    move-result-object v0

    .line 268435633
    throw v0

    .line 268435634
    :cond_7
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    .line 268435635
    .line 268435636
    iget-object v1, v0, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    .line 268435637
    .line 268435638
    if-nez v1, :cond_8

    .line 268435639
    .line 268435640
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 268435641
    .line 268435642
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 268435643
    .line 268435644
    .line 268435645
    iput-object v1, v0, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    .line 268435646
    .line 268435647
    :cond_8
    iget-object v0, v0, LX/0CX3;->A03:Ljava/util/ArrayList;

    .line 268435648
    .line 268435649
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 268435650
    .line 268435651
    .line 268435652
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0}, LX/05jh;->isStateful()Z

    move-result v0

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05ji;->setState([I)Z

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setAlpha(I)V

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setAutoMirrored(Z)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setTint(I)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1}, LX/05jh;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A02:LX/05jh;

    invoke-virtual {v0, p1, p2}, LX/05jh;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v1, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FQG;->A02:LX/0CX3;

    iget-object v0, v0, LX/0CX3;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method
