.class public final LX/0nrY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0nhS;

.field public A05:LX/0mcV;

.field public A06:LX/0bYt;

.field public A07:LX/0gKP;

.field public A08:LX/0ugk;

.field public A09:LX/0ugk;

.field public A0A:LX/0ugk;

.field public A0B:LX/0ugN;

.field public A0C:LX/0mJy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nrY;->A00:I

    new-instance v0, LX/0mcV;

    invoke-direct {v0}, LX/0mcV;-><init>()V

    iput-object v0, p0, LX/0nrY;->A05:LX/0mcV;

    return-void
.end method

.method public constructor <init>(LX/0ugk;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0nrY;->A00:I

    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0ugk;->A07:LX/0gKP;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0nrY;->A07:LX/0gKP;

    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/0ugk;->A06:LX/0bYt;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0nrY;->A06:LX/0bYt;

    .line 268435469
    .line 268435470
    iget v0, p1, LX/0ugk;->A00:I

    .line 268435471
    .line 268435472
    iput v0, p0, LX/0nrY;->A00:I

    .line 268435473
    .line 268435474
    iget-object v0, p1, LX/0ugk;->A03:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0nrY;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iget-object v0, p1, LX/0ugk;->A04:LX/0nhS;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0nrY;->A04:LX/0nhS;

    .line 268435481
    .line 268435482
    iget-object v0, p1, LX/0ugk;->A05:LX/0veO;

    .line 268435483
    .line 268435484
    invoke-virtual {v0}, LX/0veO;->A02()LX/0mcV;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0nrY;->A05:LX/0mcV;

    .line 268435489
    .line 268435490
    iget-object v0, p1, LX/0ugk;->A0B:LX/0ugN;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0nrY;->A0B:LX/0ugN;

    .line 268435493
    .line 268435494
    iget-object v0, p1, LX/0ugk;->A09:LX/0ugk;

    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/0nrY;->A09:LX/0ugk;

    .line 268435497
    .line 268435498
    iget-object v0, p1, LX/0ugk;->A08:LX/0ugk;

    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/0nrY;->A08:LX/0ugk;

    .line 268435501
    .line 268435502
    iget-object v0, p1, LX/0ugk;->A0A:LX/0ugk;

    .line 268435503
    .line 268435504
    iput-object v0, p0, LX/0nrY;->A0A:LX/0ugk;

    .line 268435505
    .line 268435506
    iget-wide v0, p1, LX/0ugk;->A02:J

    .line 268435507
    .line 268435508
    iput-wide v0, p0, LX/0nrY;->A02:J

    .line 268435509
    .line 268435510
    iget-wide v0, p1, LX/0ugk;->A01:J

    .line 268435511
    .line 268435512
    iput-wide v0, p0, LX/0nrY;->A01:J

    .line 268435513
    .line 268435514
    iget-object v0, p1, LX/0ugk;->A0C:LX/0mJy;

    .line 268435515
    .line 268435516
    iput-object v0, p0, LX/0nrY;->A0C:LX/0mJy;

    .line 268435517
    .line 268435518
    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/0ugk;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0ugk;->A0B:LX/0ugN;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ugk;->A09:LX/0ugk;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ugk;->A08:LX/0ugk;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ugk;->A0A:LX/0ugk;

    if-eqz v0, :cond_3

    const-string v0, ".priorResponse != null"

    invoke-static {v0, p0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ".cacheResponse != null"

    invoke-static {v0, p0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ".networkResponse != null"

    invoke-static {v0, p0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ".body != null"

    invoke-static {v0, p0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()LX/0ugk;
    .locals 16

    move-object/from16 v1, p0

    iget v15, v1, LX/0nrY;->A00:I

    if-ltz v15, :cond_3

    iget-object v14, v1, LX/0nrY;->A07:LX/0gKP;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/0nrY;->A06:LX/0bYt;

    if-eqz v13, :cond_1

    iget-object v12, v1, LX/0nrY;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v1, LX/0nrY;->A04:LX/0nhS;

    iget-object v0, v1, LX/0nrY;->A05:LX/0mcV;

    invoke-virtual {v0}, LX/0mcV;->A01()LX/0veO;

    move-result-object v10

    iget-object v9, v1, LX/0nrY;->A0B:LX/0ugN;

    iget-object v8, v1, LX/0nrY;->A09:LX/0ugk;

    iget-object v7, v1, LX/0nrY;->A08:LX/0ugk;

    iget-object v6, v1, LX/0nrY;->A0A:LX/0ugk;

    iget-wide v4, v1, LX/0nrY;->A02:J

    iget-wide v2, v1, LX/0nrY;->A01:J

    iget-object v0, v1, LX/0nrY;->A0C:LX/0mJy;

    new-instance v1, LX/0ugk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ugk;->A07:LX/0gKP;

    iput-object v13, v1, LX/0ugk;->A06:LX/0bYt;

    iput-object v12, v1, LX/0ugk;->A03:Ljava/lang/String;

    iput v15, v1, LX/0ugk;->A00:I

    iput-object v11, v1, LX/0ugk;->A04:LX/0nhS;

    iput-object v10, v1, LX/0ugk;->A05:LX/0veO;

    iput-object v9, v1, LX/0ugk;->A0B:LX/0ugN;

    iput-object v8, v1, LX/0ugk;->A09:LX/0ugk;

    iput-object v7, v1, LX/0ugk;->A08:LX/0ugk;

    iput-object v6, v1, LX/0ugk;->A0A:LX/0ugk;

    iput-wide v4, v1, LX/0ugk;->A02:J

    iput-wide v2, v1, LX/0ugk;->A01:J

    iput-object v0, v1, LX/0ugk;->A0C:LX/0mJy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "request == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "code < 0: "

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
