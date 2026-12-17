.class public LX/0TG3;
.super LX/03Lv;
.source ""

# interfaces
.implements LX/0mCA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A08:LX/0cr1;

.field public A09:LX/0KQC;

.field public A0A:LX/0dMp;

.field public A0B:LX/0ici;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Lv;-><init>()V

    invoke-static {p0}, LX/0TG3;->A01(LX/0TG3;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/03Lv;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0TG3;->A01(LX/0TG3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0TG3;->A09:LX/0KQC;

    .line 268435463
    .line 268435464
    iget-object v0, p4, LX/0dGP;->A01:LX/0dMp;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    .line 268435467
    .line 268435468
    iget-object v0, p4, LX/0dGP;->A07:Ljava/util/List;

    .line 268435469
    .line 268435470
    if-nez v0, :cond_0

    .line 268435471
    .line 268435472
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435473
    .line 268435474
    :cond_0
    iput-object v0, p0, LX/0TG3;->A0K:Ljava/util/List;

    .line 268435475
    .line 268435476
    iget-object v0, p4, LX/0dGP;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0TG3;->A0F:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iget-object v0, p4, LX/0dGP;->A05:Ljava/lang/String;

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    .line 268435488
    .line 268435489
    iput-object p6, p0, LX/0TG3;->A0J:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-wide p8, p0, LX/0TG3;->A04:J

    .line 268435492
    .line 268435493
    iput-wide p10, p0, LX/0TG3;->A02:J

    .line 268435494
    .line 268435495
    iput-wide p12, p0, LX/0TG3;->A05:J

    .line 268435496
    .line 268435497
    iget-object v0, p4, LX/0dGP;->A02:Ljava/lang/Integer;

    .line 268435498
    .line 268435499
    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    iput v0, p0, LX/0TG3;->A00:I

    .line 268435504
    .line 268435505
    iput p7, p0, LX/0TG3;->A01:I

    .line 268435506
    .line 268435507
    iput-object p5, p0, LX/0TG3;->A0B:LX/0ici;

    .line 268435508
    .line 268435509
    iput-object p1, p0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    .line 268435510
    .line 268435511
    move/from16 v0, p14

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, LX/0TG3;->A0U:Z

    .line 268435514
    .line 268435515
    move/from16 v0, p15

    .line 268435516
    .line 268435517
    iput-boolean v0, p0, LX/0TG3;->A0R:Z

    .line 268435518
    .line 268435519
    iget-object v0, p4, LX/0dGP;->A04:Ljava/lang/String;

    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0TG3;->A0E:Ljava/lang/String;

    .line 268435522
    .line 268435523
    iget-object v0, p4, LX/0dGP;->A00:LX/0cr1;

    .line 268435524
    .line 268435525
    iput-object v0, p0, LX/0TG3;->A08:LX/0cr1;

    .line 268435526
    .line 268435527
    iget-boolean v0, p4, LX/0dGP;->A0B:Z

    .line 268435528
    .line 268435529
    iput-boolean v0, p0, LX/0TG3;->A0S:Z

    .line 268435530
    .line 268435531
    iget-boolean v0, p4, LX/0dGP;->A0A:Z

    .line 268435532
    .line 268435533
    iput-boolean v0, p0, LX/0TG3;->A0N:Z

    .line 268435534
    .line 268435535
    iget-boolean v0, p4, LX/0dGP;->A0C:Z

    .line 268435536
    .line 268435537
    iput-boolean v0, p0, LX/0TG3;->A0T:Z

    .line 268435538
    .line 268435539
    iget-boolean v0, p4, LX/0dGP;->A0D:Z

    .line 268435540
    .line 268435541
    iput-boolean v0, p0, LX/0TG3;->A0Q:Z

    .line 268435542
    .line 268435543
    iget-boolean v0, p4, LX/0dGP;->A09:Z

    .line 268435544
    .line 268435545
    iput-boolean v0, p0, LX/0TG3;->A0M:Z

    .line 268435546
    .line 268435547
    iget-object v0, p4, LX/0dGP;->A08:Ljava/util/Map;

    .line 268435548
    .line 268435549
    iput-object v0, p0, LX/0TG3;->A0L:Ljava/util/Map;

    .line 268435550
    .line 268435551
    iget-wide v0, p0, LX/0TG3;->A03:J

    .line 268435552
    .line 268435553
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v0

    .line 268435557
    iput-object v0, p0, LX/0TG3;->A0C:Ljava/lang/Long;

    .line 268435558
    .line 268435559
    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0H6c;

    iget-object p0, p0, LX/0H6c;->A01:LX/0TG3;

    iget-object p0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    return-object p0
.end method

.method public static A01(LX/0TG3;)V
    .locals 2

    new-instance v0, LX/0KQC;

    invoke-direct {v0}, LX/0KQC;-><init>()V

    iput-object v0, p0, LX/0TG3;->A09:LX/0KQC;

    new-instance v0, LX/0dMp;

    invoke-direct {v0}, LX/0dMp;-><init>()V

    iput-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    const-string v0, ""

    iput-object v0, p0, LX/0TG3;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    new-instance v0, LX/0ici;

    invoke-direct {v0}, LX/0ici;-><init>()V

    iput-object v0, p0, LX/0TG3;->A0B:LX/0ici;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0f:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TG3;->A03:J

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0w:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    return-void
.end method


# virtual methods
.method public final A09()LX/0dGP;
    .locals 2

    new-instance v1, LX/0dGP;

    invoke-direct {v1}, LX/0dGP;-><init>()V

    iget-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/0dGP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0dGP;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0dGP;->A04:Ljava/lang/String;

    iget v0, p0, LX/0TG3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dGP;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0dGP;->A07:Ljava/util/List;

    iget-boolean v0, p0, LX/0TG3;->A0T:Z

    iput-boolean v0, v1, LX/0dGP;->A0C:Z

    iget-object v0, p0, LX/0TG3;->A08:LX/0cr1;

    iput-object v0, v1, LX/0dGP;->A00:LX/0cr1;

    iget-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dGP;->A01:LX/0dMp;

    iget-boolean v0, p0, LX/0TG3;->A0S:Z

    iput-boolean v0, v1, LX/0dGP;->A0B:Z

    iget-boolean v0, p0, LX/0TG3;->A0M:Z

    iput-boolean v0, v1, LX/0dGP;->A09:Z

    iget-boolean v0, p0, LX/0TG3;->A0N:Z

    iput-boolean v0, v1, LX/0dGP;->A0A:Z

    iget-boolean v0, p0, LX/0TG3;->A0Q:Z

    iput-boolean v0, v1, LX/0dGP;->A0D:Z

    return-object v1
.end method

.method public A0A(LX/0TG3;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TG3;->A09:LX/0KQC;

    iput-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    iput-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v0, p0, LX/0TG3;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/0TG3;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A0J:Ljava/lang/String;

    iput-object v0, p1, LX/0TG3;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    iput-object v0, p1, LX/0TG3;->A0I:Ljava/lang/String;

    iget-wide v0, p0, LX/0TG3;->A02:J

    iput-wide v0, p1, LX/0TG3;->A02:J

    iget v0, p0, LX/0TG3;->A00:I

    iput v0, p1, LX/0TG3;->A00:I

    iget-boolean v0, p0, LX/0TG3;->A0S:Z

    iput-boolean v0, p1, LX/0TG3;->A0S:Z

    iget-boolean v0, p0, LX/0TG3;->A0N:Z

    iput-boolean v0, p1, LX/0TG3;->A0N:Z

    iget-object v0, p0, LX/0TG3;->A0B:LX/0ici;

    iput-object v0, p1, LX/0TG3;->A0B:LX/0ici;

    iget v0, p0, LX/0TG3;->A01:I

    iput v0, p1, LX/0TG3;->A01:I

    iget-object v0, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, p1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/0TG3;->A0K:Ljava/util/List;

    iput-object v0, p1, LX/0TG3;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0TG3;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/0TG3;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/0TG3;->A0U:Z

    iput-boolean v0, p1, LX/0TG3;->A0U:Z

    iget-object v0, p0, LX/0TG3;->A08:LX/0cr1;

    iput-object v0, p1, LX/0TG3;->A08:LX/0cr1;

    iget-boolean v0, p0, LX/0TG3;->A0R:Z

    iput-boolean v0, p1, LX/0TG3;->A0R:Z

    iget-boolean v0, p0, LX/0TG3;->A0M:Z

    iput-boolean v0, p1, LX/0TG3;->A0M:Z

    iget-object v0, p0, LX/0TG3;->A0L:Ljava/util/Map;

    iput-object v0, p1, LX/0TG3;->A0L:Ljava/util/Map;

    iget-wide v0, p0, LX/0TG3;->A03:J

    iput-wide v0, p1, LX/0TG3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0TG3;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0TG3;->A0C:Ljava/lang/Long;

    iput-object v0, p1, LX/0TG3;->A0C:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0TG3;->A0P:Z

    iput-boolean v0, p1, LX/0TG3;->A0P:Z

    iget-object v0, p0, LX/0TG3;->A0D:Ljava/lang/Long;

    iput-object v0, p1, LX/0TG3;->A0D:Ljava/lang/Long;

    iget-wide v0, p0, LX/0TG3;->A04:J

    iput-wide v0, p1, LX/0TG3;->A04:J

    iget-wide v0, p0, LX/0TG3;->A05:J

    iput-wide v0, p1, LX/0TG3;->A05:J

    iget-object v0, p0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, p1, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-boolean v0, p0, LX/0TG3;->A0T:Z

    iput-boolean v0, p1, LX/0TG3;->A0T:Z

    iget-boolean v0, p0, LX/0TG3;->A0Q:Z

    iput-boolean v0, p1, LX/0TG3;->A0Q:Z

    iput-object p2, p1, LX/0TG3;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0TG3;->A0H:Ljava/lang/String;

    iput-object v0, p1, LX/0TG3;->A0H:Ljava/lang/String;

    iget-boolean v0, p0, LX/0TG3;->A0O:Z

    iput-boolean v0, p1, LX/0TG3;->A0O:Z

    return-void
.end method

.method public final DTI()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0TG3;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TG3;->A0K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0TG3;

    iget-object v1, p0, LX/0TG3;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0TG3;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TG3;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
