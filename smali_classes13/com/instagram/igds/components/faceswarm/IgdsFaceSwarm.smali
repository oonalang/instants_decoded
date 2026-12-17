.class public Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0N:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0P3f;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:I

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/view/View;

.field public final A0J:Ljava/util/List;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0421;->A13(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0N:Ljava/util/List;

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v5, 0x4

    .line 268435464
    iput v5, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    .line 268435465
    .line 268435466
    const/4 v1, 0x1

    .line 268435467
    iput-boolean v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    .line 268435468
    .line 268435469
    iput-boolean v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0D:Z

    .line 268435470
    .line 268435471
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435472
    .line 268435473
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    .line 268435474
    .line 268435475
    sget-object v0, LX/0P3f;->A02:LX/0P3f;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/0P3f;

    .line 268435478
    .line 268435479
    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0M:Z

    .line 268435484
    .line 268435485
    iput-boolean v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    .line 268435486
    .line 268435487
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    .line 268435492
    .line 268435493
    const/16 v6, 0x9

    .line 268435494
    .line 268435495
    new-instance v0, LX/0ofX;

    .line 268435496
    .line 268435497
    invoke-direct {v0, p0, v6}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    .line 268435505
    .line 268435506
    const/16 v3, 0xd

    .line 268435507
    .line 268435508
    new-instance v0, LX/0Shf;

    .line 268435509
    .line 268435510
    invoke-direct {v0, p1, v3}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0L:LX/14dz;

    .line 268435518
    .line 268435519
    const v0, 0x7f0e0651

    .line 268435520
    .line 268435521
    .line 268435522
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435523
    .line 268435524
    .line 268435525
    const v0, 0x7f0b10f5

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    .line 268435533
    .line 268435534
    if-eqz p2, :cond_0

    .line 268435535
    .line 268435536
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v3

    .line 268435540
    sget-object v0, LX/00xc;->A1D:[I

    .line 268435541
    .line 268435542
    invoke-virtual {v3, p2, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v3

    .line 268435546
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435547
    .line 268435548
    .line 268435549
    const/high16 v0, 0x42900000    # 72.0f

    .line 268435550
    .line 268435551
    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    float-to-int v4, v0

    .line 268435556
    const/16 v0, 0x8

    .line 268435557
    .line 268435558
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435559
    .line 268435560
    .line 268435561
    move-result v0

    .line 268435562
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04:I

    .line 268435563
    .line 268435564
    const/4 v0, 0x5

    .line 268435565
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435566
    .line 268435567
    .line 268435568
    move-result v0

    .line 268435569
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    .line 268435570
    .line 268435571
    const/4 v0, 0x7

    .line 268435572
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435573
    .line 268435574
    .line 268435575
    move-result v0

    .line 268435576
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0D:Z

    .line 268435577
    .line 268435578
    invoke-virtual {v3, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435579
    .line 268435580
    .line 268435581
    move-result v0

    .line 268435582
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A07:I

    .line 268435583
    .line 268435584
    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435585
    .line 268435586
    .line 268435587
    move-result v0

    .line 268435588
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A06:I

    .line 268435589
    .line 268435590
    const/4 v0, 0x6

    .line 268435591
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435592
    .line 268435593
    .line 268435594
    move-result v0

    .line 268435595
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    .line 268435596
    .line 268435597
    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435598
    .line 268435599
    .line 268435600
    move-result v0

    .line 268435601
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    .line 268435602
    .line 268435603
    const/4 v1, 0x2

    .line 268435604
    const v0, 0x7f0407b3

    .line 268435605
    .line 268435606
    .line 268435607
    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435608
    .line 268435609
    .line 268435610
    move-result v0

    .line 268435611
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435612
    .line 268435613
    .line 268435614
    move-result v0

    .line 268435615
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435616
    .line 268435617
    .line 268435618
    move-result v0

    .line 268435619
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02:I

    .line 268435620
    .line 268435621
    const/4 v0, 0x3

    .line 268435622
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435623
    .line 268435624
    .line 268435625
    move-result v0

    .line 268435626
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A03:I

    .line 268435627
    .line 268435628
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435629
    .line 268435630
    .line 268435631
    move-result v0

    .line 268435632
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0A:Z

    .line 268435633
    .line 268435634
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435635
    .line 268435636
    .line 268435637
    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    .line 268435638
    .line 268435639
    .line 268435640
    :cond_0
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
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method private final A00(Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    return v4
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    return-void
.end method

.method private final A02()V
    .locals 6

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04:I

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    iget-boolean v3, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    iget-boolean v2, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0D:Z

    iget v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    iget-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0A:Z

    invoke-static {v5, v1, v3, v2, v0}, LX/0VWl;->A00(FIZZZ)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    iget-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    iget v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A03:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-static {v4, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V
    .locals 5

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0D:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-nez v1, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v2, v0

    int-to-float v0, p6

    sub-float v1, v2, v0

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    add-float/2addr v1, p4

    iget-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0M:Z

    if-eqz v0, :cond_2

    mul-float/2addr v3, v4

    sub-float/2addr v3, p3

    :goto_0
    invoke-static {p1, p2, v3, v1}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    return-void

    :cond_2
    int-to-float v0, p5

    sub-float v0, v3, v0

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    add-float v3, v0, p3

    goto :goto_0
.end method

.method public static final A04(LX/06ey;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V
    .locals 6

    iget-object v0, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A07:I

    iget v4, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A06:I

    iget v1, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    iget v5, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    iget-object v0, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/0P3f;

    invoke-static/range {v0 .. v5}, LX/0YFl;->A01(LX/0P3f;FIIII)LX/0B40;

    move-result-object v3

    invoke-direct {p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01()V

    iget-object v0, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    iget v0, v3, LX/0B40;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    new-instance v0, LX/0fNl;

    invoke-direct {v0, p0, v3, p1, p2}, LX/0fNl;-><init>(LX/06ey;LX/0B40;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)Z
    .locals 12

    iget-object v7, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget v9, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    iget v8, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    iget-object v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/0P3f;

    sget-object v0, LX/0YFl;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v0, v0, v0, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0P3f;->A03:LX/0P3f;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0YFl;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B40;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0B40;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyC;

    iget v0, v0, LX/0HyC;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PHw;->values()[LX/0PHw;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v6, v2

    iget-object v0, v1, LX/0PHw;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0YFl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B40;

    if-nez v3, :cond_4

    sget-object v6, LX/06dv;->A01:LX/06dv;

    iget-object v1, v1, LX/0PHw;->A00:Ljava/lang/String;

    const-string v0, "IgdsFaceSwarm: Invalid template key: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for rank list "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v5, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x31300eb5

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v3, v5, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_4
    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v8, v5, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Weq;

    iget-object v0, v4, LX/0B40;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HyC;

    iget-object v1, v1, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, LX/0HVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0HVR;->A00:F

    iput-object v0, v3, LX/0HVR;->A01:Landroid/graphics/Point;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget v0, v11, LX/0HyC;->A00:F

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    iget-object v1, v11, LX/0HyC;->A02:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v10, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v10, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, LX/0HVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0HVR;->A00:F

    iput-object v0, v1, LX/0HVR;->A01:Landroid/graphics/Point;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HVJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0HVJ;->A01:LX/0HVR;

    iput-object v1, v0, LX/0HVJ;->A00:LX/0HVR;

    invoke-static {v0, v6, v8}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_5

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v3, v9, v8}, LX/0YFl;->A00(LX/0B40;FI)LX/0B40;

    move-result-object v4

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v0, "IgdsFaceSwarm: Given rank list: "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " does not match any template key"

    goto/16 :goto_3

    :cond_7
    iget-object v5, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    iget v4, v4, LX/0B40;->A00:F

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVJ;

    iget-object v10, v0, LX/0HVJ;->A01:LX/0HVR;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVJ;

    iget-object v9, v0, LX/0HVJ;->A00:LX/0HVR;

    iget v1, v9, LX/0HVR;->A00:F

    iget v0, v10, LX/0HVR;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xf

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v0, v9, v10}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "FaceSwarmAnimationEngine.performTemplateChangeAnimation targetScale is NaN"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    :goto_7
    if-ge v8, v9, :cond_a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Weq;

    iget-object v10, v0, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVJ;

    iget-object v1, v0, LX/0HVJ;->A01:LX/0HVR;

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVJ;

    iget-object v0, v0, LX/0HVJ;->A00:LX/0HVR;

    iget p1, v0, LX/0HVR;->A00:F

    iget v2, v1, LX/0HVR;->A00:F

    div-float p0, p1, v2

    iget-object v1, v0, LX/0HVR;->A01:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v0

    sub-float/2addr p1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr v11, p1

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v3, v0

    add-float/2addr v3, p1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0SmD;->A00:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, p0, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v2, p0, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v2, v11}, LX/0CyP;->A0B(F)V

    invoke-virtual {v2, v3}, LX/0CyP;->A0C(F)V

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v1

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0F(FF)V

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0E(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0SmD;->A00:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/0CyP;->A0F(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    const/4 v0, 0x1

    return v0

    :cond_b
    return v8
.end method

.method private final getImageViews()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0L:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    iget v5, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    iget v6, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-direct/range {v2 .. v8}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A03(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    invoke-static {v6}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v9, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v0

    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget v7, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    iget v8, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A03(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    return-void
.end method

.method public final getBottomBadgeDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0G:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final setAdditionalRotation(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    return-void
.end method

.method public final setAlwaysShowMaxItems(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0A:Z

    return-void
.end method

.method public final setAnimateChanges(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    return-void
.end method

.method public final setBackgroundCircleColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02:I

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setBottomBadgeAdditionalHorizontalOffset(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    return-void
.end method

.method public final setBottomBadgeAdditionalVerticalOffset(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    return-void
.end method

.method public final setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0G:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-static {v0}, LX/0429;->A17(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setContainerGravity(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A03:I

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setCustomSizeDp(I)V
    .locals 1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04:I

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setCustomSizePx(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04:I

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setFaceSwarmItems(Ljava/util/List;LX/06ey;)V
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v2, p1, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v12, p0

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2O;

    invoke-virtual {v0}, LX/0I2O;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    if-ne v5, v0, :cond_e

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2O;

    iget-object v0, v0, LX/0I2O;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    goto/16 :goto_a

    :cond_5
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-eq v0, v3, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_8
    const/4 v6, -0x1

    :cond_9
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Weq;

    invoke-direct {p0, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00(Ljava/util/List;)I

    move-result v2

    if-eq v2, v3, :cond_10

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2O;

    iget-object v3, v5, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v0, LX/0Weq;

    invoke-direct {v0, v3, v1}, LX/0Weq;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V

    invoke-interface {v4, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0fMl;

    invoke-direct {v0, v10, v5, p1, v2}, LX/0fMl;-><init>(LX/06ey;LX/0Weq;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    new-instance v8, LX/0Sry;

    invoke-direct/range {v8 .. v13}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0SmD;->A00:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0F(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0H(FF)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v8, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void

    :cond_a
    iget-object v1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_b
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_c
    if-eqz v2, :cond_10

    :cond_d
    :goto_6
    invoke-static {v10, p0, v13}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04(LX/06ey;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    return-void

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_11

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_f
    invoke-direct {p0, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_10

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0N:Ljava/util/List;

    invoke-static {v0, v5}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0E:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2O;

    invoke-static {v10, v3, v0}, LX/0VWl;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v6}, LX/0127;->A01(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    invoke-static {p0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    invoke-static {v3, v6}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-static {v3, v6}, LX/0255;->A1I(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01()V

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2O;

    new-instance v0, LX/0Weq;

    invoke-direct {v0, v3, v1}, LX/0Weq;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V

    invoke-interface {v4, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, LX/0fMm;

    invoke-direct {v0, v10, p0, v11, v13}, LX/0fMm;-><init>(LX/06ey;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_12
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v3, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_14

    goto/16 :goto_a

    :cond_15
    if-ne v1, v9, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v3, :cond_18

    move v3, v1

    :cond_16
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Weq;

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01()V

    iget-object v6, v0, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    invoke-static {p0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v5

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v5, v1, v2}, LX/0CyP;->A0H(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v1}, LX/0CyP;->A0E(FF)V

    sub-float/2addr v8, v2

    invoke-virtual {v5, v8}, LX/0CyP;->A0B(F)V

    sub-float/2addr v7, v2

    invoke-virtual {v5, v7}, LX/0CyP;->A0C(F)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0CyP;->A0F(FF)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v6, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v5}, LX/0CyP;->A08()V

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_17
    invoke-static {p0, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0Weq;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1b
    :goto_9
    invoke-static {v10, p0, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04(LX/06ey;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    return-void

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1d

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setImageUrls(Ljava/util/List;LX/06ey;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v1, v1, v2, v1}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0L:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, p2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06ey;)V

    return-void
.end method

.method public final setIsContained(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0C:Z

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setMaxItems(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0F:I

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    :cond_0
    return-void
.end method

.method public final setPreferredFourItemTemplate(LX/0D6z;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0D6z;->A00:I

    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A06:I

    return-void
.end method

.method public final setPreferredThreeItemTemplate(LX/0D7k;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0D7k;->A00:I

    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A07:I

    return-void
.end method

.method public final setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0H:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-static {v0}, LX/0429;->A17(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setScaleUpWhenNotContained(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0D:Z

    invoke-direct {p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A02()V

    return-void
.end method

.method public final setSourceComponentKeyForAllItems(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTemplateStyle(LX/0P3f;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/0P3f;

    return-void
.end method
