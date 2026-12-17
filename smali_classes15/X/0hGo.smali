.class public final LX/0hGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0moH;

.field public final A02:LX/0kOO;

.field public final A03:LX/0kMn;


# direct methods
.method public synthetic constructor <init>(LX/0moH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0hGo;-><init>(LX/0moH;LX/0mmG;)V

    return-void
.end method

.method public constructor <init>(LX/0moH;LX/0mmG;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hGo;->A01:LX/0moH;

    .line 268435460
    .line 268435461
    const/16 v2, 0x22

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x100

    .line 268435464
    .line 268435465
    new-instance v3, LX/0kMn;

    .line 268435466
    .line 268435467
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, v3, LX/0kMn;->A06:LX/0moH;

    .line 268435471
    .line 268435472
    iput v2, v3, LX/0kMn;->A00:I

    .line 268435473
    .line 268435474
    iput-wide v0, v3, LX/0kMn;->A01:J

    .line 268435475
    .line 268435476
    const/4 v2, 0x1

    .line 268435477
    iput-boolean v2, v3, LX/0kMn;->A0A:Z

    .line 268435478
    .line 268435479
    new-instance v0, LX/0WoB;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/0WoB;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, v3, LX/0kMn;->A08:LX/0WoB;

    .line 268435485
    .line 268435486
    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    .line 268435487
    .line 268435488
    invoke-interface {p1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    check-cast v1, LX/0mrz;

    .line 268435493
    .line 268435494
    const/16 v0, 0x15c

    .line 268435495
    .line 268435496
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, v3, LX/0kMn;->A05:Landroid/os/Handler;

    .line 268435508
    .line 268435509
    const/4 v0, 0x0

    .line 268435510
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435511
    .line 268435512
    iput-object v3, p0, LX/0hGo;->A03:LX/0kMn;

    .line 268435513
    .line 268435514
    new-instance v1, LX/0kOO;

    .line 268435515
    .line 268435516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435517
    .line 268435518
    .line 268435519
    iput-object p1, v1, LX/0kOO;->A01:LX/0moH;

    .line 268435520
    .line 268435521
    iput-object v3, v1, LX/0kOO;->A03:LX/0kMn;

    .line 268435522
    .line 268435523
    iput-object p2, v1, LX/0kOO;->A02:LX/0mmG;

    .line 268435524
    .line 268435525
    const-string v0, "0"

    .line 268435526
    .line 268435527
    iput-object v0, v1, LX/0kOO;->A05:Ljava/lang/String;

    .line 268435528
    .line 268435529
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435534
    .line 268435535
    .line 268435536
    iput-object v0, v1, LX/0kOO;->A06:Ljava/util/concurrent/Executor;

    .line 268435537
    .line 268435538
    invoke-interface {p1}, LX/0moH;->BS6()Landroid/content/Context;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v0

    .line 268435542
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435543
    .line 268435544
    .line 268435545
    iput-object v0, v1, LX/0kOO;->A00:Landroid/content/Context;

    .line 268435546
    .line 268435547
    const/4 v0, 0x0

    .line 268435548
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435549
    .line 268435550
    iput-object v1, p0, LX/0hGo;->A02:LX/0kOO;

    .line 268435551
    .line 268435552
    iput-boolean v2, p0, LX/0hGo;->A00:Z

    .line 268435553
    .line 268435554
    return-void
.end method


# virtual methods
.method public final A00(III)Landroid/view/Surface;
    .locals 11

    iget-object v4, p0, LX/0hGo;->A03:LX/0kMn;

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v1, v4, LX/0kMn;->A05:Landroid/os/Handler;

    new-instance v0, LX/0saQ;

    move v8, p1

    move v7, p2

    invoke-direct {v0, v4, v3, p1, p2}, LX/0saQ;-><init>(LX/0kMn;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7d0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, LX/0kMn;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0hGo;->A02:LX/0kOO;

    iget-boolean v10, p0, LX/0hGo;->A00:Z

    const-string v3, "LLB GMS is not supported"

    const-string v2, "LLBPreviewProcessor"

    invoke-static {v6}, LX/0kOO;->A0D(LX/0kOO;)V

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    iget-boolean v0, v6, LX/0kOO;->A07:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0kOO;->A00:Landroid/content/Context;

    new-instance v0, LX/0K9r;

    invoke-direct {v0, v1}, LX/0K9r;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0kOO;->A04:LX/1Kkm;

    invoke-virtual {v0}, LX/0K9r;->A0B()LX/00MZ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v9, 0x2

    new-instance v5, LX/0ngF;

    invoke-direct/range {v5 .. v10}, LX/0ngF;-><init>(LX/0kOO;IIIZ)V

    invoke-static {v5, v1}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    new-instance v0, LX/0neu;

    invoke-direct {v0, v6, v9}, LX/0neu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00MZ;->A0A(LX/00NI;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0Ung; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0hGo;->A03:LX/0kMn;

    iget-object v1, v2, LX/0kMn;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qa1;

    invoke-direct {v0, v2}, LX/0qa1;-><init>(LX/0kMn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0hGo;->A02:LX/0kOO;

    invoke-static {v0}, LX/0kOO;->A0D(LX/0kOO;)V

    return-void
.end method

.method public final A02(LX/0Wyi;)V
    .locals 3

    iget-object v2, p0, LX/0hGo;->A03:LX/0kMn;

    iget-object v1, v2, LX/0kMn;->A05:Landroid/os/Handler;

    new-instance v0, LX/0rA9;

    invoke-direct {v0, v2, p1}, LX/0rA9;-><init>(LX/0kMn;LX/0Wyi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hGo;->A02:LX/0kOO;

    iput-object p1, v0, LX/0kOO;->A05:Ljava/lang/String;

    iput-boolean p2, v0, LX/0kOO;->A07:Z

    return-void
.end method

.method public final A04(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0hGo;->A00:Z

    iget-object v0, p0, LX/0hGo;->A02:LX/0kOO;

    iget-object v0, v0, LX/0kOO;->A0A:LX/1Fdl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0nFf;

    iget-object v4, v0, LX/0nFf;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    :try_start_0
    const v0, -0x52076ee8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x6ca1f051

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "InternalLowLightBoostSession"

    const-string v0, "Failed to enable low light boost. Connection died."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    return-void
.end method
