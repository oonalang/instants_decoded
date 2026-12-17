.class public final LX/0gcs;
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

.field public A0E:LX/1Izn;

.field public A0F:LX/1Izn;

.field public A0G:LX/0peh;

.field public A0H:LX/0dNO;

.field public A0I:LX/0bZP;

.field public A0J:LX/1Idm;

.field public A0K:LX/0iOn;

.field public A0L:LX/1Izm;

.field public A0M:LX/0bZQ;

.field public A0N:LX/0bZr;

.field public A0O:LX/0dLa;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0iOn;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0iOn;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0gcs;->A0K:LX/0iOn;

    .line 268435465
    .line 268435466
    new-instance v0, LX/0bZP;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/0bZP;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0gcs;->A0I:LX/0bZP;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/0gcs;->A0S:Ljava/util/List;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/0gcs;->A0T:Ljava/util/List;

    .line 268435484
    .line 268435485
    sget-object v1, LX/0ah9;->A00:LX/0ah9;

    .line 268435486
    .line 268435487
    sget-object v0, LX/0kPn;->A06:[B

    .line 268435488
    .line 268435489
    new-instance v0, LX/0bZQ;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v1}, LX/0bZQ;-><init>(LX/0ah9;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0gcs;->A0M:LX/0bZQ;

    .line 268435495
    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    iput-boolean v0, p0, LX/0gcs;->A0R:Z

    .line 268435498
    .line 268435499
    sget-object v1, LX/1Izn;->A02:LX/1Izn;

    .line 268435500
    .line 268435501
    iput-object v1, p0, LX/0gcs;->A0E:LX/1Izn;

    .line 268435502
    .line 268435503
    iput-boolean v0, p0, LX/0gcs;->A0P:Z

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, LX/0gcs;->A0Q:Z

    .line 268435506
    .line 268435507
    sget-object v0, LX/1Idm;->A01:LX/1Idm;

    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/0gcs;->A0J:LX/1Idm;

    .line 268435510
    .line 268435511
    sget-object v0, LX/1Izm;->A01:LX/1Izm;

    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/0gcs;->A0L:LX/1Izm;

    .line 268435514
    .line 268435515
    iput-object v1, p0, LX/0gcs;->A0F:LX/1Izn;

    .line 268435516
    .line 268435517
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, LX/0gcs;->A0A:Ljavax/net/SocketFactory;

    .line 268435525
    .line 268435526
    sget-object v0, LX/0pim;->A0U:Ljava/util/List;

    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/0gcs;->A08:Ljava/util/List;

    .line 268435529
    .line 268435530
    sget-object v0, LX/0pim;->A0V:Ljava/util/List;

    .line 268435531
    .line 268435532
    iput-object v0, p0, LX/0gcs;->A09:Ljava/util/List;

    .line 268435533
    .line 268435534
    sget-object v0, LX/0vAD;->A00:LX/0vAD;

    .line 268435535
    .line 268435536
    iput-object v0, p0, LX/0gcs;->A0B:Ljavax/net/ssl/HostnameVerifier;

    .line 268435537
    .line 268435538
    sget-object v0, LX/0dNO;->A03:LX/0dNO;

    .line 268435539
    .line 268435540
    iput-object v0, p0, LX/0gcs;->A0H:LX/0dNO;

    .line 268435541
    .line 268435542
    const/16 v0, 0x2710

    .line 268435543
    .line 268435544
    iput v0, p0, LX/0gcs;->A01:I

    .line 268435545
    .line 268435546
    iput v0, p0, LX/0gcs;->A03:I

    .line 268435547
    .line 268435548
    iput v0, p0, LX/0gcs;->A04:I

    .line 268435549
    .line 268435550
    const-wide/16 v0, 0x400

    .line 268435551
    .line 268435552
    iput-wide v0, p0, LX/0gcs;->A05:J

    .line 268435553
    .line 268435554
    return-void
.end method

.method public constructor <init>(LX/0pim;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0gcs;-><init>()V

    iget-object v0, p1, LX/0pim;->A0M:LX/0iOn;

    iput-object v0, p0, LX/0gcs;->A0K:LX/0iOn;

    iget-object v0, p1, LX/0pim;->A0K:LX/0bZP;

    iput-object v0, p0, LX/0gcs;->A0I:LX/0bZP;

    iget-object v1, p0, LX/0gcs;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/0pim;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, LX/0gcs;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/0pim;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p1, LX/0pim;->A0O:LX/0bZQ;

    iput-object v0, p0, LX/0gcs;->A0M:LX/0bZQ;

    iget-boolean v0, p1, LX/0pim;->A0T:Z

    iput-boolean v0, p0, LX/0gcs;->A0R:Z

    iget-object v0, p1, LX/0pim;->A0G:LX/1Izn;

    iput-object v0, p0, LX/0gcs;->A0E:LX/1Izn;

    iget-boolean v0, p1, LX/0pim;->A0R:Z

    iput-boolean v0, p0, LX/0gcs;->A0P:Z

    iget-boolean v0, p1, LX/0pim;->A0S:Z

    iput-boolean v0, p0, LX/0gcs;->A0Q:Z

    iget-object v0, p1, LX/0pim;->A0L:LX/1Idm;

    iput-object v0, p0, LX/0gcs;->A0J:LX/1Idm;

    iget-object v0, p1, LX/0pim;->A0I:LX/0peh;

    iput-object v0, p0, LX/0gcs;->A0G:LX/0peh;

    iget-object v0, p1, LX/0pim;->A0N:LX/1Izm;

    iput-object v0, p0, LX/0gcs;->A0L:LX/1Izm;

    iget-object v0, p1, LX/0pim;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/0gcs;->A06:Ljava/net/Proxy;

    iget-object v0, p1, LX/0pim;->A07:Ljava/net/ProxySelector;

    iput-object v0, p0, LX/0gcs;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/0pim;->A0H:LX/1Izn;

    iput-object v0, p0, LX/0gcs;->A0F:LX/1Izn;

    iget-object v0, p1, LX/0pim;->A0C:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/0gcs;->A0A:Ljavax/net/SocketFactory;

    iget-object v0, p1, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/0gcs;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    iput-object v0, p0, LX/0gcs;->A0D:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p1, LX/0pim;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0gcs;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0pim;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0gcs;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0pim;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/0gcs;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/0pim;->A0J:LX/0dNO;

    iput-object v0, p0, LX/0gcs;->A0H:LX/0dNO;

    iget-object v0, p1, LX/0pim;->A0Q:LX/0dLa;

    iput-object v0, p0, LX/0gcs;->A0O:LX/0dLa;

    iget v0, p1, LX/0pim;->A00:I

    iput v0, p0, LX/0gcs;->A00:I

    iget v0, p1, LX/0pim;->A01:I

    iput v0, p0, LX/0gcs;->A01:I

    iget v0, p1, LX/0pim;->A03:I

    iput v0, p0, LX/0gcs;->A03:I

    iget v0, p1, LX/0pim;->A04:I

    iput v0, p0, LX/0gcs;->A04:I

    iget v0, p1, LX/0pim;->A02:I

    iput v0, p0, LX/0gcs;->A02:I

    iget-wide v0, p1, LX/0pim;->A05:J

    iput-wide v0, p0, LX/0gcs;->A05:J

    iget-object v0, p1, LX/0pim;->A0P:LX/0bZr;

    iput-object v0, p0, LX/0gcs;->A0N:LX/0bZr;

    return-void
.end method


# virtual methods
.method public final A00(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gcs;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gcs;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gcs;->A0N:LX/0bZr;

    :cond_1
    iput-object p1, p0, LX/0gcs;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/0jlk;->A01:LX/0jlk;

    invoke-virtual {v0, p2}, LX/0jlk;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0dLa;

    move-result-object v0

    iput-object v0, p0, LX/0gcs;->A0O:LX/0dLa;

    iput-object p2, p0, LX/0gcs;->A0D:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
