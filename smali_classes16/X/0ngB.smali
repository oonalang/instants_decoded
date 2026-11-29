.class public final LX/0ngB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/net/Proxy;

.field public A07:Ljava/net/ProxySelector;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljavax/net/SocketFactory;

.field public A0B:Ljavax/net/ssl/HostnameVerifier;

.field public A0C:Ljavax/net/ssl/SSLSocketFactory;

.field public A0D:Ljavax/net/ssl/X509TrustManager;

.field public A0E:LX/1aTn;

.field public A0F:LX/1aTn;

.field public A0G:LX/0uoN;

.field public A0H:LX/0mOh;

.field public A0I:LX/0lBb;

.field public A0J:LX/1aOm;

.field public A0K:LX/0nqT;

.field public A0L:LX/1aSo;

.field public A0M:LX/0lBd;

.field public A0N:LX/0lBe;

.field public A0O:LX/0Tvy;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nqT;

    invoke-direct {v0}, LX/0nqT;-><init>()V

    iput-object v0, p0, LX/0ngB;->A0K:LX/0nqT;

    new-instance v0, LX/0lBb;

    invoke-direct {v0}, LX/0lBb;-><init>()V

    iput-object v0, p0, LX/0ngB;->A0I:LX/0lBb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ngB;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ngB;->A0T:Ljava/util/List;

    sget-object v1, LX/0kRm;->A00:LX/0kRm;

    sget-object v0, LX/0oXA;->A06:[B

    new-instance v0, LX/0lBd;

    invoke-direct {v0, v1}, LX/0lBd;-><init>(LX/0kRm;)V

    iput-object v0, p0, LX/0ngB;->A0M:LX/0lBd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ngB;->A0R:Z

    sget-object v1, LX/1aTn;->A02:LX/1aTn;

    iput-object v1, p0, LX/0ngB;->A0E:LX/1aTn;

    iput-boolean v0, p0, LX/0ngB;->A0P:Z

    iput-boolean v0, p0, LX/0ngB;->A0Q:Z

    sget-object v0, LX/1aOm;->A01:LX/1aOm;

    iput-object v0, p0, LX/0ngB;->A0J:LX/1aOm;

    sget-object v0, LX/1aSo;->A01:LX/1aSo;

    iput-object v0, p0, LX/0ngB;->A0L:LX/1aSo;

    iput-object v1, p0, LX/0ngB;->A0F:LX/1aTn;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ngB;->A0A:Ljavax/net/SocketFactory;

    sget-object v0, LX/0vbY;->A0U:Ljava/util/List;

    iput-object v0, p0, LX/0ngB;->A08:Ljava/util/List;

    sget-object v0, LX/0vbY;->A0V:Ljava/util/List;

    iput-object v0, p0, LX/0ngB;->A09:Ljava/util/List;

    sget-object v0, LX/12zp;->A00:LX/12zp;

    iput-object v0, p0, LX/0ngB;->A0B:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, LX/0mOh;->A03:LX/0mOh;

    iput-object v0, p0, LX/0ngB;->A0H:LX/0mOh;

    const/16 v0, 0x2710

    iput v0, p0, LX/0ngB;->A01:I

    iput v0, p0, LX/0ngB;->A03:I

    iput v0, p0, LX/0ngB;->A04:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, LX/0ngB;->A05:J

    return-void
.end method

.method public constructor <init>(LX/0vbY;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/0ngB;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0vbY;->A0M:LX/0nqT;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0ngB;->A0K:LX/0nqT;

    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/0vbY;->A0K:LX/0lBb;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0ngB;->A0I:LX/0lBb;

    .line 268435469
    .line 268435470
    iget-object v1, p0, LX/0ngB;->A0S:Ljava/util/List;

    .line 268435471
    .line 268435472
    iget-object v0, p1, LX/0vbY;->A09:Ljava/util/List;

    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v1, p0, LX/0ngB;->A0T:Ljava/util/List;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/0vbY;->A0A:Ljava/util/List;

    .line 268435480
    .line 268435481
    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v0, p1, LX/0vbY;->A0O:LX/0lBd;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/0ngB;->A0M:LX/0lBd;

    .line 268435487
    .line 268435488
    iget-boolean v0, p1, LX/0vbY;->A0T:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/0ngB;->A0R:Z

    .line 268435491
    .line 268435492
    iget-object v0, p1, LX/0vbY;->A0G:LX/1aTn;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0ngB;->A0E:LX/1aTn;

    .line 268435495
    .line 268435496
    iget-boolean v0, p1, LX/0vbY;->A0R:Z

    .line 268435497
    .line 268435498
    iput-boolean v0, p0, LX/0ngB;->A0P:Z

    .line 268435499
    .line 268435500
    iget-boolean v0, p1, LX/0vbY;->A0S:Z

    .line 268435501
    .line 268435502
    iput-boolean v0, p0, LX/0ngB;->A0Q:Z

    .line 268435503
    .line 268435504
    iget-object v0, p1, LX/0vbY;->A0L:LX/1aOm;

    .line 268435505
    .line 268435506
    iput-object v0, p0, LX/0ngB;->A0J:LX/1aOm;

    .line 268435507
    .line 268435508
    iget-object v0, p1, LX/0vbY;->A0I:LX/0uoN;

    .line 268435509
    .line 268435510
    iput-object v0, p0, LX/0ngB;->A0G:LX/0uoN;

    .line 268435511
    .line 268435512
    iget-object v0, p1, LX/0vbY;->A0N:LX/1aSo;

    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/0ngB;->A0L:LX/1aSo;

    .line 268435515
    .line 268435516
    iget-object v0, p1, LX/0vbY;->A06:Ljava/net/Proxy;

    .line 268435517
    .line 268435518
    iput-object v0, p0, LX/0ngB;->A06:Ljava/net/Proxy;

    .line 268435519
    .line 268435520
    iget-object v0, p1, LX/0vbY;->A07:Ljava/net/ProxySelector;

    .line 268435521
    .line 268435522
    iput-object v0, p0, LX/0ngB;->A07:Ljava/net/ProxySelector;

    .line 268435523
    .line 268435524
    iget-object v0, p1, LX/0vbY;->A0H:LX/1aTn;

    .line 268435525
    .line 268435526
    iput-object v0, p0, LX/0ngB;->A0F:LX/1aTn;

    .line 268435527
    .line 268435528
    iget-object v0, p1, LX/0vbY;->A0C:Ljavax/net/SocketFactory;

    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/0ngB;->A0A:Ljavax/net/SocketFactory;

    .line 268435531
    .line 268435532
    iget-object v0, p1, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    .line 268435533
    .line 268435534
    iput-object v0, p0, LX/0ngB;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    .line 268435535
    .line 268435536
    iget-object v0, p1, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    .line 268435537
    .line 268435538
    iput-object v0, p0, LX/0ngB;->A0D:Ljavax/net/ssl/X509TrustManager;

    .line 268435539
    .line 268435540
    iget-object v0, p1, LX/0vbY;->A08:Ljava/util/List;

    .line 268435541
    .line 268435542
    iput-object v0, p0, LX/0ngB;->A08:Ljava/util/List;

    .line 268435543
    .line 268435544
    iget-object v0, p1, LX/0vbY;->A0B:Ljava/util/List;

    .line 268435545
    .line 268435546
    iput-object v0, p0, LX/0ngB;->A09:Ljava/util/List;

    .line 268435547
    .line 268435548
    iget-object v0, p1, LX/0vbY;->A0D:Ljavax/net/ssl/HostnameVerifier;

    .line 268435549
    .line 268435550
    iput-object v0, p0, LX/0ngB;->A0B:Ljavax/net/ssl/HostnameVerifier;

    .line 268435551
    .line 268435552
    iget-object v0, p1, LX/0vbY;->A0J:LX/0mOh;

    .line 268435553
    .line 268435554
    iput-object v0, p0, LX/0ngB;->A0H:LX/0mOh;

    .line 268435555
    .line 268435556
    iget-object v0, p1, LX/0vbY;->A0Q:LX/0Tvy;

    .line 268435557
    .line 268435558
    iput-object v0, p0, LX/0ngB;->A0O:LX/0Tvy;

    .line 268435559
    .line 268435560
    iget v0, p1, LX/0vbY;->A00:I

    .line 268435561
    .line 268435562
    iput v0, p0, LX/0ngB;->A00:I

    .line 268435563
    .line 268435564
    iget v0, p1, LX/0vbY;->A01:I

    .line 268435565
    .line 268435566
    iput v0, p0, LX/0ngB;->A01:I

    .line 268435567
    .line 268435568
    iget v0, p1, LX/0vbY;->A03:I

    .line 268435569
    .line 268435570
    iput v0, p0, LX/0ngB;->A03:I

    .line 268435571
    .line 268435572
    iget v0, p1, LX/0vbY;->A04:I

    .line 268435573
    .line 268435574
    iput v0, p0, LX/0ngB;->A04:I

    .line 268435575
    .line 268435576
    iget v0, p1, LX/0vbY;->A02:I

    .line 268435577
    .line 268435578
    iput v0, p0, LX/0ngB;->A02:I

    .line 268435579
    .line 268435580
    iget-wide v0, p1, LX/0vbY;->A05:J

    .line 268435581
    .line 268435582
    iput-wide v0, p0, LX/0ngB;->A05:J

    .line 268435583
    .line 268435584
    iget-object v0, p1, LX/0vbY;->A0P:LX/0lBe;

    .line 268435585
    .line 268435586
    iput-object v0, p0, LX/0ngB;->A0N:LX/0lBe;

    .line 268435587
    .line 268435588
    return-void
.end method


# virtual methods
.method public final A00(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ngB;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ngB;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ngB;->A0N:LX/0lBe;

    :cond_1
    iput-object p1, p0, LX/0ngB;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0, p2}, LX/0nzF;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0Tvy;

    move-result-object v0

    iput-object v0, p0, LX/0ngB;->A0O:LX/0Tvy;

    iput-object p2, p0, LX/0ngB;->A0D:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
