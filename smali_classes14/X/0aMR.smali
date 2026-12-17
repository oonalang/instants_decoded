.class public final LX/0aMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/logging/SmartCaptureLogger;


# instance fields
.field public A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

.field public A01:Ljava/lang/String;

.field public final A02:LX/01A6;

.field public final A03:LX/06fb;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->NO_OP_LOGGING_FIELDS:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iput-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    const-string v0, ""

    iput-object v0, p0, LX/0aMR;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0aMR;->A02:LX/01A6;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0aMR;->A03:LX/06fb;

    return-void
.end method


# virtual methods
.method public final getCommonFields()Lcom/facebook/smartcapture/logging/CommonLoggingFields;
    .locals 1

    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    return-object v0
.end method

.method public final logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "[^A-Za-z0-9_\\- ]"

    invoke-static {p1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    const-string v2, "_"

    invoke-static {v1, v0, v2, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06dv;->A01:LX/06dv;

    new-instance v4, LX/0hsn;

    invoke-direct {v4, p0, v3}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const v5, 0x2051864

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    invoke-virtual {p0, p1, v0, p2}, LX/0aMR;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final logEvent(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0aMR;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/0aMR;->A02:LX/01A6;

    .line 268435460
    .line 268435461
    const-string v0, "scp_event"

    .line 268435462
    .line 268435463
    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    const-string v0, "event"

    .line 268435474
    .line 268435475
    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435479
    .line 268435480
    iget-object v0, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->featureLevel:LX/0b32;

    .line 268435481
    .line 268435482
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v1

    .line 268435486
    const/4 v0, 0x1

    .line 268435487
    if-eq v1, v0, :cond_3

    .line 268435488
    .line 268435489
    const/4 v0, 0x2

    .line 268435490
    if-eq v1, v0, :cond_2

    .line 268435491
    .line 268435492
    const-string v1, "low"

    .line 268435493
    .line 268435494
    :goto_0
    const-string v0, "feature_level"

    .line 268435495
    .line 268435496
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435497
    .line 268435498
    .line 268435499
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435500
    .line 268435501
    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    .line 268435502
    .line 268435503
    const/16 v0, 0x896

    .line 268435504
    .line 268435505
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435510
    .line 268435511
    .line 268435512
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435513
    .line 268435514
    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    .line 268435515
    .line 268435516
    const-string v0, "product"

    .line 268435517
    .line 268435518
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435522
    .line 268435523
    iget-object v0, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->_tagsMap:Ljava/util/Map;

    .line 268435524
    .line 268435525
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v1

    .line 268435529
    const-string v0, "tags"

    .line 268435530
    .line 268435531
    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    .line 268435532
    .line 268435533
    .line 268435534
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435535
    .line 268435536
    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->sessionId:Ljava/lang/String;

    .line 268435537
    .line 268435538
    invoke-static {}, LX/0hcj;->A00()Ljava/lang/String;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v0

    .line 268435542
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435543
    .line 268435544
    .line 268435545
    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    .line 268435546
    .line 268435547
    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->submissionId:Ljava/lang/String;

    .line 268435548
    .line 268435549
    const/16 v0, 0x394

    .line 268435550
    .line 268435551
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435556
    .line 268435557
    .line 268435558
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v1

    .line 268435562
    const/16 v0, 0x2f

    .line 268435563
    .line 268435564
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268435569
    .line 268435570
    .line 268435571
    if-eqz p2, :cond_1

    .line 268435572
    .line 268435573
    new-instance v2, Ljava/util/HashMap;

    .line 268435574
    .line 268435575
    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435576
    .line 268435577
    .line 268435578
    :goto_1
    const-string v1, "wizard_screen"

    .line 268435579
    .line 268435580
    iget-object v0, p0, LX/0aMR;->A01:Ljava/lang/String;

    .line 268435581
    .line 268435582
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435583
    .line 268435584
    .line 268435585
    const-string v0, "event_specific_fields"

    .line 268435586
    .line 268435587
    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    .line 268435588
    .line 268435589
    .line 268435590
    invoke-interface {v3}, LX/01A8;->ECO()V

    .line 268435591
    .line 268435592
    .line 268435593
    :cond_0
    return-void

    .line 268435594
    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    .line 268435595
    .line 268435596
    .line 268435597
    move-result-object v2

    .line 268435598
    goto :goto_1

    .line 268435599
    :cond_2
    const-string v1, "high"

    .line 268435600
    .line 268435601
    goto :goto_0

    .line 268435602
    :cond_3
    const-string v1, "mid"

    .line 268435603
    .line 268435604
    goto :goto_0
.end method

.method public final logFederatedAnalyticsCardData(Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V
    .locals 0

    return-void
.end method

.method public final qplMarkerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0aMR;->A03:LX/06fb;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aMR;->A03:LX/06fb;

    invoke-virtual {v0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final qplMarkerEnd(IZ)V
    .locals 2

    iget-object v1, p0, LX/0aMR;->A03:LX/06fb;

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, p1, v0}, LX/06fb;->markerEnd(IS)V

    return-void
.end method

.method public final qplMarkerStart(I)V
    .locals 3

    iget-object v2, p0, LX/0aMR;->A03:LX/06fb;

    invoke-virtual {v2, p1}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-virtual {v2, p1, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0aMR;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    return-void
.end method

.method public final setCurrentScreen(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0aMR;->A01:Ljava/lang/String;

    return-void
.end method
