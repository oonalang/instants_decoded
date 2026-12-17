.class public final LX/00eQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A07:LX/008J;

.field public A08:LX/008C;

.field public A09:LX/008Q;

.field public A0A:LX/00uC;

.field public A0B:LX/00eO;

.field public A0C:LX/00eP;

.field public A0D:LX/00vB;

.field public A0E:LX/00jW;

.field public A0F:LX/008K;

.field public A0G:LX/008T;

.field public A0H:LX/00JV;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Float;

.field public A0P:Ljava/lang/Float;

.field public A0Q:Ljava/lang/Float;

.field public A0R:Ljava/lang/Float;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/List;

.field public A0p:Ljava/util/List;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00eQ;->A0k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/00eQ;->A0a:Ljava/lang/String;

    sget-object v0, LX/00JV;->A1j:LX/00JV;

    iput-object v0, p0, LX/00eQ;->A0H:LX/00JV;

    iput-object v1, p0, LX/00eQ;->A08:LX/008C;

    iput-object v1, p0, LX/00eQ;->A07:LX/008J;

    iput-object v1, p0, LX/00eQ;->A0F:LX/008K;

    const/4 v0, 0x0

    iput v0, p0, LX/00eQ;->A04:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/00eQ;->A0o:Ljava/util/List;

    iput-object v0, p0, LX/00eQ;->A0n:Ljava/util/List;

    iput-object v1, p0, LX/00eQ;->A0r:Ljava/util/List;

    iput-object v0, p0, LX/00eQ;->A0q:Ljava/util/List;

    sget-object v0, LX/00eO;->A0B:LX/00eO;

    iput-object v0, p0, LX/00eQ;->A0B:LX/00eO;

    sget-object v0, LX/00uC;->A05:LX/00uC;

    iput-object v0, p0, LX/00eQ;->A0A:LX/00uC;

    return-void
.end method

.method public constructor <init>(LX/00eR;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/00eQ;->A0k:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v1, 0x0

    .line 268435474
    iput-object v1, p0, LX/00eQ;->A0a:Ljava/lang/String;

    .line 268435475
    .line 268435476
    sget-object v0, LX/00JV;->A1j:LX/00JV;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00eQ;->A0H:LX/00JV;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/00eQ;->A08:LX/008C;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/00eQ;->A07:LX/008J;

    .line 268435483
    .line 268435484
    iput-object v1, p0, LX/00eQ;->A0F:LX/008K;

    .line 268435485
    .line 268435486
    iput v2, p0, LX/00eQ;->A04:I

    .line 268435487
    .line 268435488
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/00eQ;->A0o:Ljava/util/List;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/00eQ;->A0n:Ljava/util/List;

    .line 268435493
    .line 268435494
    iput-object v1, p0, LX/00eQ;->A0r:Ljava/util/List;

    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/00eQ;->A0q:Ljava/util/List;

    .line 268435497
    .line 268435498
    sget-object v0, LX/00eO;->A0B:LX/00eO;

    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/00eQ;->A0B:LX/00eO;

    .line 268435501
    .line 268435502
    sget-object v0, LX/00uC;->A05:LX/00uC;

    .line 268435503
    .line 268435504
    iput-object v0, p0, LX/00eQ;->A0A:LX/00uC;

    .line 268435505
    .line 268435506
    iget-object v0, p1, LX/00eR;->A0k:Ljava/lang/String;

    .line 268435507
    .line 268435508
    iput-object v0, p0, LX/00eQ;->A0k:Ljava/lang/String;

    .line 268435509
    .line 268435510
    iget-object v0, p1, LX/00eR;->A0a:Ljava/lang/String;

    .line 268435511
    .line 268435512
    iput-object v0, p0, LX/00eQ;->A0a:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iget-object v0, p1, LX/00eR;->A0H:LX/00JV;

    .line 268435515
    .line 268435516
    iput-object v0, p0, LX/00eQ;->A0H:LX/00JV;

    .line 268435517
    .line 268435518
    iget-object v0, p1, LX/00eR;->A08:LX/008C;

    .line 268435519
    .line 268435520
    iput-object v0, p0, LX/00eQ;->A08:LX/008C;

    .line 268435521
    .line 268435522
    iget-object v0, p1, LX/00eR;->A07:LX/008J;

    .line 268435523
    .line 268435524
    iput-object v0, p0, LX/00eQ;->A07:LX/008J;

    .line 268435525
    .line 268435526
    iget-object v0, p1, LX/00eR;->A0F:LX/008K;

    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/00eQ;->A0F:LX/008K;

    .line 268435529
    .line 268435530
    iget v0, p1, LX/00eR;->A04:I

    .line 268435531
    .line 268435532
    iput v0, p0, LX/00eQ;->A04:I

    .line 268435533
    .line 268435534
    iget-object v0, p1, LX/00eR;->A0o:Ljava/util/List;

    .line 268435535
    .line 268435536
    iput-object v0, p0, LX/00eQ;->A0o:Ljava/util/List;

    .line 268435537
    .line 268435538
    iget-object v0, p1, LX/00eR;->A0n:Ljava/util/List;

    .line 268435539
    .line 268435540
    iput-object v0, p0, LX/00eQ;->A0n:Ljava/util/List;

    .line 268435541
    .line 268435542
    iget-object v0, p1, LX/00eR;->A0r:Ljava/util/List;

    .line 268435543
    .line 268435544
    iput-object v0, p0, LX/00eQ;->A0r:Ljava/util/List;

    .line 268435545
    .line 268435546
    iget-object v0, p1, LX/00eR;->A0q:Ljava/util/List;

    .line 268435547
    .line 268435548
    iput-object v0, p0, LX/00eQ;->A0q:Ljava/util/List;

    .line 268435549
    .line 268435550
    iget v0, p1, LX/00eR;->A01:I

    .line 268435551
    .line 268435552
    iput v0, p0, LX/00eQ;->A01:I

    .line 268435553
    .line 268435554
    iget-object v0, p1, LX/00eR;->A0B:LX/00eO;

    .line 268435555
    .line 268435556
    iput-object v0, p0, LX/00eQ;->A0B:LX/00eO;

    .line 268435557
    .line 268435558
    iget-object v0, p1, LX/00eR;->A0f:Ljava/lang/String;

    .line 268435559
    .line 268435560
    iput-object v0, p0, LX/00eQ;->A0f:Ljava/lang/String;

    .line 268435561
    .line 268435562
    iget-object v0, p1, LX/00eR;->A0e:Ljava/lang/String;

    .line 268435563
    .line 268435564
    iput-object v0, p0, LX/00eQ;->A0e:Ljava/lang/String;

    .line 268435565
    .line 268435566
    iget v0, p1, LX/00eR;->A00:I

    .line 268435567
    .line 268435568
    iput v0, p0, LX/00eQ;->A00:I

    .line 268435569
    .line 268435570
    iget v0, p1, LX/00eR;->A02:I

    .line 268435571
    .line 268435572
    iput v0, p0, LX/00eQ;->A02:I

    .line 268435573
    .line 268435574
    iget-object v0, p1, LX/00eR;->A0d:Ljava/lang/String;

    .line 268435575
    .line 268435576
    iput-object v0, p0, LX/00eQ;->A0d:Ljava/lang/String;

    .line 268435577
    .line 268435578
    iget-object v0, p1, LX/00eR;->A0L:Ljava/lang/Boolean;

    .line 268435579
    .line 268435580
    iput-object v0, p0, LX/00eQ;->A0L:Ljava/lang/Boolean;

    .line 268435581
    .line 268435582
    iget-object v0, p1, LX/00eR;->A0g:Ljava/lang/String;

    .line 268435583
    .line 268435584
    iput-object v0, p0, LX/00eQ;->A0g:Ljava/lang/String;

    .line 268435585
    .line 268435586
    iget-object v0, p1, LX/00eR;->A0i:Ljava/lang/String;

    .line 268435587
    .line 268435588
    iput-object v0, p0, LX/00eQ;->A0i:Ljava/lang/String;

    .line 268435589
    .line 268435590
    iget-object v0, p1, LX/00eR;->A0W:Ljava/lang/String;

    .line 268435591
    .line 268435592
    iput-object v0, p0, LX/00eQ;->A0W:Ljava/lang/String;

    .line 268435593
    .line 268435594
    iget-object v0, p1, LX/00eR;->A0U:Ljava/lang/String;

    .line 268435595
    .line 268435596
    iput-object v0, p0, LX/00eQ;->A0U:Ljava/lang/String;

    .line 268435597
    .line 268435598
    iget-object v0, p1, LX/00eR;->A0h:Ljava/lang/String;

    .line 268435599
    .line 268435600
    iput-object v0, p0, LX/00eQ;->A0h:Ljava/lang/String;

    .line 268435601
    .line 268435602
    iget-object v0, p1, LX/00eR;->A0Y:Ljava/lang/String;

    .line 268435603
    .line 268435604
    iput-object v0, p0, LX/00eQ;->A0Y:Ljava/lang/String;

    .line 268435605
    .line 268435606
    iget-object v0, p1, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 268435607
    .line 268435608
    iput-object v0, p0, LX/00eQ;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 268435609
    .line 268435610
    iget-object v0, p1, LX/00eR;->A09:LX/008Q;

    .line 268435611
    .line 268435612
    iput-object v0, p0, LX/00eQ;->A09:LX/008Q;

    .line 268435613
    .line 268435614
    iget-object v0, p1, LX/00eR;->A0R:Ljava/lang/Float;

    .line 268435615
    .line 268435616
    iput-object v0, p0, LX/00eQ;->A0R:Ljava/lang/Float;

    .line 268435617
    .line 268435618
    iget-object v0, p1, LX/00eR;->A0Q:Ljava/lang/Float;

    .line 268435619
    .line 268435620
    iput-object v0, p0, LX/00eQ;->A0Q:Ljava/lang/Float;

    .line 268435621
    .line 268435622
    iget-object v0, p1, LX/00eR;->A0j:Ljava/lang/String;

    .line 268435623
    .line 268435624
    iput-object v0, p0, LX/00eQ;->A0j:Ljava/lang/String;

    .line 268435625
    .line 268435626
    iget v0, p1, LX/00eR;->A03:I

    .line 268435627
    .line 268435628
    iput v0, p0, LX/00eQ;->A03:I

    .line 268435629
    .line 268435630
    iget-object v0, p1, LX/00eR;->A0C:LX/00eP;

    .line 268435631
    .line 268435632
    iput-object v0, p0, LX/00eQ;->A0C:LX/00eP;

    .line 268435633
    .line 268435634
    iget-object v0, p1, LX/00eR;->A0V:Ljava/lang/String;

    .line 268435635
    .line 268435636
    iput-object v0, p0, LX/00eQ;->A0V:Ljava/lang/String;

    .line 268435637
    .line 268435638
    iget-object v0, p1, LX/00eR;->A0m:Ljava/util/List;

    .line 268435639
    .line 268435640
    iput-object v0, p0, LX/00eQ;->A0m:Ljava/util/List;

    .line 268435641
    .line 268435642
    iget-object v0, p1, LX/00eR;->A0G:LX/008T;

    .line 268435643
    .line 268435644
    iput-object v0, p0, LX/00eQ;->A0G:LX/008T;

    .line 268435645
    .line 268435646
    iget-object v0, p1, LX/00eR;->A0l:Ljava/util/List;

    .line 268435647
    .line 268435648
    iput-object v0, p0, LX/00eQ;->A0l:Ljava/util/List;

    .line 268435649
    .line 268435650
    iget v0, p1, LX/00eR;->A05:I

    .line 268435651
    .line 268435652
    iput v0, p0, LX/00eQ;->A05:I

    .line 268435653
    .line 268435654
    iget-object v0, p1, LX/00eR;->A0Z:Ljava/lang/String;

    .line 268435655
    .line 268435656
    iput-object v0, p0, LX/00eQ;->A0Z:Ljava/lang/String;

    .line 268435657
    .line 268435658
    iget-object v0, p1, LX/00eR;->A0b:Ljava/lang/String;

    .line 268435659
    .line 268435660
    iput-object v0, p0, LX/00eQ;->A0b:Ljava/lang/String;

    .line 268435661
    .line 268435662
    iget-object v0, p1, LX/00eR;->A0X:Ljava/lang/String;

    .line 268435663
    .line 268435664
    iput-object v0, p0, LX/00eQ;->A0X:Ljava/lang/String;

    .line 268435665
    .line 268435666
    iget-object v0, p1, LX/00eR;->A0M:Ljava/lang/Boolean;

    .line 268435667
    .line 268435668
    iput-object v0, p0, LX/00eQ;->A0M:Ljava/lang/Boolean;

    .line 268435669
    .line 268435670
    iget-object v0, p1, LX/00eR;->A0K:Ljava/lang/Boolean;

    .line 268435671
    .line 268435672
    iput-object v0, p0, LX/00eQ;->A0K:Ljava/lang/Boolean;

    .line 268435673
    .line 268435674
    iget-object v0, p1, LX/00eR;->A0N:Ljava/lang/Boolean;

    .line 268435675
    .line 268435676
    iput-object v0, p0, LX/00eQ;->A0N:Ljava/lang/Boolean;

    .line 268435677
    .line 268435678
    iget-object v0, p1, LX/00eR;->A0c:Ljava/lang/String;

    .line 268435679
    .line 268435680
    iput-object v0, p0, LX/00eQ;->A0c:Ljava/lang/String;

    .line 268435681
    .line 268435682
    iget-object v0, p1, LX/00eR;->A0P:Ljava/lang/Float;

    .line 268435683
    .line 268435684
    iput-object v0, p0, LX/00eQ;->A0P:Ljava/lang/Float;

    .line 268435685
    .line 268435686
    iget-object v0, p1, LX/00eR;->A0O:Ljava/lang/Float;

    .line 268435687
    .line 268435688
    iput-object v0, p0, LX/00eQ;->A0O:Ljava/lang/Float;

    .line 268435689
    .line 268435690
    iget-object v0, p1, LX/00eR;->A0A:LX/00uC;

    .line 268435691
    .line 268435692
    iput-object v0, p0, LX/00eQ;->A0A:LX/00uC;

    .line 268435693
    .line 268435694
    iget-object v0, p1, LX/00eR;->A0I:Ljava/lang/Boolean;

    .line 268435695
    .line 268435696
    iput-object v0, p0, LX/00eQ;->A0I:Ljava/lang/Boolean;

    .line 268435697
    .line 268435698
    iget-object v0, p1, LX/00eR;->A0J:Ljava/lang/Boolean;

    .line 268435699
    .line 268435700
    iput-object v0, p0, LX/00eQ;->A0J:Ljava/lang/Boolean;

    .line 268435701
    .line 268435702
    iget-object v0, p1, LX/00eR;->A0E:LX/00jW;

    .line 268435703
    .line 268435704
    iput-object v0, p0, LX/00eQ;->A0E:LX/00jW;

    .line 268435705
    .line 268435706
    iget-object v0, p1, LX/00eR;->A0D:LX/00vB;

    .line 268435707
    .line 268435708
    iput-object v0, p0, LX/00eQ;->A0D:LX/00vB;

    .line 268435709
    .line 268435710
    iget-object v0, p1, LX/00eR;->A0T:Ljava/lang/Integer;

    .line 268435711
    .line 268435712
    iput-object v0, p0, LX/00eQ;->A0T:Ljava/lang/Integer;

    .line 268435713
    .line 268435714
    iget-object v0, p1, LX/00eR;->A0S:Ljava/lang/Integer;

    .line 268435715
    .line 268435716
    iput-object v0, p0, LX/00eQ;->A0S:Ljava/lang/Integer;

    .line 268435717
    .line 268435718
    iget-object v0, p1, LX/00eR;->A0p:Ljava/util/List;

    .line 268435719
    .line 268435720
    iput-object v0, p0, LX/00eQ;->A0p:Ljava/util/List;

    .line 268435721
    .line 268435722
    return-void
.end method


# virtual methods
.method public final A00()LX/00eR;
    .locals 77

    move-object/from16 v0, p0

    iget-object v1, v0, LX/00eQ;->A0k:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/00eQ;->A0a:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/00eQ;->A0H:LX/00JV;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/00eQ;->A08:LX/008C;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/00eQ;->A07:LX/008J;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/00eQ;->A0F:LX/008K;

    move-object/from16 v73, v1

    iget v1, v0, LX/00eQ;->A04:I

    move/from16 v65, v1

    iget-object v1, v0, LX/00eQ;->A0o:Ljava/util/List;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/00eQ;->A0n:Ljava/util/List;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/00eQ;->A0r:Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/00eQ;->A0q:Ljava/util/List;

    move-object/from16 v61, v1

    iget v1, v0, LX/00eQ;->A01:I

    move/from16 v66, v1

    iget-object v1, v0, LX/00eQ;->A0B:LX/00eO;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/00eQ;->A0f:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/00eQ;->A0e:Ljava/lang/String;

    move-object/from16 v44, v1

    iget v1, v0, LX/00eQ;->A00:I

    move/from16 v67, v1

    iget v1, v0, LX/00eQ;->A02:I

    move/from16 v68, v1

    iget-object v1, v0, LX/00eQ;->A0d:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/00eQ;->A0L:Ljava/lang/Boolean;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/00eQ;->A0g:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/00eQ;->A0i:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/00eQ;->A0W:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/00eQ;->A0U:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/00eQ;->A0h:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/00eQ;->A0Y:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/00eQ;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/00eQ;->A09:LX/008Q;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/00eQ;->A0R:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/00eQ;->A0Q:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/00eQ;->A0j:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, LX/00eQ;->A03:I

    move/from16 v22, v1

    iget-object v1, v0, LX/00eQ;->A0C:LX/00eP;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/00eQ;->A0V:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/00eQ;->A0m:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/00eQ;->A0G:LX/008T;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/00eQ;->A0l:Ljava/util/List;

    move-object/from16 v19, v1

    iget v1, v0, LX/00eQ;->A05:I

    move/from16 v18, v1

    iget-object v1, v0, LX/00eQ;->A0Z:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/00eQ;->A0b:Ljava/lang/String;

    iget-object v14, v0, LX/00eQ;->A0X:Ljava/lang/String;

    iget-object v13, v0, LX/00eQ;->A0M:Ljava/lang/Boolean;

    iget-object v12, v0, LX/00eQ;->A0K:Ljava/lang/Boolean;

    iget-object v11, v0, LX/00eQ;->A0N:Ljava/lang/Boolean;

    iget-object v10, v0, LX/00eQ;->A0c:Ljava/lang/String;

    iget-object v9, v0, LX/00eQ;->A0P:Ljava/lang/Float;

    iget-object v8, v0, LX/00eQ;->A0O:Ljava/lang/Float;

    iget-object v7, v0, LX/00eQ;->A0A:LX/00uC;

    iget-object v6, v0, LX/00eQ;->A0I:Ljava/lang/Boolean;

    iget-object v5, v0, LX/00eQ;->A0J:Ljava/lang/Boolean;

    iget-object v4, v0, LX/00eQ;->A0E:LX/00jW;

    iget-object v3, v0, LX/00eQ;->A0D:LX/00vB;

    iget-object v2, v0, LX/00eQ;->A0T:Ljava/lang/Integer;

    iget-object v1, v0, LX/00eQ;->A0S:Ljava/lang/Integer;

    iget-object v0, v0, LX/00eQ;->A0p:Ljava/util/List;

    new-instance v16, LX/00eR;

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v50, v31

    move-object/from16 v51, v30

    move-object/from16 v52, v24

    move-object/from16 v53, v21

    move-object/from16 v54, v17

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v10

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v64, v0

    move/from16 v69, v22

    move/from16 v70, v18

    move-object/from16 v17, v29

    move-object/from16 v18, v74

    move-object/from16 v19, v75

    move-object/from16 v20, v28

    move-object/from16 v21, v7

    move-object/from16 v22, v72

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v73

    move-object/from16 v28, v76

    move-object/from16 v29, v71

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    invoke-direct/range {v16 .. v70}, LX/00eR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/00uC;LX/00eO;LX/00eP;LX/00vB;LX/00jW;LX/008K;LX/008T;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V

    return-object v16
.end method
