.class public final Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/ui/platform/ComposeView;

.field public final A04:LX/049w;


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    const-string v0, ""

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    .line 268435471
    .line 268435472
    new-instance v6, LX/049w;

    .line 268435473
    .line 268435474
    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object p1, v6, LX/049w;->A05:Landroid/content/Context;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v11

    .line 268435483
    iput-object v11, v6, LX/049w;->A08:Landroid/graphics/Paint;

    .line 268435484
    .line 268435485
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v10

    .line 268435489
    iput-object v10, v6, LX/049w;->A07:Landroid/graphics/Paint;

    .line 268435490
    .line 268435491
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v9

    .line 268435495
    iput-object v9, v6, LX/049w;->A06:Landroid/graphics/Paint;

    .line 268435496
    .line 268435497
    new-instance v0, Landroid/graphics/Path;

    .line 268435498
    .line 268435499
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, v6, LX/049w;->A09:Landroid/graphics/Path;

    .line 268435503
    .line 268435504
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, v6, LX/049w;->A0A:Landroid/graphics/RectF;

    .line 268435509
    .line 268435510
    const/4 v5, 0x1

    .line 268435511
    new-array v0, v5, [F

    .line 268435512
    .line 268435513
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435514
    .line 268435515
    aput v1, v0, v7

    .line 268435516
    .line 268435517
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v3

    .line 268435521
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v3, v6, LX/049w;->A04:Landroid/animation/ValueAnimator;

    .line 268435525
    .line 268435526
    new-array v0, v5, [F

    .line 268435527
    .line 268435528
    aput v1, v0, v7

    .line 268435529
    .line 268435530
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v2

    .line 268435534
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435535
    .line 268435536
    .line 268435537
    iput-object v2, v6, LX/049w;->A03:Landroid/animation/ValueAnimator;

    .line 268435538
    .line 268435539
    const v0, 0x7f04071c

    .line 268435540
    .line 268435541
    .line 268435542
    invoke-static {p1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    .line 268435543
    .line 268435544
    .line 268435545
    move-result v4

    .line 268435546
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435547
    .line 268435548
    .line 268435549
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435550
    .line 268435551
    .line 268435552
    const/high16 v1, 0x40c00000    # 6.0f

    .line 268435553
    .line 268435554
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435555
    .line 268435556
    .line 268435557
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435558
    .line 268435559
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435563
    .line 268435564
    .line 268435565
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435566
    .line 268435567
    .line 268435568
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435569
    .line 268435570
    .line 268435571
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268435572
    .line 268435573
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435574
    .line 268435575
    .line 268435576
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 268435577
    .line 268435578
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 268435579
    .line 268435580
    .line 268435581
    const-wide/16 v0, 0x12c

    .line 268435582
    .line 268435583
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268435584
    .line 268435585
    .line 268435586
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 268435587
    .line 268435588
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 268435589
    .line 268435590
    .line 268435591
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268435592
    .line 268435593
    .line 268435594
    const/16 v0, 0x1b

    .line 268435595
    .line 268435596
    invoke-static {v3, v6, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 268435597
    .line 268435598
    .line 268435599
    const/16 v1, 0x12

    .line 268435600
    .line 268435601
    new-instance v0, LX/0C88;

    .line 268435602
    .line 268435603
    invoke-direct {v0, v6, v1}, LX/0C88;-><init>(Ljava/lang/Object;I)V

    .line 268435604
    .line 268435605
    .line 268435606
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268435607
    .line 268435608
    .line 268435609
    const-wide/16 v0, 0xc8

    .line 268435610
    .line 268435611
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268435612
    .line 268435613
    .line 268435614
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 268435615
    .line 268435616
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 268435617
    .line 268435618
    .line 268435619
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268435620
    .line 268435621
    .line 268435622
    const/16 v0, 0x1c

    .line 268435623
    .line 268435624
    invoke-static {v2, v6, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 268435625
    .line 268435626
    .line 268435627
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435628
    .line 268435629
    iput-object v6, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/049w;

    .line 268435630
    .line 268435631
    invoke-static {p1}, LX/06kn;->A0C(Landroid/content/Context;)I

    .line 268435632
    .line 268435633
    .line 268435634
    move-result v0

    .line 268435635
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435636
    .line 268435637
    .line 268435638
    move-result v0

    .line 268435639
    invoke-static {v0}, LX/0211;->A0G(I)J

    .line 268435640
    .line 268435641
    .line 268435642
    move-result-wide v2

    .line 268435643
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    .line 268435644
    .line 268435645
    invoke-direct {v4, p1, v8, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435646
    .line 268435647
    .line 268435648
    sget-object v0, LX/0262;->A00:LX/0262;

    .line 268435649
    .line 268435650
    invoke-virtual {v4, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    .line 268435651
    .line 268435652
    .line 268435653
    const/16 v0, 0x9

    .line 268435654
    .line 268435655
    new-instance v1, LX/032T;

    .line 268435656
    .line 268435657
    invoke-direct {v1, p0, v2, v3, v0}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    .line 268435658
    .line 268435659
    .line 268435660
    const v0, 0x50f7f64

    .line 268435661
    .line 268435662
    .line 268435663
    invoke-static {v4, v1, v0, v5}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    .line 268435664
    .line 268435665
    .line 268435666
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435667
    .line 268435668
    .line 268435669
    iput-object v4, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    .line 268435670
    .line 268435671
    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268435672
    .line 268435673
    .line 268435674
    return-void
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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJ)Ljava/lang/String;
    .locals 5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v4, "MM:dd"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b24

    invoke-static {v1, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    div-long/2addr p1, v1

    long-to-int v0, p1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110070

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic setRemainingTimeInMillis$default(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 8

    move v6, p5

    move v7, p6

    move-object v1, p7

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v7}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ad4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 12

    move-object v5, p0

    move-wide v7, p2

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/049w;

    iget-object v1, v2, LX/049w;->A05:Landroid/content/Context;

    const v0, 0x7f04071c

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/049w;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/049w;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, LX/049w;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, v2, LX/049w;->A02:F

    iput v0, v2, LX/049w;->A00:F

    iget-object v1, v2, LX/049w;->A08:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v9, p4

    invoke-static {p0, v7, v8, v9, v10}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez p6, :cond_4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    rem-long v3, v7, v1

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    new-instance v4, LX/0QmD;

    move-object v6, p1

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/0QmD;-><init>(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;Lkotlin/jvm/functions/Function0;JJZ)V

    iput-object v4, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6c0c7980

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x6eacdf50

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setPillColor(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/049w;

    iget-object v0, v1, LX/049w;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
