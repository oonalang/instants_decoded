.class public final Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:J

.field public A01:I

.field public final A02:Landroid/graphics/Bitmap;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:LX/00Ps;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 17

    .line 268435456
    move-object/from16 v1, p1

    .line 268435457
    .line 268435458
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object/from16 v8, p0

    .line 268435462
    .line 268435463
    move-object/from16 v3, p2

    .line 268435464
    .line 268435465
    move/from16 v2, p3

    .line 268435466
    .line 268435467
    move/from16 v0, p4

    .line 268435468
    .line 268435469
    invoke-direct {v8, v1, v3, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435470
    .line 268435471
    .line 268435472
    const/16 v2, 0x247

    .line 268435473
    .line 268435474
    new-instance v0, LX/00Ps;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v2}, LX/00Ps;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0A:LX/00Ps;

    .line 268435480
    .line 268435481
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A07:Ljava/util/List;

    .line 268435486
    .line 268435487
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A06:Ljava/util/List;

    .line 268435492
    .line 268435493
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A04:Ljava/util/List;

    .line 268435498
    .line 268435499
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05:Ljava/util/List;

    .line 268435504
    .line 268435505
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0C:Ljava/util/List;

    .line 268435510
    .line 268435511
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v3

    .line 268435515
    const v0, 0x7f081316

    .line 268435516
    .line 268435517
    .line 268435518
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    .line 268435526
    .line 268435527
    const/4 v10, 0x1

    .line 268435528
    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v2

    .line 268435532
    iput-object v2, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03:Landroid/graphics/Paint;

    .line 268435533
    .line 268435534
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A09:Landroid/graphics/RectF;

    .line 268435539
    .line 268435540
    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v0

    .line 268435544
    iput-boolean v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0D:Z

    .line 268435545
    .line 268435546
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v7

    .line 268435550
    iput-object v7, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0B:Ljava/util/ArrayList;

    .line 268435551
    .line 268435552
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A08:Ljava/util/Map;

    .line 268435557
    .line 268435558
    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    .line 268435559
    .line 268435560
    .line 268435561
    const v0, 0x7f0600a1

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435565
    .line 268435566
    .line 268435567
    move-result v0

    .line 268435568
    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    .line 268435569
    .line 268435570
    .line 268435571
    move-result-object v0

    .line 268435572
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 268435573
    .line 268435574
    .line 268435575
    const v0, 0x7f070025

    .line 268435576
    .line 268435577
    .line 268435578
    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    .line 268435579
    .line 268435580
    .line 268435581
    move-result v0

    .line 268435582
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435583
    .line 268435584
    .line 268435585
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v2

    .line 268435589
    const v0, 0x7f070007

    .line 268435590
    .line 268435591
    .line 268435592
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435593
    .line 268435594
    .line 268435595
    move-result v0

    .line 268435596
    iput v0, v8, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A01:I

    .line 268435597
    .line 268435598
    const v0, 0x7f04070b

    .line 268435599
    .line 268435600
    .line 268435601
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435602
    .line 268435603
    .line 268435604
    move-result v11

    .line 268435605
    const v0, 0x7f040708

    .line 268435606
    .line 268435607
    .line 268435608
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435609
    .line 268435610
    .line 268435611
    move-result v12

    .line 268435612
    const v0, 0x7f04070c

    .line 268435613
    .line 268435614
    .line 268435615
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435616
    .line 268435617
    .line 268435618
    move-result v13

    .line 268435619
    const v0, 0x7f040706

    .line 268435620
    .line 268435621
    .line 268435622
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435623
    .line 268435624
    .line 268435625
    move-result v14

    .line 268435626
    const v0, 0x7f040705

    .line 268435627
    .line 268435628
    .line 268435629
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435630
    .line 268435631
    .line 268435632
    move-result v15

    .line 268435633
    const v0, 0x7f04070a

    .line 268435634
    .line 268435635
    .line 268435636
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435637
    .line 268435638
    .line 268435639
    move-result v16

    .line 268435640
    filled-new-array/range {v11 .. v16}, [I

    .line 268435641
    .line 268435642
    .line 268435643
    move-result-object v9

    .line 268435644
    const/4 v6, 0x6

    .line 268435645
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    .line 268435646
    .line 268435647
    .line 268435648
    move-result-object v5

    .line 268435649
    const/4 v4, 0x0

    .line 268435650
    :cond_0
    aget v0, v9, v4

    .line 268435651
    .line 268435652
    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435653
    .line 268435654
    .line 268435655
    move-result-object v3

    .line 268435656
    invoke-static {v3}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    .line 268435657
    .line 268435658
    .line 268435659
    invoke-static {v8, v0}, LX/0421;->A0K(Landroid/view/View;I)I

    .line 268435660
    .line 268435661
    .line 268435662
    move-result v2

    .line 268435663
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268435664
    .line 268435665
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 268435666
    .line 268435667
    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 268435668
    .line 268435669
    .line 268435670
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 268435671
    .line 268435672
    .line 268435673
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435674
    .line 268435675
    .line 268435676
    add-int/lit8 v4, v4, 0x1

    .line 268435677
    .line 268435678
    if-lt v4, v6, :cond_0

    .line 268435679
    .line 268435680
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435681
    .line 268435682
    .line 268435683
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1073741824
    invoke-static {p2, p5}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v2

    .line 1073741828
    invoke-static {p5, p3}, LX/0133;->A0A(II)I

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v1

    .line 1073741832
    and-int/lit8 v0, p5, 0x8

    .line 1073741833
    .line 1073741834
    if-eqz v0, :cond_0

    .line 1073741835
    .line 1073741836
    const/4 p4, 0x0

    .line 1073741837
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method private final A00(LX/0UFP;F)F
    .locals 10

    invoke-direct {p0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->getHeartsColumnCenterX()I

    move-result v1

    iget v0, p1, LX/0UFP;->A03:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    float-to-double v6, p2

    iget v0, p1, LX/0UFP;->A04:I

    mul-int/lit8 v0, v0, 0x6

    int-to-double v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    double-to-float v0, v4

    float-to-double v4, v0

    iget v0, p1, LX/0UFP;->A02:I

    int-to-double v8, v0

    neg-double v6, v8

    invoke-static/range {v4 .. v9}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    return v3
.end method

.method public static final A01(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/lang/String;JZ)LX/0UFP;
    .locals 8

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0A:LX/00Ps;

    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UFP;

    if-nez v6, :cond_0

    new-instance v6, LX/0UFP;

    invoke-direct {v6}, LX/0UFP;-><init>()V

    :cond_0
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    if-eqz p1, :cond_3

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v2, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    invoke-static {v1}, LX/0Rw1;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_0
    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object p0

    iput-wide p2, v6, LX/0UFP;->A05:J

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v2, p1

    const/4 v0, 0x1

    if-gez v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, v6, LX/0UFP;->A04:I

    const v4, 0x3dcccccd    # 0.1f

    iput v4, v6, LX/0UFP;->A00:F

    if-eqz p4, :cond_2

    iget-object v0, v6, LX/0UFP;->A08:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, v6, LX/0UFP;->A00:F

    :cond_2
    const/16 v0, 0xfa0

    iput v0, v6, LX/0UFP;->A01:I

    const v0, 0x7f07002a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v1, v6, LX/0UFP;->A08:Ljava/util/Random;

    mul-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v6, LX/0UFP;->A03:I

    int-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v6, LX/0UFP;->A02:I

    iput-object v7, v6, LX/0UFP;->A06:Landroid/graphics/Bitmap;

    iput-object v5, v6, LX/0UFP;->A07:Landroid/graphics/Paint;

    return-object v6

    :cond_3
    iget-object v7, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method private final A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A09:Landroid/graphics/RectF;

    sub-float v0, p3, p5

    iput v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p5

    iput p3, v3, Landroid/graphics/RectF;->right:F

    sub-float v0, p4, p5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p5

    iput p4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p2, LX/0UFP;->A07:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v1, p2, LX/0UFP;->A06:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0UFP;->A05:J

    sub-long/2addr v3, v0

    iget v0, v5, LX/0UFP;->A01:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0A:LX/00Ps;

    invoke-virtual {v0, v5}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getHeartsColumnCenterX()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x511e9913    # 4.257331E10f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const v0, 0x11286eda

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x6f8e58c1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x5c339052

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v15, 0xfa0

    const-wide/16 v13, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, v7, LX/0UFP;->A05:J

    sub-long/2addr v5, v3

    cmp-long v3, v13, v5

    if-gtz v3, :cond_0

    cmp-long v3, v5, v15

    if-gez v3, :cond_0

    long-to-float v8, v5

    const/high16 v3, 0x457a0000    # 4000.0f

    div-float/2addr v8, v3

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    int-to-float v6, v3

    int-to-float v3, v0

    mul-float/2addr v3, v8

    sub-float/2addr v6, v3

    invoke-direct {v2, v7, v8}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00(LX/0UFP;F)F

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v5, v3

    iget v4, v7, LX/0UFP;->A00:F

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v3

    invoke-static {v8, v4}, LX/0SJc;->A00(FF)I

    move-result v16

    move-object v12, v7

    move v14, v6

    move v15, v5

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v10 .. v16}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, v7, LX/0UFP;->A05:J

    sub-long/2addr v5, v3

    cmp-long v3, v13, v5

    if-gtz v3, :cond_2

    cmp-long v3, v5, v15

    if-gez v3, :cond_2

    long-to-float v8, v5

    const/high16 v3, 0x457a0000    # 4000.0f

    div-float/2addr v8, v3

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    int-to-float v6, v3

    int-to-float v3, v0

    mul-float/2addr v3, v8

    sub-float/2addr v6, v3

    invoke-direct {v2, v7, v8}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00(LX/0UFP;F)F

    move-result v20

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v5, v3

    iget v4, v7, LX/0UFP;->A00:F

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v3

    invoke-static {v8, v4}, LX/0SJc;->A00(FF)I

    move-result v23

    move-object/from16 v19, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v11, LX/0UFP;->A05:J

    sub-long/2addr v3, v5

    cmp-long v5, v13, v3

    if-gtz v5, :cond_4

    cmp-long v5, v3, v15

    if-gez v5, :cond_4

    long-to-float v6, v3

    const/high16 v3, 0x457a0000    # 4000.0f

    div-float/2addr v6, v3

    iget-object v12, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    int-to-float v10, v3

    int-to-float v3, v0

    mul-float/2addr v3, v6

    sub-float/2addr v10, v3

    invoke-direct {v2, v11, v6}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00(LX/0UFP;F)F

    move-result v9

    iget v5, v11, LX/0UFP;->A00:F

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v3, v5

    invoke-static {v6, v3}, LX/0SJc;->A00(FF)I

    move-result v4

    const v7, 0x3d8f5c29    # 0.07f

    const/high16 v17, 0x40000000    # 2.0f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_6

    invoke-static {v12}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    div-float v6, v6, v17

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v11, LX/0UFP;->A07:Landroid/graphics/Paint;

    if-eqz v3, :cond_5

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v5, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_4
    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    cmpg-float v7, v6, v5

    if-gez v7, :cond_7

    invoke-static {v12}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    div-float v6, v6, v17

    const/16 v4, 0xff

    goto :goto_3

    :cond_7
    cmpg-float v7, v6, v3

    if-gez v7, :cond_9

    float-to-double v7, v6

    float-to-double v5, v5

    float-to-double v3, v3

    move-wide/from16 v19, v7

    move-wide/from16 v21, v5

    move-wide/from16 v23, v3

    invoke-static/range {v19 .. v24}, LX/0DpP;->A05(DDD)D

    move-result-wide v3

    double-to-float v5, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v6, v4, v5

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v6, v3

    float-to-int v7, v6

    div-float v3, v5, v17

    add-float/2addr v4, v3

    invoke-static {v12}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    mul-float/2addr v4, v3

    div-float v4, v4, v17

    float-to-int v3, v4

    int-to-float v6, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v11, LX/0UFP;->A07:Landroid/graphics/Paint;

    if-eqz v3, :cond_8

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_8
    iget-object v4, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v12}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    mul-float/2addr v5, v3

    div-float v5, v5, v17

    float-to-int v3, v5

    int-to-float v3, v3

    const/16 v8, 0xff

    move-object v4, v11

    move v5, v9

    move v6, v10

    move v7, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object v5, v11

    move v6, v9

    move v7, v10

    move v8, v3

    move v9, v4

    move-object v3, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    goto :goto_4

    :cond_a
    iget-object v3, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v7, LX/0UFP;->A05:J

    sub-long/2addr v3, v5

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-lez v5, :cond_b

    iget v9, v7, LX/0UFP;->A01:I

    int-to-long v5, v9

    cmp-long v8, v3, v5

    if-gez v8, :cond_b

    long-to-float v5, v3

    const/high16 v4, 0x40400000    # 3.0f

    int-to-float v3, v9

    div-float/2addr v5, v3

    mul-float/2addr v4, v5

    float-to-double v5, v4

    const-wide v3, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v8, v3

    int-to-float v6, v0

    mul-float v3, v8, v6

    sub-float/2addr v6, v3

    invoke-direct {v2}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->getHeartsColumnCenterX()I

    move-result v3

    int-to-float v5, v3

    iget v4, v7, LX/0UFP;->A04:I

    iget v3, v7, LX/0UFP;->A02:I

    mul-int/2addr v4, v3

    int-to-float v3, v4

    mul-float/2addr v3, v8

    add-float/2addr v5, v3

    iget v4, v7, LX/0UFP;->A00:F

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v3

    invoke-static {v8, v4}, LX/0SJc;->A00(FF)I

    move-result v23

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    iget-object v3, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UFP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v6, LX/0UFP;->A05:J

    sub-long/2addr v3, v7

    cmp-long v5, v13, v3

    if-gtz v5, :cond_d

    cmp-long v5, v3, v15

    if-gez v5, :cond_d

    long-to-float v7, v3

    const/high16 v3, 0x457a0000    # 4000.0f

    div-float/2addr v7, v3

    int-to-float v5, v0

    mul-float v3, v7, v5

    sub-float/2addr v5, v3

    invoke-direct {v2, v6, v7}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00(LX/0UFP;F)F

    move-result v20

    const v3, 0x3dcccccd    # 0.1f

    cmpl-float v3, v7, v3

    if-lez v3, :cond_e

    const/4 v8, 0x0

    :goto_7
    int-to-float v8, v8

    iget v4, v6, LX/0UFP;->A00:F

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v3

    invoke-static {v7, v4}, LX/0SJc;->A00(FF)I

    move-result v23

    move-object/from16 v19, v6

    move/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Canvas;LX/0UFP;FFFI)V

    const/4 v12, 0x1

    goto :goto_6

    :cond_e
    float-to-double v3, v7

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fb99999a0000000L    # 0.10000000149011612

    move-wide/from16 v21, v3

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-static/range {v21 .. v30}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-int v8, v3

    goto :goto_7

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10
    return-void
.end method
