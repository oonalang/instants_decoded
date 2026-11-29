.class public final LX/0mGM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0i1m;

.field public A06:LX/0rGH;

.field public A07:LX/03sd;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v12, 0x0

    invoke-static {v12}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {v12}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-static {v12}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v7, 0x3e8

    const/4 v9, -0x1

    const/16 v10, 0x3a98

    const/16 v11, 0x7530

    move-object v0, p0

    move-object v2, v1

    move v8, v7

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/0mGM;-><init>(LX/0rGH;LX/03sd;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZ)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0rGH;LX/03sd;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZ)V
    .locals 7

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v2, LX/0i1m;->A05:LX/0i1m;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    move/from16 v0, p12

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/0mGM;->A0D:Z

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0mGM;->A07:LX/03sd;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0mGM;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/0mGM;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/0mGM;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435475
    .line 268435476
    move/from16 v0, p13

    .line 268435477
    .line 268435478
    iput-boolean v0, p0, LX/0mGM;->A0E:Z

    .line 268435479
    .line 268435480
    int-to-long v0, p7

    .line 268435481
    const-wide/16 v5, 0x3e8

    .line 268435482
    .line 268435483
    mul-long/2addr v0, v5

    .line 268435484
    iput-wide v0, p0, LX/0mGM;->A03:J

    .line 268435485
    .line 268435486
    int-to-long v0, p8

    .line 268435487
    mul-long/2addr v0, v5

    .line 268435488
    iput-wide v0, p0, LX/0mGM;->A02:J

    .line 268435489
    .line 268435490
    move/from16 v0, p9

    .line 268435491
    .line 268435492
    int-to-long v0, v0

    .line 268435493
    mul-long/2addr v0, v5

    .line 268435494
    iput-wide v0, p0, LX/0mGM;->A04:J

    .line 268435495
    .line 268435496
    move/from16 v0, p10

    .line 268435497
    .line 268435498
    int-to-long v0, v0

    .line 268435499
    mul-long/2addr v0, v5

    .line 268435500
    iput-wide v0, p0, LX/0mGM;->A01:J

    .line 268435501
    .line 268435502
    move/from16 v0, p11

    .line 268435503
    .line 268435504
    int-to-long v0, v0

    .line 268435505
    mul-long/2addr v0, v5

    .line 268435506
    iput-wide v0, p0, LX/0mGM;->A00:J

    .line 268435507
    .line 268435508
    iput-object p3, p0, LX/0mGM;->A08:Ljava/lang/Integer;

    .line 268435509
    .line 268435510
    iput-object p1, p0, LX/0mGM;->A06:LX/0rGH;

    .line 268435511
    .line 268435512
    iput-boolean v3, p0, LX/0mGM;->A0G:Z

    .line 268435513
    .line 268435514
    iput-boolean v3, p0, LX/0mGM;->A0F:Z

    .line 268435515
    .line 268435516
    iput-object v4, p0, LX/0mGM;->A09:Ljava/lang/Integer;

    .line 268435517
    .line 268435518
    iput-object v2, p0, LX/0mGM;->A05:LX/0i1m;

    .line 268435519
    .line 268435520
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435521
    .line 268435522
    return-void
.end method

.method public static A00(LX/0mGM;JZZ)J
    .locals 3

    iget-boolean v0, p0, LX/0mGM;->A0D:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/0mGM;->A01(LX/0mGM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mGM;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mGM;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0mGM;->A05:LX/0i1m;

    iget-boolean v0, p0, LX/0i1m;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    iget-boolean v0, p0, LX/0i1m;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    if-eqz p3, :cond_1

    iget v1, p0, LX/0i1m;->A01:I

    :goto_1
    if-lez v1, :cond_0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    :cond_0
    return-wide p1

    :cond_1
    iget v1, p0, LX/0i1m;->A00:I

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0i1m;->A03:Z

    goto :goto_0
.end method

.method public static A01(LX/0mGM;)Z
    .locals 1

    iget-boolean v0, p0, LX/0mGM;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mGM;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(JZ)J
    .locals 9

    iget-object v2, p0, LX/0mGM;->A07:LX/03sd;

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0mGM;->A0D:Z

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "getIntentBasedLowWatermarkUs"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0mGM;->A06:LX/0rGH;

    iget v3, v2, LX/03sd;->A06:I

    iget-boolean v0, p0, LX/0mGM;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, LX/04bu;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/04bu;->A00(LX/04bu;I)I

    move-result v8

    goto :goto_1

    :cond_0
    iget v3, v2, LX/03sd;->A09:I

    iget-boolean v0, p0, LX/0mGM;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mGM;->A06:LX/0rGH;

    if-eqz v1, :cond_1

    check-cast v1, LX/04bu;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/04bu;->A00(LX/04bu;I)I

    move-result v8

    :goto_0
    iget v7, v2, LX/03sd;->A03:F

    goto :goto_2

    :cond_1
    iget v8, v2, LX/03sd;->A08:I

    goto :goto_0

    :cond_2
    iget v8, v2, LX/03sd;->A05:I

    :goto_1
    iget v7, v2, LX/03sd;->A00:F

    :goto_2
    iget-object v2, p0, LX/0mGM;->A07:LX/03sd;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0mGM;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v6, v2, LX/03sd;->A02:F

    :cond_3
    :goto_3
    int-to-long v0, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    long-to-float v3, v0

    long-to-float v0, p1

    mul-float/2addr v7, v0

    add-float/2addr v3, v7

    int-to-long v1, v8

    mul-long/2addr v1, v4

    long-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_4

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v6, v2, LX/03sd;->A01:F

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    mul-float/2addr v6, v0

    float-to-long v0, v6

    invoke-static {}, LX/04dl;->A00()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A03(JZ)J
    .locals 8

    iget-object v3, p0, LX/0mGM;->A06:LX/0rGH;

    if-eqz v3, :cond_2

    check-cast v3, LX/04bu;

    iget-boolean v0, v3, LX/04bu;->A06:Z

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0mGM;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    if-eqz p3, :cond_0

    iget-object v1, v3, LX/04bu;->A09:[I

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x64

    if-eq v1, v0, :cond_2

    int-to-long v4, v1

    mul-long/2addr v4, p1

    const-wide/16 v0, 0x64

    div-long/2addr v4, v0

    iget v0, v3, LX/04bu;->A03:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, v3, LX/04bu;->A08:[I

    goto :goto_0

    :cond_1
    return-wide v4

    :cond_2
    return-wide p1
.end method
