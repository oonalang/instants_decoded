.class public final LX/00Nx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ny;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/00Ny;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/00Ny;

    .line 4
    .line 5
    invoke-direct {v2}, LX/00Ny;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, LX/00Nx;->A00:LX/00Ny;

    .line 9
    .line 10
    iget-object v0, p1, LX/00Ny;->A05:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v0, v2, LX/00Ny;->A05:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p1, LX/00Ny;->A0D:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v2, LX/00Ny;->A0D:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, LX/00Ny;->A0E:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, v2, LX/00Ny;->A0E:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, LX/00Ny;->A0P:[Landroid/content/Intent;

    .line 23
    .line 24
    array-length v0, v1

    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Landroid/content/Intent;

    .line 30
    .line 31
    iput-object v0, v2, LX/00Ny;->A0P:[Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v0, p1, LX/00Ny;->A04:Landroid/content/ComponentName;

    .line 34
    .line 35
    iput-object v0, v2, LX/00Ny;->A04:Landroid/content/ComponentName;

    .line 36
    .line 37
    iget-object v0, p1, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iput-object v0, v2, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v0, p1, LX/00Ny;->A0C:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iput-object v0, v2, LX/00Ny;->A0C:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v0, p1, LX/00Ny;->A0A:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object v0, v2, LX/00Ny;->A0A:Ljava/lang/CharSequence;

    .line 48
    .line 49
    iget v0, p1, LX/00Ny;->A00:I

    .line 50
    .line 51
    iput v0, v2, LX/00Ny;->A00:I

    .line 52
    .line 53
    iget-object v0, p1, LX/00Ny;->A09:Landroidx/core/graphics/drawable/IconCompat;

    .line 54
    .line 55
    iput-object v0, v2, LX/00Ny;->A09:Landroidx/core/graphics/drawable/IconCompat;

    .line 56
    .line 57
    iget-boolean v0, p1, LX/00Ny;->A0H:Z

    .line 58
    .line 59
    iput-boolean v0, v2, LX/00Ny;->A0H:Z

    .line 60
    .line 61
    iget-object v0, p1, LX/00Ny;->A07:Landroid/os/UserHandle;

    .line 62
    .line 63
    iput-object v0, v2, LX/00Ny;->A07:Landroid/os/UserHandle;

    .line 64
    .line 65
    iget-wide v0, p1, LX/00Ny;->A03:J

    .line 66
    .line 67
    iput-wide v0, v2, LX/00Ny;->A03:J

    .line 68
    .line 69
    iget-boolean v0, p1, LX/00Ny;->A0I:Z

    .line 70
    .line 71
    iput-boolean v0, v2, LX/00Ny;->A0I:Z

    .line 72
    .line 73
    iget-boolean v0, p1, LX/00Ny;->A0K:Z

    .line 74
    .line 75
    iput-boolean v0, v2, LX/00Ny;->A0K:Z

    .line 76
    .line 77
    iget-boolean v0, p1, LX/00Ny;->A0O:Z

    .line 78
    .line 79
    iput-boolean v0, v2, LX/00Ny;->A0O:Z

    .line 80
    .line 81
    iget-boolean v0, p1, LX/00Ny;->A0J:Z

    .line 82
    .line 83
    iput-boolean v0, v2, LX/00Ny;->A0J:Z

    .line 84
    .line 85
    iget-boolean v0, p1, LX/00Ny;->A0M:Z

    .line 86
    .line 87
    iput-boolean v0, v2, LX/00Ny;->A0M:Z

    .line 88
    .line 89
    iget-boolean v0, p1, LX/00Ny;->A0L:Z

    .line 90
    .line 91
    iput-boolean v0, v2, LX/00Ny;->A0L:Z

    .line 92
    .line 93
    iget-object v0, p1, LX/00Ny;->A08:LX/00NA;

    .line 94
    .line 95
    iput-object v0, v2, LX/00Ny;->A08:LX/00NA;

    .line 96
    .line 97
    iget-boolean v0, p1, LX/00Ny;->A0N:Z

    .line 98
    .line 99
    iput-boolean v0, v2, LX/00Ny;->A0N:Z

    .line 100
    .line 101
    iget-boolean v0, p1, LX/00Ny;->A0G:Z

    .line 102
    .line 103
    iput-boolean v0, v2, LX/00Ny;->A0G:Z

    .line 104
    .line 105
    iget v0, p1, LX/00Ny;->A02:I

    .line 106
    .line 107
    iput v0, v2, LX/00Ny;->A02:I

    .line 108
    .line 109
    iget-object v1, p1, LX/00Ny;->A0Q:[LX/00Jx;

    .line 110
    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    array-length v0, v1

    .line 114
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, [LX/00Jx;

    .line 119
    .line 120
    iput-object v0, v2, LX/00Ny;->A0Q:[LX/00Jx;

    .line 121
    .line 122
    :cond_0
    iget-object v1, p1, LX/00Ny;->A0F:Ljava/util/Set;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    new-instance v0, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v2, LX/00Ny;->A0F:Ljava/util/Set;

    .line 132
    .line 133
    :cond_1
    iget-object v0, p1, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iput-object v0, v2, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 138
    .line 139
    :cond_2
    iget v0, p1, LX/00Ny;->A01:I

    .line 140
    .line 141
    iput v0, v2, LX/00Ny;->A01:I

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 14

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v5, LX/00Ny;

    .line 268435460
    .line 268435461
    invoke-direct {v5}, LX/00Ny;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v5, p0, LX/00Nx;->A00:LX/00Ny;

    .line 268435465
    .line 268435466
    iput-object p1, v5, LX/00Ny;->A05:Landroid/content/Context;

    .line 268435467
    .line 268435468
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, v5, LX/00Ny;->A0D:Ljava/lang/String;

    .line 268435473
    .line 268435474
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, v5, LX/00Ny;->A0E:Ljava/lang/String;

    .line 268435479
    .line 268435480
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    array-length v0, v1

    .line 268435485
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    check-cast v0, [Landroid/content/Intent;

    .line 268435490
    .line 268435491
    iput-object v0, v5, LX/00Ny;->A0P:[Landroid/content/Intent;

    .line 268435492
    .line 268435493
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, v5, LX/00Ny;->A04:Landroid/content/ComponentName;

    .line 268435498
    .line 268435499
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, v5, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    .line 268435504
    .line 268435505
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    iput-object v0, v5, LX/00Ny;->A0C:Ljava/lang/CharSequence;

    .line 268435510
    .line 268435511
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    iput-object v0, v5, LX/00Ny;->A0A:Ljava/lang/CharSequence;

    .line 268435516
    .line 268435517
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    iput v0, v5, LX/00Ny;->A00:I

    .line 268435522
    .line 268435523
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    iput-object v0, v5, LX/00Ny;->A0F:Ljava/util/Set;

    .line 268435528
    .line 268435529
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v6

    .line 268435533
    if-eqz v6, :cond_0

    .line 268435534
    .line 268435535
    const-string v1, "extraPersonCount"

    .line 268435536
    .line 268435537
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v0

    .line 268435541
    if-eqz v0, :cond_0

    .line 268435542
    .line 268435543
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 268435544
    .line 268435545
    .line 268435546
    move-result v3

    .line 268435547
    new-array v4, v3, [LX/00Jx;

    .line 268435548
    .line 268435549
    const/4 v2, 0x0

    .line 268435550
    :goto_0
    if-ge v2, v3, :cond_1

    .line 268435551
    .line 268435552
    const-string v1, "extraPerson_"

    .line 268435553
    .line 268435554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435555
    .line 268435556
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435557
    .line 268435558
    .line 268435559
    add-int/lit8 v1, v2, 0x1

    .line 268435560
    .line 268435561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
    invoke-virtual {v6, v0}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    .line 268435569
    .line 268435570
    .line 268435571
    move-result-object v7

    .line 268435572
    const/4 v8, 0x0

    .line 268435573
    const-string v0, "name"

    .line 268435574
    .line 268435575
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268435576
    .line 268435577
    .line 268435578
    move-result-object v9

    .line 268435579
    const-string/jumbo v0, "uri"

    .line 268435580
    .line 268435581
    .line 268435582
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268435583
    .line 268435584
    .line 268435585
    move-result-object v11

    .line 268435586
    const-string v0, "key"

    .line 268435587
    .line 268435588
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268435589
    .line 268435590
    .line 268435591
    move-result-object v10

    .line 268435592
    const-string v0, "isBot"

    .line 268435593
    .line 268435594
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 268435595
    .line 268435596
    .line 268435597
    move-result v12

    .line 268435598
    const-string v0, "isImportant"

    .line 268435599
    .line 268435600
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 268435601
    .line 268435602
    .line 268435603
    move-result v13

    .line 268435604
    new-instance v7, LX/00Jx;

    .line 268435605
    .line 268435606
    invoke-direct/range {v7 .. v13}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 268435607
    .line 268435608
    .line 268435609
    aput-object v7, v4, v2

    .line 268435610
    .line 268435611
    move v2, v1

    .line 268435612
    goto :goto_0

    .line 268435613
    :cond_0
    const/4 v4, 0x0

    .line 268435614
    :cond_1
    iput-object v4, v5, LX/00Ny;->A0Q:[LX/00Jx;

    .line 268435615
    .line 268435616
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    .line 268435617
    .line 268435618
    .line 268435619
    move-result-object v0

    .line 268435620
    iput-object v0, v5, LX/00Ny;->A07:Landroid/os/UserHandle;

    .line 268435621
    .line 268435622
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-wide v0

    .line 268435626
    iput-wide v0, v5, LX/00Ny;->A03:J

    .line 268435627
    .line 268435628
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435629
    .line 268435630
    const/16 v0, 0x1e

    .line 268435631
    .line 268435632
    if-lt v1, v0, :cond_2

    .line 268435633
    .line 268435634
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    .line 268435635
    .line 268435636
    .line 268435637
    move-result v0

    .line 268435638
    iput-boolean v0, v5, LX/00Ny;->A0I:Z

    .line 268435639
    .line 268435640
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 268435641
    .line 268435642
    .line 268435643
    move-result v0

    .line 268435644
    iput-boolean v0, v5, LX/00Ny;->A0K:Z

    .line 268435645
    .line 268435646
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    .line 268435647
    .line 268435648
    .line 268435649
    move-result v0

    .line 268435650
    iput-boolean v0, v5, LX/00Ny;->A0O:Z

    .line 268435651
    .line 268435652
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 268435653
    .line 268435654
    .line 268435655
    move-result v0

    .line 268435656
    iput-boolean v0, v5, LX/00Ny;->A0J:Z

    .line 268435657
    .line 268435658
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 268435659
    .line 268435660
    .line 268435661
    move-result v0

    .line 268435662
    iput-boolean v0, v5, LX/00Ny;->A0M:Z

    .line 268435663
    .line 268435664
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 268435665
    .line 268435666
    .line 268435667
    move-result v0

    .line 268435668
    iput-boolean v0, v5, LX/00Ny;->A0L:Z

    .line 268435669
    .line 268435670
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    .line 268435671
    .line 268435672
    .line 268435673
    move-result v0

    .line 268435674
    iput-boolean v0, v5, LX/00Ny;->A0G:Z

    .line 268435675
    .line 268435676
    invoke-static/range {p2 .. p2}, LX/00Ny;->A00(Landroid/content/pm/ShortcutInfo;)LX/00NA;

    .line 268435677
    .line 268435678
    .line 268435679
    move-result-object v0

    .line 268435680
    iput-object v0, v5, LX/00Ny;->A08:LX/00NA;

    .line 268435681
    .line 268435682
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 268435683
    .line 268435684
    .line 268435685
    move-result v0

    .line 268435686
    iput v0, v5, LX/00Ny;->A02:I

    .line 268435687
    .line 268435688
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 268435689
    .line 268435690
    .line 268435691
    move-result-object v0

    .line 268435692
    iput-object v0, v5, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 268435693
    .line 268435694
    const/4 v0, 0x0

    .line 268435695
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435696
    .line 268435697
    return-void
.end method


# virtual methods
.method public final A00()LX/00Ny;
    .locals 11

    .line 0
    iget-object v9, p0, LX/00Nx;->A00:LX/00Ny;

    .line 1
    .line 2
    iget-object v0, v9, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, v9, LX/00Ny;->A0P:[Landroid/content/Intent;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, LX/00Nx;->A02:Ljava/util/Set;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v9, LX/00Ny;->A0F:Ljava/util/Set;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v9, LX/00Ny;->A0F:Ljava/util/Set;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v9, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/os/PersistableBundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v9, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v1, v9, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    new-array v0, v6, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/util/List;

    .line 123
    .line 124
    iget-object v2, v9, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, "/"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-array v0, v6, [Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, [Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    return-object v9

    .line 161
    :cond_6
    const-string v1, "Shortcut must have an intent"

    .line 162
    .line 163
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_7
    const-string v1, "Shortcut must have a non-empty label"

    .line 170
    .line 171
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Nx;->A02:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/00Nx;->A02:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 30
    .line 31
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, LX/00Nx;->A01:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
