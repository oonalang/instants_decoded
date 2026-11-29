.class public Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0N:LX/0lCn;

.field public static final A0O:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:F

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:Landroid/graphics/RectF;

.field public final A0M:Landroid/util/AttributeSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, LX/0lCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0N:LX/0lCn;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3e400000    # 0.1875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v2

    move-object v9, v8

    move-object v11, v2

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    invoke-static/range {v23 .. v35}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Landroid/util/AttributeSet;

    .line 268435464
    .line 268435465
    const/16 v0, 0x64

    .line 268435466
    .line 268435467
    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    .line 268435468
    .line 268435469
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    .line 268435474
    .line 268435475
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    .line 268435480
    .line 268435481
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    .line 268435486
    .line 268435487
    const/4 v0, 0x5

    .line 268435488
    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v5

    .line 268435492
    iput-object v5, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0J:Landroid/graphics/Paint;

    .line 268435493
    .line 268435494
    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v2

    .line 268435498
    iput-object v2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0K:Landroid/graphics/Paint;

    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    iput-object v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0D:Landroid/graphics/Paint;

    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v3

    .line 268435510
    iput-object v3, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0I:Landroid/graphics/Paint;

    .line 268435511
    .line 268435512
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0L:Landroid/graphics/RectF;

    .line 268435517
    .line 268435518
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268435519
    .line 268435520
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435521
    .line 268435522
    .line 268435523
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435524
    .line 268435525
    .line 268435526
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435527
    .line 268435528
    .line 268435529
    sget-object v0, LX/00wt;->A2A:[I

    .line 268435530
    .line 268435531
    invoke-virtual {p1, p2, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v2

    .line 268435535
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435536
    .line 268435537
    .line 268435538
    const/4 v0, 0x2

    .line 268435539
    :try_start_0
    const/4 v5, -0x1

    .line 268435540
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v0

    .line 268435544
    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    .line 268435545
    .line 268435546
    .line 268435547
    const/high16 v0, 0x40c00000    # 6.0f

    .line 268435548
    .line 268435549
    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentStridePx(F)V

    .line 268435550
    .line 268435551
    .line 268435552
    const/high16 v0, 0x40400000    # 3.0f

    .line 268435553
    .line 268435554
    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentWidthPx(F)V

    .line 268435555
    .line 268435556
    .line 268435557
    const/4 v7, 0x3

    .line 268435558
    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v1

    .line 268435562
    const/4 v6, 0x1

    .line 268435563
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435564
    .line 268435565
    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435566
    .line 268435567
    .line 268435568
    move-result v0

    .line 268435569
    float-to-int v0, v0

    .line 268435570
    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435571
    .line 268435572
    .line 268435573
    move-result v0

    .line 268435574
    int-to-float v0, v0

    .line 268435575
    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0H:F

    .line 268435576
    .line 268435577
    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v1

    .line 268435581
    const/high16 v0, 0x40800000    # 4.0f

    .line 268435582
    .line 268435583
    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435584
    .line 268435585
    .line 268435586
    move-result v0

    .line 268435587
    float-to-int v0, v0

    .line 268435588
    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435589
    .line 268435590
    .line 268435591
    move-result v0

    .line 268435592
    int-to-float v0, v0

    .line 268435593
    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    .line 268435594
    .line 268435595
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435596
    .line 268435597
    .line 268435598
    move-result v0

    .line 268435599
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435600
    .line 268435601
    .line 268435602
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435603
    .line 268435604
    .line 268435605
    new-instance v0, LX/0GpG;

    .line 268435606
    .line 268435607
    invoke-direct {v0, p0}, LX/0GpG;-><init>(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    .line 268435608
    .line 268435609
    .line 268435610
    invoke-static {p0, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    .line 268435611
    .line 268435612
    .line 268435613
    return-void

    .line 268435614
    :catchall_0
    move-exception v0

    .line 268435615
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435616
    .line 268435617
    .line 268435618
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0H:F

    iget v4, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    add-float/2addr v4, v0

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v13

    sub-float/2addr v13, v0

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    div-float/2addr v0, v7

    sub-float/2addr v13, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    add-int/lit8 v6, p4, -0x1

    int-to-float v1, v6

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    div-float/2addr v0, v7

    add-float/2addr v3, v0

    invoke-static {v5}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v1

    iget-object v8, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    int-to-float v1, v1

    div-float/2addr v0, v7

    if-nez v2, :cond_0

    add-float/2addr v1, v0

    iget v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    mul-float v0, v0, p3

    :cond_0
    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    :goto_0
    if-ge v3, v6, :cond_3

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-static {v0, v6}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v1, v13, v4

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v9, v1

    mul-float/2addr v9, v10

    invoke-static {v1, v9}, LX/0119;->A00(FF)F

    move-result v8

    iget v1, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float v15, v12, v1

    add-float v16, v4, v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float/2addr v0, v1

    cmpg-float v0, v15, v0

    if-ltz v0, :cond_1

    mul-float/2addr v1, v10

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v18, v16, v9

    move/from16 v17, v15

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v3, v6, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v11

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v9

    sub-float v1, v13, v4

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v9, v1

    mul-float/2addr v9, v11

    invoke-static {v1, v9}, LX/0119;->A00(FF)F

    move-result v10

    iget v1, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float v15, v12, v1

    add-float v16, v4, v10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float/2addr v0, v1

    cmpg-float v0, v15, v0

    if-ltz v0, :cond_3

    mul-float/2addr v1, v11

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v18, v16, v9

    move/from16 v17, v15

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final getSegmentSpacingPx()F
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final getSegmentStridePx()F
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    return v0
.end method

.method public final getSegmentWidthPx()F
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    return v0
.end method

.method public final getTimerIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x2669d96f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_0
    const v0, 0x4d20b54d    # 1.6851477E8f

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0K:Landroid/graphics/Paint;

    invoke-direct {v3, v9, v4, v1, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget v10, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->right:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0I:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0J:Landroid/graphics/Paint;

    :cond_3
    invoke-direct {v3, v9, v4, v1, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0B:Z

    if-eqz v0, :cond_9

    iget v7, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    :goto_2
    iget-boolean v6, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0C:Z

    if-eqz v6, :cond_8

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0L:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    :goto_3
    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    mul-float/2addr v4, v0

    sub-float/2addr v4, v7

    if-eqz v6, :cond_4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0L:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_4
    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v9, v5, v8, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0J:Landroid/graphics/Paint;

    invoke-direct {v3, v9, v0, v1, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0B:Z

    if-eqz v0, :cond_0

    iget v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    if-nez v0, :cond_6

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    sub-float/2addr v2, v0

    :cond_6
    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v5

    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0D:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x52

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v4, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    sub-float/2addr v10, v6

    int-to-float v1, v7

    invoke-virtual {v9, v10, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, 0x66

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v2, v4}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v10, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v9, v10, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_4
    const-string v0, "scrubbing_handle"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v11, v0

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v11, v0

    invoke-static {v3}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v0

    int-to-float v13, v0

    iget v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    div-float v0, v1, v2

    sub-float/2addr v13, v0

    iget-object v14, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x40

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x41200000    # 10.0f

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v14, v0}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v0, 0x26

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v14, v0}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/high16 v0, 0x40400000    # 3.0f

    add-float v16, v10, v0

    move-object v15, v9

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v13

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, -0x1

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0K:Landroid/graphics/Paint;

    :goto_5
    invoke-direct {v3, v9, v0, v1, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0J:Landroid/graphics/Paint;

    goto :goto_5

    :cond_c
    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    if-nez v0, :cond_d

    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:I

    if-ne v1, v0, :cond_d

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_d
    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:I

    iget-object v2, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_7
    iput-boolean v5, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    goto :goto_6

    :cond_f
    iget v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:I

    if-lez v1, :cond_e

    sget-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0N:LX/0lCn;

    invoke-virtual {v0, v2, v4, v1}, LX/0lCn;->A01(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_7
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    sub-int/2addr p4, p2

    int-to-float v2, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-int/2addr p5, p3

    int-to-float v1, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04:I

    if-gtz v0, :cond_3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    invoke-static {p0, v5}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float v0, v1, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:I

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float v0, v1, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    :goto_1
    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:I

    int-to-float v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F

    mul-float/2addr v2, v1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0B(FF)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setActiveWindowEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0C:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final setAllowAddingSegmentsToFitView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A08:Z

    return-void
.end method

.method public final setFixedSegmentCount(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04:I

    return-void
.end method

.method public final setPlaybackPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setSegmentColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x72

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0D:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSegmentStridePx(F)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Landroid/util/AttributeSet;

    sget-object v1, LX/00wt;->A2A:[I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x4

    :try_start_0
    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final setSegmentWidthPx(F)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Landroid/util/AttributeSet;

    sget-object v1, LX/00wt;->A2A:[I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x5

    :try_start_0
    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final setShouldAlwaysUseProgressPaint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    return-void
.end method

.method public final setShowCircleScrubblingHandle(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A01:F

    :cond_0
    return-void
.end method

.method public final setShowScrubbingHandle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0B:Z

    return-void
.end method

.method public final setTimerIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    return-void
.end method
