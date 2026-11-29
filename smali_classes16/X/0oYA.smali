.class public final LX/0oYA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/00PV;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public volatile A07:I

.field public volatile A08:LX/14ze;

.field public volatile A09:LX/14ze;

.field public volatile A0A:LX/14ze;

.field public volatile A0B:Lkotlin/jvm/functions/Function1;

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v0

    sput-object v0, LX/0oYA;->A0E:LX/00PV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/07AI;->A00:LX/07AI;

    invoke-direct {p0, v1, v0}, LX/0oYA;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/0oYA;->A06:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0oYA;->A05:Lkotlin/jvm/functions/Function0;

    .line 268435462
    .line 268435463
    const/16 v0, 0x427

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, LX/0oYA;->A0A:LX/14ze;

    .line 268435475
    .line 268435476
    const/16 v0, 0x426

    .line 268435477
    .line 268435478
    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/0oYA;->A08:LX/14ze;

    .line 268435483
    .line 268435484
    const/16 v0, 0x10e

    .line 268435485
    .line 268435486
    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, LX/0oYA;->A09:LX/14ze;

    .line 268435491
    .line 268435492
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435497
    .line 268435498
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, p0, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435503
    .line 268435504
    const/16 v0, 0x2c

    .line 268435505
    .line 268435506
    new-instance v1, LX/0kAG;

    .line 268435507
    .line 268435508
    invoke-direct {v1, p0, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    .line 268435509
    .line 268435510
    .line 268435511
    new-instance v0, LX/1Ahl;

    .line 268435512
    .line 268435513
    invoke-direct {v0, p0, v1}, LX/1Ahl;-><init>(LX/0oYA;Lkotlin/jvm/functions/Function1;)V

    .line 268435514
    .line 268435515
    .line 268435516
    iput-object v0, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    .line 268435517
    .line 268435518
    const/16 v0, 0x2b

    .line 268435519
    .line 268435520
    new-instance v1, LX/0kAG;

    .line 268435521
    .line 268435522
    invoke-direct {v1, p0, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    .line 268435523
    .line 268435524
    .line 268435525
    new-instance v0, LX/1Ahl;

    .line 268435526
    .line 268435527
    invoke-direct {v0, p0, v1}, LX/1Ahl;-><init>(LX/0oYA;Lkotlin/jvm/functions/Function1;)V

    .line 268435528
    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    .line 268435531
    .line 268435532
    return-void
.end method

.method public static final A00(LX/0oYA;LX/0Zpj;)LX/0Zpj;
    .locals 3

    invoke-static {p1}, LX/0eNo;->A00(LX/0Zpj;)LX/0Zpj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oYA;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0Zpj;
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IMAGE_AD_TAP:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zpj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gNo;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0oYA;LX/0Zpj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0eNo;->A00(LX/0Zpj;)LX/0Zpj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oYA;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0oYA;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v2, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-boolean v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0oYA;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fCb;

    iget-object v0, v7, LX/0fCb;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0feE;

    iget-boolean v0, v0, LX/0feE;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0feE;

    iget-object v0, v1, LX/0feE;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0feE;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0feE;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/0feE;->A03:Z

    new-instance v0, LX/0nb3;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0nb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/0fCb;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v7, LX/0fCb;->A00:Ljava/lang/String;

    new-instance v0, LX/09eJ;

    invoke-direct {v0, v1, v4, v2}, LX/09eJ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v5
.end method

.method public static final A05(Ljava/util/Map;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lSm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v10, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lp3;

    iget-wide v3, v8, LX/0lp3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v3, v8, LX/0lp3;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-boolean v2, v8, LX/0lp3;->A02:Z

    iget-boolean v0, v8, LX/0lp3;->A03:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0feE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0feE;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/0feE;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0feE;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-boolean v2, v1, LX/0feE;->A03:Z

    iput-boolean v0, v1, LX/0feE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v10, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0fCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fCb;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0fCb;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0fCb;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v6
.end method

.method public static final A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lSm;

    iget-object v0, v10, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lp3;

    iget-wide v1, v8, LX/0lp3;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v9}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_1
    invoke-static {v12}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp3;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0lp3;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/0lp3;->A02:Z

    new-instance v0, LX/0nb3;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0nb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v9, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    iget-object v0, v10, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09eJ;

    invoke-direct {v0, v4, v3, v2}, LX/09eJ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v5
.end method

.method public static final A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0oYA;->A0C:Z

    iget-object v2, p0, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0lp3;

    :goto_0
    if-eqz p7, :cond_1

    if-eqz p1, :cond_1

    iget-wide v3, p1, LX/0lp3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-wide p5, p1, LX/0lp3;->A00:J

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0FoA;LX/0oYA;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;J)V
    .locals 18

    invoke-static/range {p3 .. p3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lSm;

    iget-object v0, v10, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    move-object/from16 v1, p4

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lp3;

    iget-boolean v0, v4, LX/0lp3;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0lp3;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    move-object/from16 v1, p2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v1, p6

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/0lp3;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v0, v1, :cond_5

    :cond_6
    move-object/from16 v0, p5

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    if-eqz p0, :cond_7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0FoA;->A01:Z

    const/16 v17, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    move-object/from16 v11, p1

    move-wide/from16 v15, p7

    invoke-static/range {v10 .. v17}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static final A09(LX/0FoA;LX/0oYA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V
    .locals 18

    invoke-static/range {p2 .. p2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lSm;

    iget-object v0, v10, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v15, p4

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp3;

    iget-wide v1, v0, LX/0lp3;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    sub-long v3, p4, v1

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0FoA;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v6, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v17}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final A0A(LX/09eJ;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    iget-object v0, p1, LX/09eJ;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0lSm;

    invoke-direct {v3}, LX/0lSm;-><init>()V

    invoke-virtual {p2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0lSm;

    iget-object v0, p1, LX/09eJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nb3;

    iget-object v0, v7, LX/0nb3;->A02:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v9

    array-length v4, v9

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v5, v9, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0nb3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    :cond_3
    if-nez p4, :cond_4

    iget-boolean v0, v7, LX/0nb3;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v0, v3, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v8, v0}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, v7, LX/0nb3;->A00:Ljava/lang/String;

    new-instance v0, LX/0lp3;

    invoke-direct {v0, v5, v6, v4}, LX/0lp3;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget v0, p0, LX/0oYA;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oYA;->A07:I

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/09eJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final A0B(LX/0oYA;)V
    .locals 2

    iget-boolean v0, p0, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v1, v0}, LX/0oYA;->A0F(LX/0oYA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v1, p0, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v1, v0}, LX/0oYA;->A0F(LX/0oYA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)V
    .locals 3

    iget-boolean v0, p0, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v1}, LX/0oYA;->A0G(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    instance-of v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v1}, LX/0oYA;->A0G(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;LX/0Zpj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oYA;->A0C:Z

    iget-object v2, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0lSm;

    invoke-direct {v0}, LX/0lSm;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0lSm;

    iget-object v0, v0, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {p3, v0}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oYA;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-gtz v1, :cond_5

    :cond_1
    instance-of v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0lSm;

    invoke-direct {v0}, LX/0lSm;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0lSm;

    iget-object v1, v0, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    iget v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oYA;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A0E(LX/0oYA;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/Map;)V
    .locals 9

    invoke-static {p3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSm;

    iget-object v0, v0, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {v5}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp3;

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v3, v1, LX/0lp3;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0lp3;

    invoke-direct {v0, v3, v2, v1}, LX/0lp3;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0oYA;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oYA;->A07:I

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A0F(LX/0oYA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0oYA;->A0G(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0G(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lSm;

    if-nez v2, :cond_0

    invoke-virtual {p3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0H(LX/0MpE;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0oYA;->A0C:Z

    iget-object v0, p1, LX/0MpE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09eJ;

    iget-object v2, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    const/16 v1, 0x63

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-direct {p0, v3, v2, v0, p2}, LX/0oYA;->A0A(LX/09eJ;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0MpE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09eJ;

    iget-object v2, p0, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    const/16 v1, 0x77

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-direct {p0, v3, v2, v0, p2}, LX/0oYA;->A0A(LX/09eJ;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0oYA;->A0B(LX/0oYA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
