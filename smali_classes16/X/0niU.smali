.class public final LX/0niU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:LX/0mcV;

.field public A03:LX/0mdG;

.field public A04:LX/0g1m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0niU;->A01:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, LX/0niU;->A00:Ljava/lang/String;

    new-instance v0, LX/0mcV;

    invoke-direct {v0}, LX/0mcV;-><init>()V

    iput-object v0, p0, LX/0niU;->A02:LX/0mcV;

    return-void
.end method

.method public constructor <init>(LX/0gKP;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0niU;->A01:Ljava/util/Map;

    .line 268435464
    .line 268435465
    iget-object v0, p1, LX/0gKP;->A04:LX/0mdG;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0niU;->A03:LX/0mdG;

    .line 268435468
    .line 268435469
    iget-object v0, p1, LX/0gKP;->A00:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0niU;->A00:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iget-object v0, p1, LX/0gKP;->A05:LX/0g1m;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0niU;->A04:LX/0g1m;

    .line 268435476
    .line 268435477
    iget-object v1, p1, LX/0gKP;->A01:Ljava/util/Map;

    .line 268435478
    .line 268435479
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    :goto_0
    iput-object v0, p0, LX/0niU;->A01:Ljava/util/Map;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/0gKP;->A03:LX/0veO;

    .line 268435492
    .line 268435493
    invoke-virtual {v0}, LX/0veO;->A02()LX/0mcV;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/0niU;->A02:LX/0mcV;

    .line 268435498
    .line 268435499
    return-void

    .line 268435500
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435501
    .line 268435502
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 268435503
    .line 268435504
    .line 268435505
    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0gKP;
    .locals 6

    iget-object v5, p0, LX/0niU;->A03:LX/0mdG;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0niU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0}, LX/0mcV;->A01()LX/0veO;

    move-result-object v3

    iget-object v2, p0, LX/0niU;->A04:LX/0g1m;

    iget-object v1, p0, LX/0niU;->A01:Ljava/util/Map;

    sget-object v0, LX/0oXA;->A06:[B

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0gKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gKP;->A04:LX/0mdG;

    iput-object v4, v1, LX/0gKP;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0gKP;->A03:LX/0veO;

    iput-object v2, v1, LX/0gKP;->A05:LX/0g1m;

    iput-object v0, v1, LX/0gKP;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "url == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "http:"

    :goto_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0nzU;->A02(Ljava/lang/String;)LX/0mdG;

    move-result-object v0

    iput-object v0, p0, LX/0niU;->A03:LX/0mdG;

    return-void

    :cond_1
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https:"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0niU;->A02:LX/0mcV;

    invoke-static {p1}, LX/0nqg;->A00(Ljava/lang/String;)V

    invoke-static {p2, p1}, LX/0nqg;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0mcV;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, LX/0mcV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;LX/0g1m;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "method "

    if-nez p2, :cond_1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must have a request body."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/0niU;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0niU;->A04:LX/0g1m;

    return-void

    :cond_3
    invoke-static {v1, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not have a request body."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "method.isEmpty() == true"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
