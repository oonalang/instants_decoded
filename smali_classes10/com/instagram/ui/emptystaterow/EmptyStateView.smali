.class public final Lcom/instagram/ui/emptystaterow/EmptyStateView;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# instance fields
.field public A00:LX/0FyR;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Landroid/view/View;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v5

    .line 268435467
    iput-object v5, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    .line 268435468
    .line 268435469
    sget-object v9, LX/0FyR;->A02:LX/0FyR;

    .line 268435470
    .line 268435471
    new-instance v0, LX/0M6x;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, LX/0M6x;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    sget-object v7, LX/0FyR;->A05:LX/0FyR;

    .line 268435480
    .line 268435481
    new-instance v0, LX/0M6x;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/0M6x;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435487
    .line 268435488
    .line 268435489
    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    .line 268435490
    .line 268435491
    new-instance v0, LX/0M6x;

    .line 268435492
    .line 268435493
    invoke-direct {v0}, LX/0M6x;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435497
    .line 268435498
    .line 268435499
    sget-object v2, LX/0FyR;->A04:LX/0FyR;

    .line 268435500
    .line 268435501
    new-instance v0, LX/0M6x;

    .line 268435502
    .line 268435503
    invoke-direct {v0}, LX/0M6x;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435507
    .line 268435508
    .line 268435509
    sget-object v4, LX/0FyR;->A07:LX/0FyR;

    .line 268435510
    .line 268435511
    new-instance v0, LX/0M6x;

    .line 268435512
    .line 268435513
    invoke-direct {v0}, LX/0M6x;-><init>()V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435517
    .line 268435518
    .line 268435519
    const/4 v0, 0x1

    .line 268435520
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 268435521
    .line 268435522
    .line 268435523
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-static {v0, p0}, LX/0NBS;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v8

    .line 268435534
    new-instance v0, LX/085t;

    .line 268435535
    .line 268435536
    invoke-direct {v0, v8}, LX/085t;-><init>(Landroid/view/View;)V

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268435540
    .line 268435541
    .line 268435542
    iput-object v8, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A02:Landroid/view/View;

    .line 268435543
    .line 268435544
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435545
    .line 268435546
    .line 268435547
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435548
    .line 268435549
    .line 268435550
    move-result-object v2

    .line 268435551
    sget-object v0, LX/00wt;->A0P:[I

    .line 268435552
    .line 268435553
    invoke-virtual {v2, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v2

    .line 268435557
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435558
    .line 268435559
    .line 268435560
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v6

    .line 268435564
    const v0, 0x7f0400bc

    .line 268435565
    .line 268435566
    .line 268435567
    invoke-static {v6, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    .line 268435568
    .line 268435569
    .line 268435570
    move-result v0

    .line 268435571
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435572
    .line 268435573
    .line 268435574
    move-result v0

    .line 268435575
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268435576
    .line 268435577
    .line 268435578
    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435579
    .line 268435580
    .line 268435581
    move-result-object v6

    .line 268435582
    const-string v9, "Required value was null."

    .line 268435583
    .line 268435584
    if-eqz v6, :cond_3

    .line 268435585
    .line 268435586
    check-cast v6, LX/0M6x;

    .line 268435587
    .line 268435588
    invoke-static {p1, v2, v6}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0M6x;)V

    .line 268435589
    .line 268435590
    .line 268435591
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435592
    .line 268435593
    .line 268435594
    move-result-object v7

    .line 268435595
    if-eqz v7, :cond_2

    .line 268435596
    .line 268435597
    check-cast v7, LX/0M6x;

    .line 268435598
    .line 268435599
    const/16 v0, 0xb

    .line 268435600
    .line 268435601
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v0

    .line 268435605
    iput-object v0, v7, LX/0M6x;->A0D:Ljava/lang/String;

    .line 268435606
    .line 268435607
    const/16 v0, 0xa

    .line 268435608
    .line 268435609
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435610
    .line 268435611
    .line 268435612
    move-result-object v0

    .line 268435613
    iput-object v0, v7, LX/0M6x;->A05:Ljava/lang/CharSequence;

    .line 268435614
    .line 268435615
    const/16 v0, 0x9

    .line 268435616
    .line 268435617
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435618
    .line 268435619
    .line 268435620
    move-result-object v0

    .line 268435621
    iput-object v0, v7, LX/0M6x;->A0C:Ljava/lang/String;

    .line 268435622
    .line 268435623
    const/16 v7, 0xc

    .line 268435624
    .line 268435625
    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435626
    .line 268435627
    .line 268435628
    move-result v0

    .line 268435629
    iput-boolean v0, v6, LX/0M6x;->A0L:Z

    .line 268435630
    .line 268435631
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435632
    .line 268435633
    .line 268435634
    move-result-object v1

    .line 268435635
    if-eqz v1, :cond_1

    .line 268435636
    .line 268435637
    check-cast v1, LX/0M6x;

    .line 268435638
    .line 268435639
    const/4 v0, 0x5

    .line 268435640
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435641
    .line 268435642
    .line 268435643
    move-result v0

    .line 268435644
    iput v0, v1, LX/0M6x;->A02:I

    .line 268435645
    .line 268435646
    const/4 v8, 0x4

    .line 268435647
    const/4 v0, -0x1

    .line 268435648
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435649
    .line 268435650
    .line 268435651
    move-result v0

    .line 268435652
    iput v0, v6, LX/0M6x;->A01:I

    .line 268435653
    .line 268435654
    const/4 v0, 0x7

    .line 268435655
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435656
    .line 268435657
    .line 268435658
    move-result-object v0

    .line 268435659
    iput-object v0, v1, LX/0M6x;->A0D:Ljava/lang/String;

    .line 268435660
    .line 268435661
    const/4 v0, 0x6

    .line 268435662
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435663
    .line 268435664
    .line 268435665
    move-result-object v0

    .line 268435666
    iput-object v0, v1, LX/0M6x;->A05:Ljava/lang/CharSequence;

    .line 268435667
    .line 268435668
    const/4 v0, 0x3

    .line 268435669
    invoke-static {p1, v2, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435670
    .line 268435671
    .line 268435672
    move-result-object v0

    .line 268435673
    iput-object v0, v1, LX/0M6x;->A0C:Ljava/lang/String;

    .line 268435674
    .line 268435675
    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435676
    .line 268435677
    .line 268435678
    move-result v0

    .line 268435679
    iput-boolean v0, v6, LX/0M6x;->A0L:Z

    .line 268435680
    .line 268435681
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435682
    .line 268435683
    .line 268435684
    move-result-object v0

    .line 268435685
    if-eqz v0, :cond_0

    .line 268435686
    .line 268435687
    check-cast v0, LX/0M6x;

    .line 268435688
    .line 268435689
    invoke-static {p1, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0M6x;)V

    .line 268435690
    .line 268435691
    .line 268435692
    invoke-static {}, LX/0FyR;->values()[LX/0FyR;

    .line 268435693
    .line 268435694
    .line 268435695
    move-result-object v1

    .line 268435696
    const/16 v0, 0xd

    .line 268435697
    .line 268435698
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435699
    .line 268435700
    .line 268435701
    move-result v0

    .line 268435702
    aget-object v0, v1, v0

    .line 268435703
    .line 268435704
    invoke-virtual {p0, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    .line 268435705
    .line 268435706
    .line 268435707
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435708
    .line 268435709
    .line 268435710
    return-void

    .line 268435711
    :cond_0
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435712
    .line 268435713
    .line 268435714
    move-result-object v0

    .line 268435715
    throw v0

    .line 268435716
    :cond_1
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435717
    .line 268435718
    .line 268435719
    move-result-object v0

    .line 268435720
    throw v0

    .line 268435721
    :cond_2
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435722
    .line 268435723
    .line 268435724
    move-result-object v0

    .line 268435725
    throw v0

    .line 268435726
    :cond_3
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435727
    .line 268435728
    .line 268435729
    move-result-object v0

    .line 268435730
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0M6x;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p2, LX/0M6x;->A02:I

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p2, LX/0M6x;->A01:I

    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0M6x;->A0D:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0M6x;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0M6x;->A0C:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p2, LX/0M6x;->A0L:Z

    return-void
.end method


# virtual methods
.method public final A0K()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00:LX/0FyR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    check-cast v3, LX/0M6x;

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A02:Landroid/view/View;

    new-instance v1, LX/085t;

    invoke-direct {v1, v0}, LX/085t;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00:LX/0FyR;

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v0}, LX/0NBS;->A01(LX/0M6x;LX/085t;LX/0FyR;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Landroid/view/View$OnClickListener;LX/0FyR;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0M6x;

    iput-object p1, v0, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    :cond_0
    return-void
.end method

.method public final A0M(LX/0XdM;LX/0FyR;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0M6x;

    iput-object p1, v0, LX/0M6x;->A04:LX/0XdM;

    :cond_0
    return-void
.end method

.method public final A0N(LX/0FyR;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00:LX/0FyR;

    iput-object p1, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A00:LX/0FyR;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    :cond_0
    return-void
.end method

.method public final A0O(LX/0FyR;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0T(LX/0FyR;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(LX/0FyR;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0M6x;

    iput p2, v0, LX/0M6x;->A02:I

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/0FyR;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0U(LX/0FyR;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R(LX/0FyR;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0M6x;

    iput-object v1, v0, LX/0M6x;->A0D:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0FyR;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0M6x;

    iput-object p2, v0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T(LX/0FyR;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0M6x;

    iput-object p2, v0, LX/0M6x;->A0C:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U(LX/0FyR;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0M6x;

    iput-object p2, v0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getEmptyStateViewWrappedHeight()I
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A02:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method
