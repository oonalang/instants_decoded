.class public final Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;
.super LX/0557;
.source ""


# instance fields
.field public final A00:LX/0557;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iget-boolean v0, v0, LX/04ul;->A00:Z

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_b

    .line 268435470
    .line 268435471
    new-instance v2, LX/0Ev8;

    .line 268435472
    .line 268435473
    invoke-direct {v2, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/4 v5, 0x1

    .line 268435477
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    sget-object v0, LX/00wt;->A03:[I

    .line 268435485
    .line 268435486
    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v4

    .line 268435490
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435491
    .line 268435492
    .line 268435493
    const/4 v0, 0x2

    .line 268435494
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v0

    .line 268435498
    const-string v6, "primaryActionButton"

    .line 268435499
    .line 268435500
    if-eqz v0, :cond_0

    .line 268435501
    .line 268435502
    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435503
    .line 268435504
    invoke-direct {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    .line 268435505
    .line 268435506
    .line 268435507
    sget-object v0, LX/08NK;->A07:LX/08NK;

    .line 268435508
    .line 268435509
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/08NK;)V

    .line 268435510
    .line 268435511
    .line 268435512
    sget-object v0, LX/08KH;->A04:LX/08KH;

    .line 268435513
    .line 268435514
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v1, v2, LX/0Ev8;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435518
    .line 268435519
    invoke-static {v2, v1}, LX/0557;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 268435520
    .line 268435521
    .line 268435522
    const/4 v1, 0x3

    .line 268435523
    iget-object v0, v2, LX/0Ev8;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435524
    .line 268435525
    if-nez v0, :cond_c

    .line 268435526
    .line 268435527
    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435528
    .line 268435529
    .line 268435530
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    throw v0

    .line 268435535
    :cond_0
    const v0, 0x7f0e065b

    .line 268435536
    .line 268435537
    .line 268435538
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435539
    .line 268435540
    .line 268435541
    const v0, 0x7f0b03f2

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    iput-object v0, v2, LX/0Ev8;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435549
    .line 268435550
    const v0, 0x7f0b03f5

    .line 268435551
    .line 268435552
    .line 268435553
    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v0

    .line 268435557
    iput-object v0, v2, LX/0Ev8;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435558
    .line 268435559
    const v0, 0x7f0b03ee

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435563
    .line 268435564
    .line 268435565
    move-result-object v0

    .line 268435566
    iput-object v0, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    .line 268435567
    .line 268435568
    const v0, 0x7f0b03ef

    .line 268435569
    .line 268435570
    .line 268435571
    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v0

    .line 268435575
    iput-object v0, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    .line 268435576
    .line 268435577
    const v0, 0x7f0b03ec

    .line 268435578
    .line 268435579
    .line 268435580
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435581
    .line 268435582
    .line 268435583
    move-result-object v0

    .line 268435584
    iput-object v0, v2, LX/0Ev8;->A00:Landroid/view/View;

    .line 268435585
    .line 268435586
    const/4 v1, 0x3

    .line 268435587
    iget-object v0, v2, LX/0Ev8;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435588
    .line 268435589
    if-nez v0, :cond_1

    .line 268435590
    .line 268435591
    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435592
    .line 268435593
    .line 268435594
    goto :goto_0

    .line 268435595
    :cond_1
    invoke-static {p1, v4, v2, v0, v1}, LX/0Ev8;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Ev8;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435596
    .line 268435597
    .line 268435598
    const/4 v1, 0x4

    .line 268435599
    iget-object v0, v2, LX/0Ev8;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435600
    .line 268435601
    if-nez v0, :cond_2

    .line 268435602
    .line 268435603
    const-string v0, "secondaryActionButton"

    .line 268435604
    .line 268435605
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435606
    .line 268435607
    .line 268435608
    goto :goto_0

    .line 268435609
    :cond_2
    invoke-static {p1, v4, v2, v0, v1}, LX/0Ev8;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Ev8;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435610
    .line 268435611
    .line 268435612
    iget-object v6, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    .line 268435613
    .line 268435614
    const-string v1, "footer"

    .line 268435615
    .line 268435616
    if-nez v6, :cond_3

    .line 268435617
    .line 268435618
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435619
    .line 268435620
    .line 268435621
    goto :goto_0

    .line 268435622
    :cond_3
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435623
    .line 268435624
    .line 268435625
    move-result v0

    .line 268435626
    if-eqz v0, :cond_4

    .line 268435627
    .line 268435628
    invoke-static {p1, v6, v0}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 268435629
    .line 268435630
    .line 268435631
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268435632
    .line 268435633
    .line 268435634
    :goto_1
    invoke-static {v2}, LX/0Ev8;->A03(LX/0Ev8;)V

    .line 268435635
    .line 268435636
    .line 268435637
    iget-object v0, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    .line 268435638
    .line 268435639
    if-nez v0, :cond_5

    .line 268435640
    .line 268435641
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435642
    .line 268435643
    .line 268435644
    goto :goto_0

    .line 268435645
    :cond_4
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 268435646
    .line 268435647
    .line 268435648
    move-result-object v0

    .line 268435649
    invoke-static {v6, v2, v0}, LX/0Ev8;->A02(Landroid/widget/TextView;LX/0Ev8;Ljava/lang/CharSequence;)V

    .line 268435650
    .line 268435651
    .line 268435652
    goto :goto_1

    .line 268435653
    :cond_5
    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    .line 268435654
    .line 268435655
    .line 268435656
    iget-object v0, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    .line 268435657
    .line 268435658
    if-nez v0, :cond_6

    .line 268435659
    .line 268435660
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435661
    .line 268435662
    .line 268435663
    goto/16 :goto_0

    .line 268435664
    .line 268435665
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 268435666
    .line 268435667
    .line 268435668
    iget-object v0, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    .line 268435669
    .line 268435670
    if-nez v0, :cond_7

    .line 268435671
    .line 268435672
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435673
    .line 268435674
    .line 268435675
    goto/16 :goto_0

    .line 268435676
    .line 268435677
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 268435678
    .line 268435679
    .line 268435680
    iget-object v0, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    .line 268435681
    .line 268435682
    const-string v1, "footerAboveAction"

    .line 268435683
    .line 268435684
    if-nez v0, :cond_8

    .line 268435685
    .line 268435686
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435687
    .line 268435688
    .line 268435689
    goto/16 :goto_0

    .line 268435690
    .line 268435691
    :cond_8
    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    .line 268435692
    .line 268435693
    .line 268435694
    iget-object v0, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    .line 268435695
    .line 268435696
    if-nez v0, :cond_9

    .line 268435697
    .line 268435698
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435699
    .line 268435700
    .line 268435701
    goto/16 :goto_0

    .line 268435702
    .line 268435703
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 268435704
    .line 268435705
    .line 268435706
    iget-object v0, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    .line 268435707
    .line 268435708
    if-nez v0, :cond_a

    .line 268435709
    .line 268435710
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435711
    .line 268435712
    .line 268435713
    goto/16 :goto_0

    .line 268435714
    .line 268435715
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 268435716
    .line 268435717
    .line 268435718
    const/4 v0, 0x5

    .line 268435719
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435720
    .line 268435721
    .line 268435722
    move-result v0

    .line 268435723
    invoke-virtual {v2, v0}, LX/0557;->setDividerVisible(Z)V

    .line 268435724
    .line 268435725
    .line 268435726
    goto :goto_2

    .line 268435727
    :cond_b
    new-instance v2, LX/0EvT;

    .line 268435728
    .line 268435729
    invoke-direct {v2, p1, p2, p3}, LX/0EvT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435730
    .line 268435731
    .line 268435732
    goto :goto_3

    .line 268435733
    :cond_c
    invoke-static {p1, v4, v2, v0, v1}, LX/0Ev8;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Ev8;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435734
    .line 268435735
    .line 268435736
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435737
    .line 268435738
    .line 268435739
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435740
    .line 268435741
    .line 268435742
    :goto_3
    iput-object v2, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    .line 268435743
    .line 268435744
    invoke-static {p0, v2}, LX/0557;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 268435745
    .line 268435746
    .line 268435747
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public setButtonType(LX/0FrS;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setButtonType(LX/0FrS;)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setDividerVisible(Z)V

    return-void
.end method

.method public final setFooterAboveActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0557;->A05(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final setFooterText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0557;->A06(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionIsLoading(Z)V

    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionStyle(LX/08KH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionStyle(LX/08KH;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryActionStyle(LX/08KH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryActionStyle(LX/08KH;)V

    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryButtonEnabled(Z)V

    return-void
.end method
