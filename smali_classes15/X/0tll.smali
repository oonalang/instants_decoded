.class public final LX/0tll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Q5u;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$entryIterator"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0tll;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0tll;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0tll;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0fm2;LX/0mYj;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0tll;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0tll;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0tll;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306376
    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0tll;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0fm2;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0tll;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/0tll;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0tll;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/0tll;->A00:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0tll;->$t:I

    iput-object p1, p0, LX/0tll;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/LinkedHashMultimap;->A00:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0tll;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0tll;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A02:LX/0cdc;

    .line 268435464
    .line 268435465
    iget-object v1, v0, LX/0cdc;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x4

    .line 268435468
    check-cast v1, LX/0kGM;

    .line 268435469
    .line 268435470
    const/4 v5, 0x0

    .line 268435471
    if-eq p2, v0, :cond_4

    .line 268435472
    .line 268435473
    if-eqz v1, :cond_1

    .line 268435474
    .line 268435475
    iget-object v4, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    .line 268435476
    .line 268435477
    iget-boolean v0, v4, Lcom/google/common/collect/GeneralRange;->hasUpperBound:Z

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_3

    .line 268435480
    .line 268435481
    iget-object v3, v4, Lcom/google/common/collect/GeneralRange;->upperEndpoint:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/0Q0s;->comparator:Ljava/util/Comparator;

    .line 268435484
    .line 268435485
    invoke-static {v1, v3, v0}, LX/0kGM;->A05(LX/0kGM;Ljava/lang/Object;Ljava/util/Comparator;)LX/0kGM;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v2

    .line 268435489
    if-eqz v2, :cond_1

    .line 268435490
    .line 268435491
    iget-object v1, v4, Lcom/google/common/collect/GeneralRange;->upperBoundType:Lcom/google/common/collect/BoundType;

    .line 268435492
    .line 268435493
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    .line 268435494
    .line 268435495
    if-ne v1, v0, :cond_0

    .line 268435496
    .line 268435497
    iget-object v1, p1, LX/0Q0s;->comparator:Ljava/util/Comparator;

    .line 268435498
    .line 268435499
    iget-object v0, v2, LX/0kGM;->A08:Ljava/lang/Object;

    .line 268435500
    .line 268435501
    invoke-interface {v1, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    if-nez v0, :cond_0

    .line 268435506
    .line 268435507
    :goto_0
    iget-object v2, v2, LX/0kGM;->A05:LX/0kGM;

    .line 268435508
    .line 268435509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435510
    .line 268435511
    .line 268435512
    :cond_0
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    .line 268435513
    .line 268435514
    if-eq v2, v0, :cond_1

    .line 268435515
    .line 268435516
    iget-object v0, v2, LX/0kGM;->A08:Ljava/lang/Object;

    .line 268435517
    .line 268435518
    invoke-virtual {v4, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    if-nez v0, :cond_2

    .line 268435523
    .line 268435524
    :cond_1
    move-object v2, v5

    .line 268435525
    :cond_2
    iput-object v2, p0, LX/0tll;->A00:Ljava/lang/Object;

    .line 268435526
    .line 268435527
    iput-object v5, p0, LX/0tll;->A01:Ljava/lang/Object;

    .line 268435528
    .line 268435529
    return-void

    .line 268435530
    :cond_3
    iget-object v2, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    .line 268435531
    .line 268435532
    goto :goto_0

    .line 268435533
    :cond_4
    if-eqz v1, :cond_6

    .line 268435534
    .line 268435535
    iget-object v4, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    .line 268435536
    .line 268435537
    iget-boolean v0, v4, Lcom/google/common/collect/GeneralRange;->hasLowerBound:Z

    .line 268435538
    .line 268435539
    if-eqz v0, :cond_8

    .line 268435540
    .line 268435541
    iget-object v3, v4, Lcom/google/common/collect/GeneralRange;->lowerEndpoint:Ljava/lang/Object;

    .line 268435542
    .line 268435543
    iget-object v0, p1, LX/0Q0s;->comparator:Ljava/util/Comparator;

    .line 268435544
    .line 268435545
    invoke-static {v1, v3, v0}, LX/0kGM;->A04(LX/0kGM;Ljava/lang/Object;Ljava/util/Comparator;)LX/0kGM;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v2

    .line 268435549
    if-eqz v2, :cond_6

    .line 268435550
    .line 268435551
    iget-object v1, v4, Lcom/google/common/collect/GeneralRange;->lowerBoundType:Lcom/google/common/collect/BoundType;

    .line 268435552
    .line 268435553
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    .line 268435554
    .line 268435555
    if-ne v1, v0, :cond_5

    .line 268435556
    .line 268435557
    iget-object v1, p1, LX/0Q0s;->comparator:Ljava/util/Comparator;

    .line 268435558
    .line 268435559
    iget-object v0, v2, LX/0kGM;->A08:Ljava/lang/Object;

    .line 268435560
    .line 268435561
    invoke-interface {v1, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 268435562
    .line 268435563
    .line 268435564
    move-result v0

    .line 268435565
    if-nez v0, :cond_5

    .line 268435566
    .line 268435567
    :goto_1
    iget-object v2, v2, LX/0kGM;->A07:LX/0kGM;

    .line 268435568
    .line 268435569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435570
    .line 268435571
    .line 268435572
    :cond_5
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    .line 268435573
    .line 268435574
    if-eq v2, v0, :cond_6

    .line 268435575
    .line 268435576
    iget-object v0, v2, LX/0kGM;->A08:Ljava/lang/Object;

    .line 268435577
    .line 268435578
    invoke-virtual {v4, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    .line 268435579
    .line 268435580
    .line 268435581
    move-result v0

    .line 268435582
    if-nez v0, :cond_7

    .line 268435583
    .line 268435584
    :cond_6
    move-object v2, v5

    .line 268435585
    :cond_7
    iput-object v2, p0, LX/0tll;->A00:Ljava/lang/Object;

    .line 268435586
    .line 268435587
    return-void

    .line 268435588
    :cond_8
    iget-object v2, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    .line 268435589
    .line 268435590
    goto :goto_1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/0tll;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0kGM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v0, LX/0kGM;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A03(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    check-cast v0, LX/0kGM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v0, LX/0kGM;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A02(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0tll;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap;->A00:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fm2;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0fm2;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0fm2;->A02:Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/0fm2;->A01:Ljava/util/Iterator;

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fm2;

    iget-object v0, v0, LX/0fm2;->A00:LX/0fm2;

    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const/4 v2, 0x1

    return v2

    :cond_8
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0tll;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/0tll;->hasNext()Z

    move-result v0

    if-eq v2, v1, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGM;

    new-instance v2, LX/0Q6o;

    invoke-direct {v2, v0, v3}, LX/0Q6o;-><init>(LX/0kGM;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v2, p0, LX/0tll;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kGM;->A05:LX/0kGM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGM;

    iget-object v0, v0, LX/0kGM;->A05:LX/0kGM;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Q6o;

    invoke-direct {v2, v0, v3}, LX/0Q6o;-><init>(LX/0kGM;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v2, p0, LX/0tll;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGM;

    iget-object v1, v0, LX/0kGM;->A07:LX/0kGM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/google/common/collect/TreeMultiset;->A01:LX/0kGM;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGM;

    iget-object v0, v0, LX/0kGM;->A07:LX/0kGM;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0tll;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v1, p0, LX/0tll;->A02:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    return-object v1

    :cond_8
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fm2;

    iget-object v0, v1, LX/0fm2;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0fm2;->A02:Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/0fm2;->A01:Ljava/util/Iterator;

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget v1, p0, LX/0tll;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0tll;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget-object v5, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/0tll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dlx;

    invoke-virtual {v0}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v5, Lcom/google/common/collect/TreeMultiset;->A02:LX/0cdc;

    iget-object v2, v3, LX/0cdc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kGM;

    if-eqz v2, :cond_1

    new-array v1, v0, [I

    iget-object v0, v5, LX/0Q0s;->comparator:Ljava/util/Comparator;

    invoke-virtual {v2, v4, v0, v1}, LX/0kGM;->A09(Ljava/lang/Object;Ljava/util/Comparator;[I)LX/0kGM;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0cdc;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0tll;->A01:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget-object v2, p0, LX/0tll;->A01:Ljava/lang/Object;

    check-cast v2, LX/0njC;

    iget-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ttn;

    invoke-virtual {v0}, LX/0ttn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0njC;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v0, p0, LX/0tll;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0tll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q5u;

    iget-object v2, v0, LX/0Q5u;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    sub-int/2addr v0, v1

    iput v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tll;->A00:Ljava/lang/Object;

    return-void
.end method
