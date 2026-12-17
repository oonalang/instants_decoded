.class public final LX/005t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bdi;

.field public A01:LX/005z;

.field public A02:LX/00jV;

.field public A03:LX/04LX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/04G8;)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v3, LX/005z;

    .line 268435463
    .line 268435464
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v1, LX/006F;

    .line 268435468
    .line 268435469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v2, p1, LX/04G8;->A01:LX/0ChX;

    .line 268435473
    .line 268435474
    iget-object v0, v2, LX/0ChX;->A02:LX/0BIm;

    .line 268435475
    .line 268435476
    invoke-static {v0, v1}, LX/006F;->A00(LX/0BIm;LX/006F;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v1, v3, LX/005z;->A03:LX/006F;

    .line 268435480
    .line 268435481
    iget-object v0, v2, LX/0ChX;->A00:LX/09Jd;

    .line 268435482
    .line 268435483
    new-instance v1, LX/007O;

    .line 268435484
    .line 268435485
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    if-eqz v0, :cond_0

    .line 268435489
    .line 268435490
    iget-object v0, v0, LX/09Jd;->A00:LX/09Qj;

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_0

    .line 268435493
    .line 268435494
    iget-object v0, v0, LX/09Qj;->A00:Ljava/util/List;

    .line 268435495
    .line 268435496
    iput-object v0, v1, LX/007O;->A00:Ljava/util/List;

    .line 268435497
    .line 268435498
    :cond_0
    iput-object v1, v3, LX/005z;->A02:LX/007O;

    .line 268435499
    .line 268435500
    iget-object v0, v2, LX/0ChX;->A04:LX/0CiY;

    .line 268435501
    .line 268435502
    iput-object v0, v3, LX/005z;->A04:LX/0CiY;

    .line 268435503
    .line 268435504
    iget-object v0, v2, LX/0ChX;->A03:LX/046d;

    .line 268435505
    .line 268435506
    iput-object v0, v3, LX/005z;->A01:LX/046d;

    .line 268435507
    .line 268435508
    iget-object v0, v2, LX/0ChX;->A01:LX/0BBJ;

    .line 268435509
    .line 268435510
    iput-object v0, v3, LX/005z;->A00:LX/0BBJ;

    .line 268435511
    .line 268435512
    iget-object v0, v2, LX/0ChX;->A07:LX/04MO;

    .line 268435513
    .line 268435514
    iput-object v0, v3, LX/005z;->A07:LX/04MO;

    .line 268435515
    .line 268435516
    iget-object v0, v2, LX/0ChX;->A06:LX/04L0;

    .line 268435517
    .line 268435518
    iput-object v0, v3, LX/005z;->A06:LX/04L0;

    .line 268435519
    .line 268435520
    iget-object v0, v2, LX/0ChX;->A05:LX/049f;

    .line 268435521
    .line 268435522
    iput-object v0, v3, LX/005z;->A05:LX/049f;

    .line 268435523
    .line 268435524
    iput-object v3, p0, LX/005t;->A01:LX/005z;

    .line 268435525
    .line 268435526
    iget-object v0, p1, LX/04G8;->A04:LX/04LX;

    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/005t;->A03:LX/04LX;

    .line 268435529
    .line 268435530
    iget-object v0, p1, LX/04G8;->A02:LX/0Bdi;

    .line 268435531
    .line 268435532
    iput-object v0, p0, LX/005t;->A00:LX/0Bdi;

    .line 268435533
    .line 268435534
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/005f;->A00(LX/06dn;LX/005t;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
