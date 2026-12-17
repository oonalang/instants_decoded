.class public final LX/0TG2;
.super LX/0TG3;
.source ""

# interfaces
.implements LX/0mCA;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TG3;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V
    .locals 8

    .line 268435456
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p5}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct/range {p0 .. p15}, LX/0TG3;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v7, p4, LX/0dGP;->A01:LX/0dMp;

    .line 268435469
    .line 268435470
    const-string v0, "tooltip_anchor"

    .line 268435471
    .line 268435472
    invoke-virtual {v7, v0}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    const/4 v2, 0x0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    iget-object v6, v0, LX/0dC5;->A03:Ljava/lang/String;

    .line 268435480
    .line 268435481
    invoke-static {}, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->values()[Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v5

    .line 268435485
    array-length v4, v5

    .line 268435486
    const/4 v3, 0x0

    .line 268435487
    :goto_0
    if-ge v3, v4, :cond_0

    .line 268435488
    .line 268435489
    aget-object v1, v5, v3

    .line 268435490
    .line 268435491
    iget-object v0, v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    .line 268435492
    .line 268435493
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    if-nez v0, :cond_2

    .line 268435498
    .line 268435499
    add-int/lit8 v3, v3, 0x1

    .line 268435500
    .line 268435501
    goto :goto_0

    .line 268435502
    :cond_0
    const/4 v1, 0x0

    .line 268435503
    goto :goto_1

    .line 268435504
    :cond_1
    move-object v1, v2

    .line 268435505
    :cond_2
    :goto_1
    iput-object v1, p0, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    .line 268435506
    .line 268435507
    const-string v0, "tooltip_direction"

    .line 268435508
    .line 268435509
    invoke-virtual {v7, v0}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    if-eqz v0, :cond_5

    .line 268435514
    .line 268435515
    iget-object v6, v0, LX/0dC5;->A03:Ljava/lang/String;

    .line 268435516
    .line 268435517
    const/4 v0, 0x2

    .line 268435518
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v5

    .line 268435522
    array-length v4, v5

    .line 268435523
    const/4 v3, 0x0

    .line 268435524
    :goto_2
    if-ge v3, v4, :cond_4

    .line 268435525
    .line 268435526
    aget-object v2, v5, v3

    .line 268435527
    .line 268435528
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 268435529
    .line 268435530
    .line 268435531
    move-result v1

    .line 268435532
    const/4 v0, 0x1

    .line 268435533
    if-eq v1, v0, :cond_3

    .line 268435534
    .line 268435535
    const-string v0, "UP"

    .line 268435536
    .line 268435537
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v0

    .line 268435541
    if-nez v0, :cond_5

    .line 268435542
    .line 268435543
    add-int/lit8 v3, v3, 0x1

    .line 268435544
    .line 268435545
    goto :goto_2

    .line 268435546
    :cond_3
    const-string v0, "DOWN"

    .line 268435547
    .line 268435548
    goto :goto_3

    .line 268435549
    :cond_4
    const/4 v2, 0x0

    .line 268435550
    :cond_5
    iput-object v2, p0, LX/0TG2;->A01:Ljava/lang/Integer;

    .line 268435551
    .line 268435552
    iget-object v0, p3, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    .line 268435553
    .line 268435554
    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    .line 268435555
    .line 268435556
    iput-object v0, p0, LX/0TG2;->A02:Ljava/lang/String;

    .line 268435557
    .line 268435558
    return-void
.end method


# virtual methods
.method public final A0A(LX/0TG3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TG3;->A0A(LX/0TG3;Ljava/lang/String;)V

    instance-of v0, p1, LX/0TG2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG2;

    iget-object v0, p0, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iput-object v0, p1, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/0TG2;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0TG2;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TG2;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0TG2;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method
