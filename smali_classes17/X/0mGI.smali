.class public final LX/0mGI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0mGI;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Landroid/net/Uri;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, LX/04dp;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V
    .locals 13

    .line 268435456
    move-object/from16 v11, p5

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    move-wide/from16 v4, p10

    .line 268435462
    .line 268435463
    move-wide/from16 v6, p8

    .line 268435464
    .line 268435465
    add-long v0, p8, p10

    .line 268435466
    .line 268435467
    const/4 v12, 0x1

    .line 268435468
    const-wide/16 v9, 0x0

    .line 268435469
    .line 268435470
    cmp-long v2, v0, v9

    .line 268435471
    .line 268435472
    invoke-static {v2}, LX/0220;->A1U(I)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v2

    .line 268435476
    invoke-static {v2}, LX/04fi;->A04(Z)V

    .line 268435477
    .line 268435478
    .line 268435479
    cmp-long v2, p10, v9

    .line 268435480
    .line 268435481
    invoke-static {v2}, LX/0220;->A1U(I)Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v2

    .line 268435485
    invoke-static {v2}, LX/04fi;->A04(Z)V

    .line 268435486
    .line 268435487
    .line 268435488
    move-wide/from16 v2, p12

    .line 268435489
    .line 268435490
    cmp-long v8, p12, v9

    .line 268435491
    .line 268435492
    if-gtz v8, :cond_0

    .line 268435493
    .line 268435494
    const-wide/16 v9, -0x1

    .line 268435495
    .line 268435496
    cmp-long v8, p12, v9

    .line 268435497
    .line 268435498
    if-eqz v8, :cond_0

    .line 268435499
    .line 268435500
    const/4 v12, 0x0

    .line 268435501
    :cond_0
    invoke-static {v12}, LX/04fi;->A04(Z)V

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object p1, p0, LX/0mGI;->A06:Landroid/net/Uri;

    .line 268435508
    .line 268435509
    iput-wide v6, p0, LX/0mGI;->A05:J

    .line 268435510
    .line 268435511
    move/from16 v6, p6

    .line 268435512
    .line 268435513
    iput v6, p0, LX/0mGI;->A01:I

    .line 268435514
    .line 268435515
    if-eqz p5, :cond_1

    .line 268435516
    .line 268435517
    array-length v6, v11

    .line 268435518
    if-eqz v6, :cond_1

    .line 268435519
    .line 268435520
    :goto_0
    iput-object v11, p0, LX/0mGI;->A0A:[B

    .line 268435521
    .line 268435522
    new-instance v6, Ljava/util/HashMap;

    .line 268435523
    .line 268435524
    move-object/from16 v7, p4

    .line 268435525
    .line 268435526
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435527
    .line 268435528
    .line 268435529
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v6

    .line 268435533
    iput-object v6, p0, LX/0mGI;->A09:Ljava/util/Map;

    .line 268435534
    .line 268435535
    iput-wide v4, p0, LX/0mGI;->A04:J

    .line 268435536
    .line 268435537
    iput-wide v0, p0, LX/0mGI;->A02:J

    .line 268435538
    .line 268435539
    iput-wide v2, p0, LX/0mGI;->A03:J

    .line 268435540
    .line 268435541
    move-object/from16 v0, p3

    .line 268435542
    .line 268435543
    iput-object v0, p0, LX/0mGI;->A08:Ljava/lang/String;

    .line 268435544
    .line 268435545
    move/from16 v0, p7

    .line 268435546
    .line 268435547
    iput v0, p0, LX/0mGI;->A00:I

    .line 268435548
    .line 268435549
    iput-object p2, p0, LX/0mGI;->A07:Ljava/lang/Object;

    .line 268435550
    .line 268435551
    return-void

    .line 268435552
    :cond_1
    const/4 v11, 0x0

    .line 268435553
    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JJ)V
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 536870913
    .line 536870914
    const/4 v7, 0x0

    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    const-wide/16 v8, 0x0

    .line 536870917
    .line 536870918
    const/4 v6, 0x1

    .line 536870919
    move-object v0, p0

    .line 536870920
    move-object v1, p1

    .line 536870921
    move-object/from16 v3, p2

    .line 536870922
    .line 536870923
    move-wide/from16 v10, p3

    .line 536870924
    .line 536870925
    move-wide/from16 v12, p5

    .line 536870926
    .line 536870927
    move-object v5, v2

    .line 536870928
    invoke-direct/range {v0 .. v13}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public final A00(JJ)LX/0mGI;
    .locals 14

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    move-wide/from16 v12, p3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0mGI;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0mGI;->A06:Landroid/net/Uri;

    iget-wide v8, p0, LX/0mGI;->A05:J

    iget v6, p0, LX/0mGI;->A01:I

    iget-object v5, p0, LX/0mGI;->A0A:[B

    iget-object v4, p0, LX/0mGI;->A09:Ljava/util/Map;

    iget-wide v10, p0, LX/0mGI;->A04:J

    add-long/2addr v10, p1

    iget-object v3, p0, LX/0mGI;->A08:Ljava/lang/String;

    iget v7, p0, LX/0mGI;->A00:I

    iget-object v2, p0, LX/0mGI;->A07:Ljava/lang/Object;

    new-instance v0, LX/0mGI;

    invoke-direct/range {v0 .. v13}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "DataSpec["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, p0, LX/0mGI;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "HEAD"

    goto :goto_0

    :cond_1
    const-string v0, "GET"

    goto :goto_0

    :cond_2
    const-string v0, "POST"

    :goto_0
    invoke-static {v3, v0}, LX/0BVC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0mGI;->A04:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0mGI;->A03:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mGI;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mGI;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
