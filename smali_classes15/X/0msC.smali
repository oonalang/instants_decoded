.class public final LX/0msC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/0jhp;


# direct methods
.method public constructor <init>(LX/0jhp;)V
    .locals 0

    iput-object p1, p0, LX/0msC;->A00:LX/0jhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0msC;->A00:LX/0jhp;

    iget-object v0, v0, LX/0jhp;->A0M:LX/0bBv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bBv;->A00:LX/03ng;

    iget-object v0, v1, LX/03ng;->A07:LX/03ns;

    invoke-virtual {v0}, LX/03ns;->A03()V

    iget-object v0, v1, LX/03ng;->A05:LX/03np;

    iget-object v2, v0, LX/03np;->A03:LX/03nr;

    new-instance v1, LX/0WRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WRO;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0WRO;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final onData([B)V
    .locals 5

    const-string v2, "killswitchedEvents"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0msC;->A00:LX/0jhp;

    iget-boolean v0, v4, LX/0jhp;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v4, LX/0jhp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {v1, v2, v3}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0msC;->A00:LX/0jhp;

    iget-object v2, v0, LX/0jhp;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0jhp;->A0R:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0msC;->A00:LX/0jhp;

    iget-object v2, v0, LX/0jhp;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v1, v0, LX/0jhp;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v1, "Started"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, p0, LX/0msC;->A00:LX/0jhp;

    const-string v1, "Accepted"

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-string v1, "Stopped"

    :goto_1
    iput-object v1, v0, LX/0jhp;->A0O:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0msC;->onTermination(ILjava/lang/String;ZI)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;ZI)V
    .locals 4

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x28

    .line 268435460
    .line 268435461
    if-eq p1, v0, :cond_3

    .line 268435462
    .line 268435463
    const/16 v0, 0x32

    .line 268435464
    .line 268435465
    if-eq p1, v0, :cond_2

    .line 268435466
    .line 268435467
    const/16 v0, 0x50

    .line 268435468
    .line 268435469
    if-eq p1, v0, :cond_1

    .line 268435470
    .line 268435471
    const/16 v0, 0x63

    .line 268435472
    .line 268435473
    if-ne p1, v0, :cond_0

    .line 268435474
    .line 268435475
    iget-object v1, p0, LX/0msC;->A00:LX/0jhp;

    .line 268435476
    .line 268435477
    const-string v0, "Closed"

    .line 268435478
    .line 268435479
    :goto_0
    iput-object v0, v1, LX/0jhp;->A0O:Ljava/lang/String;

    .line 268435480
    .line 268435481
    :cond_0
    iget-object v3, p0, LX/0msC;->A00:LX/0jhp;

    .line 268435482
    .line 268435483
    iget-object v2, v3, LX/0jhp;->A0A:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    monitor-enter v2

    .line 268435486
    goto :goto_1

    .line 268435487
    :cond_1
    iget-object v1, p0, LX/0msC;->A00:LX/0jhp;

    .line 268435488
    .line 268435489
    const-string v0, "TryAgain"

    .line 268435490
    .line 268435491
    goto :goto_0

    .line 268435492
    :cond_2
    iget-object v1, p0, LX/0msC;->A00:LX/0jhp;

    .line 268435493
    .line 268435494
    const-string v0, "Error"

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_3
    iget-object v1, p0, LX/0msC;->A00:LX/0jhp;

    .line 268435498
    .line 268435499
    const/16 v0, 0x74

    .line 268435500
    .line 268435501
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    goto :goto_0

    .line 268435506
    :goto_1
    :try_start_0
    const/4 v0, 0x0

    .line 268435507
    iput-boolean v0, v3, LX/0jhp;->A0R:Z

    .line 268435508
    .line 268435509
    if-nez p3, :cond_5

    .line 268435510
    .line 268435511
    const/4 v1, 0x0

    .line 268435512
    iput-object v1, v3, LX/0jhp;->A0N:LX/1CAM;

    .line 268435513
    .line 268435514
    iget-object v0, v3, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435515
    .line 268435516
    if-eqz v0, :cond_5

    .line 268435517
    .line 268435518
    iget-object v0, v3, LX/0jhp;->A0N:LX/1CAM;

    .line 268435519
    .line 268435520
    if-nez v0, :cond_5

    .line 268435521
    .line 268435522
    iget-object v0, v3, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435523
    .line 268435524
    if-eqz v0, :cond_4

    .line 268435525
    .line 268435526
    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->destroy()V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_4
    iput-object v1, v3, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435530
    .line 268435531
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435532
    :catchall_0
    move-exception v0

    .line 268435533
    monitor-exit v2

    .line 268435534
    throw v0

    .line 268435535
    :cond_5
    :goto_2
    monitor-exit v2

    .line 268435536
    return-void
.end method
