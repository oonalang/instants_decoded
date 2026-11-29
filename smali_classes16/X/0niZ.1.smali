.class public final LX/0niZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/14Yk;

.field public final A02:LX/0oVA;

.field public final A03:LX/0oUA;


# direct methods
.method public synthetic constructor <init>(LX/14Yk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0niZ;-><init>(LX/14Yk;LX/1aRo;)V

    return-void
.end method

.method public constructor <init>(LX/14Yk;LX/1aRo;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0niZ;->A01:LX/14Yk;

    .line 268435460
    .line 268435461
    const/16 v2, 0x22

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x100

    .line 268435464
    .line 268435465
    new-instance v3, LX/0oUA;

    .line 268435466
    .line 268435467
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, v3, LX/0oUA;->A06:LX/14Yk;

    .line 268435471
    .line 268435472
    iput v2, v3, LX/0oUA;->A00:I

    .line 268435473
    .line 268435474
    iput-wide v0, v3, LX/0oUA;->A01:J

    .line 268435475
    .line 268435476
    const/4 v2, 0x1

    .line 268435477
    iput-boolean v2, v3, LX/0oUA;->A0A:Z

    .line 268435478
    .line 268435479
    new-instance v0, LX/0PZF;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/0PZF;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, v3, LX/0oUA;->A08:LX/0PZF;

    .line 268435485
    .line 268435486
    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    .line 268435487
    .line 268435488
    invoke-interface {p1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    check-cast v1, LX/0cbi;

    .line 268435493
    .line 268435494
    const/16 v0, 0x204

    .line 268435495
    .line 268435496
    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, v3, LX/0oUA;->A05:Landroid/os/Handler;

    .line 268435508
    .line 268435509
    const/4 v0, 0x0

    .line 268435510
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435511
    .line 268435512
    iput-object v3, p0, LX/0niZ;->A03:LX/0oUA;

    .line 268435513
    .line 268435514
    new-instance v1, LX/0oVA;

    .line 268435515
    .line 268435516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435517
    .line 268435518
    .line 268435519
    iput-object p1, v1, LX/0oVA;->A01:LX/14Yk;

    .line 268435520
    .line 268435521
    iput-object v3, v1, LX/0oVA;->A03:LX/0oUA;

    .line 268435522
    .line 268435523
    iput-object p2, v1, LX/0oVA;->A02:LX/1aRo;

    .line 268435524
    .line 268435525
    const-string v0, "0"

    .line 268435526
    .line 268435527
    iput-object v0, v1, LX/0oVA;->A05:Ljava/lang/String;

    .line 268435528
    .line 268435529
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435534
    .line 268435535
    .line 268435536
    iput-object v0, v1, LX/0oVA;->A06:Ljava/util/concurrent/Executor;

    .line 268435537
    .line 268435538
    invoke-interface {p1}, LX/14Yk;->BlC()Landroid/content/Context;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v0

    .line 268435542
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435543
    .line 268435544
    .line 268435545
    iput-object v0, v1, LX/0oVA;->A00:Landroid/content/Context;

    .line 268435546
    .line 268435547
    const/4 v0, 0x0

    .line 268435548
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435549
    .line 268435550
    iput-object v1, p0, LX/0niZ;->A02:LX/0oVA;

    .line 268435551
    .line 268435552
    iput-boolean v2, p0, LX/0niZ;->A00:Z

    .line 268435553
    .line 268435554
    return-void
.end method


# virtual methods
.method public final A00(III)Landroid/view/Surface;
    .locals 11

    iget-object v4, p0, LX/0niZ;->A03:LX/0oUA;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iget-object v1, v4, LX/0oUA;->A05:Landroid/os/Handler;

    new-instance v0, LX/0zAh;

    move v8, p1

    move v7, p2

    invoke-direct {v0, v4, v3, p1, p2}, LX/0zAh;-><init>(LX/0oUA;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7d0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, LX/0oUA;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0niZ;->A02:LX/0oVA;

    iget-boolean v10, p0, LX/0niZ;->A00:Z

    const-string v3, "LLB GMS is not supported"

    const-string v2, "LLBPreviewProcessor"

    invoke-static {v6}, LX/0oVA;->A0D(LX/0oVA;)V

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    iget-boolean v0, v6, LX/0oVA;->A07:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0oVA;->A00:Landroid/content/Context;

    new-instance v0, LX/0Rvy;

    invoke-direct {v0, v1}, LX/0Rvy;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0oVA;->A04:LX/1aal;

    invoke-virtual {v0}, LX/0Rvy;->A0B()LX/00Ma;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v9, 0x2

    new-instance v5, LX/0qRA;

    invoke-direct/range {v5 .. v10}, LX/0qRA;-><init>(LX/0oVA;IIIZ)V

    invoke-static {v5, v1}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v0, LX/0qEA;

    invoke-direct {v0, v6, v9}, LX/0qEA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0bzc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0niZ;->A03:LX/0oUA;

    iget-object v1, v2, LX/0oUA;->A05:Landroid/os/Handler;

    new-instance v0, LX/0weM;

    invoke-direct {v0, v2}, LX/0weM;-><init>(LX/0oUA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0niZ;->A02:LX/0oVA;

    invoke-static {v0}, LX/0oVA;->A0D(LX/0oVA;)V

    return-void
.end method

.method public final A02(LX/0mDY;)V
    .locals 3

    iget-object v2, p0, LX/0niZ;->A03:LX/0oUA;

    iget-object v1, v2, LX/0oUA;->A05:Landroid/os/Handler;

    new-instance v0, LX/0xlM;

    invoke-direct {v0, v2, p1}, LX/0xlM;-><init>(LX/0oUA;LX/0mDY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0niZ;->A02:LX/0oVA;

    iput-object p1, v0, LX/0oVA;->A05:Ljava/lang/String;

    iput-boolean p2, v0, LX/0oVA;->A07:Z

    return-void
.end method

.method public final A04(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0niZ;->A00:Z

    iget-object v0, p0, LX/0niZ;->A02:LX/0oVA;

    iget-object v0, v0, LX/0oVA;->A0A:LX/1aA0;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pgB;

    iget-object v4, v0, LX/0pgB;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    :try_start_0
    const v0, -0x52076ee8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x6ca1f051

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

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
