.class public final LX/0nn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public A00:LX/001r;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0nn9;->A00:LX/001r;

    invoke-interface {v0}, LX/001r;->getDataPoints()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nn9;->A00:LX/001r;

    invoke-interface {v0}, LX/001r;->getIndexedDataPoints()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    iget-object v0, p0, LX/0nn9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nn9;->A00:LX/001r;

    invoke-interface {v0, p1}, LX/001r;->shouldCollectMetrics(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldCollectMetrics(ILX/003d;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/0nn9;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-nez v0, :cond_0

    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/0nn9;->A00:LX/001r;

    .line 268435469
    .line 268435470
    invoke-interface {v0, p1, p2}, LX/001r;->shouldCollectMetrics(ILX/003d;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    return v1

    .line 268435477
    :cond_0
    const/4 v1, 0x0

    .line 268435478
    return v1
.end method

.method public final supportsIndexedDataPoints()Z
    .locals 1

    iget-object v0, p0, LX/0nn9;->A00:LX/001r;

    invoke-interface {v0}, LX/001r;->supportsIndexedDataPoints()Z

    move-result v0

    return v0
.end method
