.class public final Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;

.field public final A03:LX/11zG;

.field public final A04:LX/07mo;

.field public final A05:LX/07jk;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;-><init>(LX/11zG;LX/07mo;)V

    return-void
.end method

.method public constructor <init>(LX/11zG;LX/07mo;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A04:LX/07mo;

    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A03:LX/11zG;

    .line 268435463
    .line 268435464
    sget v0, LX/04uw;->A00:I

    .line 268435465
    .line 268435466
    new-instance v0, LX/07jk;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/04up;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A05:LX/07jk;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435478
    .line 268435479
    const-wide/16 v0, 0x0

    .line 268435480
    .line 268435481
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01:LX/07qf;

    .line 268435490
    .line 268435491
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A02:LX/07qh;

    .line 268435496
    .line 268435497
    return-void
.end method


# virtual methods
.method public final A00(LX/02Sq;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x10

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0AEs;

    iget v0, v6, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v6, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEs;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18bz;

    if-nez v3, :cond_2

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A04:LX/07mo;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A03:LX/11zG;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0AIm;

    invoke-direct {v0, p3, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v7, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v3

    invoke-virtual {v9, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    move-object v3, v0

    :cond_2
    :goto_1
    iput-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0AEs;->A00:I

    invoke-static {v3, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v3}, LX/0P77;->GYp()V

    goto :goto_1

    :cond_4
    iget-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, LX/02Sq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/02Sq;->A00:Ljava/lang/Class;

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, LX/00CK;

    iget-object v1, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/0AEs;

    invoke-direct {v6, p0, p2, v3}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Shared audio amplitude fetch returned an unexpected result type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEp;

    iget v1, v0, LX/0AEp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0AEp;

    iget v2, v5, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEp;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0AEp;

    invoke-direct {v5, p0, p2, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A05:LX/07jk;

    invoke-static {p1, v2, v5, v0}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-virtual {v2, v5}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object p1, v5, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0, v2, v5, v3}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    invoke-virtual {v2}, LX/04up;->A04()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04up;->A04()V

    throw v0
.end method
