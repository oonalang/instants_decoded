.class public final Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;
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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    new-instance v2, LX/0Euw;

    .line 268435464
    .line 268435465
    invoke-direct {v2, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v5, 0x1

    .line 268435469
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    sget-object v0, LX/00wt;->A03:[I

    .line 268435477
    .line 268435478
    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v4

    .line 268435482
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435483
    .line 268435484
    .line 268435485
    const/4 v0, 0x2

    .line 268435486
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    const-string v6, "primaryActionButton"

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_0

    .line 268435493
    .line 268435494
    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435495
    .line 268435496
    invoke-direct {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    .line 268435497
    .line 268435498
    .line 268435499
    sget-object v0, LX/08NK;->A07:LX/08NK;

    .line 268435500
    .line 268435501
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/08NK;)V

    .line 268435502
    .line 268435503
    .line 268435504
    sget-object v0, LX/08KH;->A04:LX/08KH;

    .line 268435505
    .line 268435506
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v1, v2, LX/0Euw;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435510
    .line 268435511
    invoke-static {v2, v1}, LX/0557;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 268435512
    .line 268435513
    .line 268435514
    const/4 v1, 0x3

    .line 268435515
    iget-object v0, v2, LX/0Euw;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435516
    .line 268435517
    if-nez v0, :cond_b

    .line 268435518
    .line 268435519
    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435520
    .line 268435521
    .line 268435522
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    throw v0

    .line 268435527
    :cond_0
    const v0, 0x7f0e0c54

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435531
    .line 268435532
    .line 268435533
    const v0, 0x7f0b03f2

    .line 268435534
    .line 268435535
    .line 268435536
    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v0

    .line 268435540
    iput-object v0, v2, LX/0Euw;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435541
    .line 268435542
    const v0, 0x7f0b03f5

    .line 268435543
    .line 268435544
    .line 268435545
    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v0

    .line 268435549
    iput-object v0, v2, LX/0Euw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435550
    .line 268435551
    const v0, 0x7f0b03ee

    .line 268435552
    .line 268435553
    .line 268435554
    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v0

    .line 268435558
    iput-object v0, v2, LX/0Euw;->A01:Landroid/widget/TextView;

    .line 268435559
    .line 268435560
    const v0, 0x7f0b03ef

    .line 268435561
    .line 268435562
    .line 268435563
    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v0

    .line 268435567
    iput-object v0, v2, LX/0Euw;->A02:Landroid/widget/TextView;

    .line 268435568
    .line 268435569
    const v0, 0x7f0b03ec

    .line 268435570
    .line 268435571
    .line 268435572
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v0

    .line 268435576
    iput-object v0, v2, LX/0Euw;->A00:Landroid/view/View;

    .line 268435577
    .line 268435578
    const/4 v1, 0x3

    .line 268435579
    iget-object v0, v2, LX/0Euw;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435580
    .line 268435581
    if-nez v0, :cond_1

    .line 268435582
    .line 268435583
    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435584
    .line 268435585
    .line 268435586
    goto :goto_0

    .line 268435587
    :cond_1
    invoke-static {p1, v4, v2, v0, v1}, LX/0Euw;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Euw;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435588
    .line 268435589
    .line 268435590
    const/4 v1, 0x4

    .line 268435591
    iget-object v0, v2, LX/0Euw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 268435592
    .line 268435593
    if-nez v0, :cond_2

    .line 268435594
    .line 268435595
    const-string v0, "secondaryActionButton"

    .line 268435596
    .line 268435597
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435598
    .line 268435599
    .line 268435600
    goto :goto_0

    .line 268435601
    :cond_2
    invoke-static {p1, v4, v2, v0, v1}, LX/0Euw;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Euw;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435602
    .line 268435603
    .line 268435604
    iget-object v6, v2, LX/0Euw;->A01:Landroid/widget/TextView;

    .line 268435605
    .line 268435606
    const-string v1, "footer"

    .line 268435607
    .line 268435608
    if-nez v6, :cond_3

    .line 268435609
    .line 268435610
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435611
    .line 268435612
    .line 268435613
    goto :goto_0

    .line 268435614
    :cond_3
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435615
    .line 268435616
    .line 268435617
    move-result v0

    .line 268435618
    if-eqz v0, :cond_4

    .line 268435619
    .line 268435620
    invoke-static {p1, v6, v0}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    .line 268435621
    .line 268435622
    .line 268435623
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268435624
    .line 268435625
    .line 268435626
    :goto_1
    invoke-static {v2}, LX/0Euw;->A03(LX/0Euw;)V

    .line 268435627
    .line 268435628
    .line 268435629
    iget-object v0, v2, LX/0Euw;->A01:Landroid/widget/TextView;

    .line 268435630
    .line 268435631
    if-nez v0, :cond_5

    .line 268435632
    .line 268435633
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435634
    .line 268435635
    .line 268435636
    goto :goto_0

    .line 268435637
    :cond_4
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 268435638
    .line 268435639
    .line 268435640
    move-result-object v0

    .line 268435641
    invoke-static {v6, v2, v0}, LX/0Euw;->A02(Landroid/widget/TextView;LX/0Euw;Ljava/lang/CharSequence;)V

    .line 268435642
    .line 268435643
    .line 268435644
    goto :goto_1

    .line 268435645
    :cond_5
    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    .line 268435646
    .line 268435647
    .line 268435648
    iget-object v0, v2, LX/0Euw;->A01:Landroid/widget/TextView;

    .line 268435649
    .line 268435650
    if-nez v0, :cond_6

    .line 268435651
    .line 268435652
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435653
    .line 268435654
    .line 268435655
    goto/16 :goto_0

    .line 268435656
    .line 268435657
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 268435658
    .line 268435659
    .line 268435660
    iget-object v0, v2, LX/0Euw;->A01:Landroid/widget/TextView;

    .line 268435661
    .line 268435662
    if-nez v0, :cond_7

    .line 268435663
    .line 268435664
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435665
    .line 268435666
    .line 268435667
    goto/16 :goto_0

    .line 268435668
    .line 268435669
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 268435670
    .line 268435671
    .line 268435672
    iget-object v0, v2, LX/0Euw;->A02:Landroid/widget/TextView;

    .line 268435673
    .line 268435674
    const-string v1, "footerAboveAction"

    .line 268435675
    .line 268435676
    if-nez v0, :cond_8

    .line 268435677
    .line 268435678
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435679
    .line 268435680
    .line 268435681
    goto/16 :goto_0

    .line 268435682
    .line 268435683
    :cond_8
    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    .line 268435684
    .line 268435685
    .line 268435686
    iget-object v0, v2, LX/0Euw;->A02:Landroid/widget/TextView;

    .line 268435687
    .line 268435688
    if-nez v0, :cond_9

    .line 268435689
    .line 268435690
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435691
    .line 268435692
    .line 268435693
    goto/16 :goto_0

    .line 268435694
    .line 268435695
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 268435696
    .line 268435697
    .line 268435698
    iget-object v0, v2, LX/0Euw;->A02:Landroid/widget/TextView;

    .line 268435699
    .line 268435700
    if-nez v0, :cond_a

    .line 268435701
    .line 268435702
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 268435703
    .line 268435704
    .line 268435705
    goto/16 :goto_0

    .line 268435706
    .line 268435707
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 268435708
    .line 268435709
    .line 268435710
    const/4 v0, 0x5

    .line 268435711
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435712
    .line 268435713
    .line 268435714
    move-result v0

    .line 268435715
    invoke-virtual {v2, v0}, LX/0557;->setDividerVisible(Z)V

    .line 268435716
    .line 268435717
    .line 268435718
    goto :goto_2

    .line 268435719
    :cond_b
    invoke-static {p1, v4, v2, v0, v1}, LX/0Euw;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/0Euw;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 268435720
    .line 268435721
    .line 268435722
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435723
    .line 268435724
    .line 268435725
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435726
    .line 268435727
    .line 268435728
    iput-object v2, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    .line 268435729
    .line 268435730
    invoke-static {p0, v2}, LX/0557;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 268435731
    .line 268435732
    .line 268435733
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public setButtonType(LX/0FrS;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setButtonType(LX/0FrS;)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setDividerVisible(Z)V

    return-void
.end method

.method public final setFooterAboveActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0557;->A05(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final setFooterText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0557;->A06(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionIsLoading(Z)V

    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    invoke-virtual {v0, p1}, LX/0557;->setSecondaryButtonEnabled(Z)V

    return-void
.end method
