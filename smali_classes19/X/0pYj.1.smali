.class public final LX/0pYj;
.super LX/0I8w;
.source ""

# interfaces
.implements LX/0rhb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0I8w<",
        "TK;TV;>;",
        "LX/0rhb<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0pYm;

.field public A03:LX/0pYa;


# virtual methods
.method public final AVT()LX/1daJ;
    .locals 4

    iget-object v3, p0, LX/0pYj;->A03:LX/0pYa;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v0}, LX/0pYm;->A04()LX/0pYN;

    move-result-object v2

    iget-object v1, p0, LX/0pYj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pYj;->A01:Ljava/lang/Object;

    new-instance v3, LX/0pYa;

    invoke-direct {v3, v1, v0, v2}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    iput-object v3, p0, LX/0pYj;->A03:LX/0pYa;

    :cond_0
    return-object v3
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pYj;->A03:LX/0pYa;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0mLP;->A00:LX/0mLP;

    iput-object v0, p0, LX/0pYj;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0pYj;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0pYa;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYa;

    iget-object v0, p1, LX/0pYa;->A02:LX/0pYN;

    iget-object v2, v0, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pYj;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYj;

    iget-object v0, p1, LX/0pYj;->A02:LX/0pYm;

    iget-object v2, v0, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0x10

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0pYN;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYN;

    iget-object v2, p1, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0x11

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0pYm;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYm;

    iget-object v2, p1, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0x12

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC2;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0jC2;->A02:Ljava/lang/Object;

    if-ne v3, p2, :cond_0

    return-object p2

    :cond_0
    iput-object v5, p0, LX/0pYj;->A03:LX/0pYa;

    iget-object v2, v0, LX/0jC2;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A00:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v2, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    iput-object v5, p0, LX/0pYj;->A03:LX/0pYa;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0pYj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pYj;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mLP;->A00:LX/0mLP;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v1, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v3, p0, LX/0pYj;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0jC2;

    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A01:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, v2, v1, p1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mLP;->A00:LX/0mLP;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v3, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0pYj;->A01:Ljava/lang/Object;

    return-object v5
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 268435456
    iget-object v7, p0, LX/0pYj;->A02:LX/0pYm;

    .line 268435457
    .line 268435458
    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v6

    .line 268435462
    check-cast v6, LX/0jC2;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    if-eqz v6, :cond_0

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0pYj;->A03:LX/0pYa;

    .line 268435468
    .line 268435469
    iget-object v5, v6, LX/0jC2;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    sget-object v4, LX/0mLP;->A00:LX/0mLP;

    .line 268435472
    .line 268435473
    if-eq v5, v4, :cond_2

    .line 268435474
    .line 268435475
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    check-cast v0, LX/0jC2;

    .line 268435483
    .line 268435484
    iget-object v3, v6, LX/0jC2;->A00:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    .line 268435487
    .line 268435488
    iget-object v1, v0, LX/0jC2;->A01:Ljava/lang/Object;

    .line 268435489
    .line 268435490
    new-instance v0, LX/0jC2;

    .line 268435491
    .line 268435492
    invoke-direct {v0, v2, v1, v3}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    :goto_0
    if-eq v3, v4, :cond_1

    .line 268435499
    .line 268435500
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435505
    .line 268435506
    .line 268435507
    check-cast v0, LX/0jC2;

    .line 268435508
    .line 268435509
    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    .line 268435510
    .line 268435511
    iget-object v1, v0, LX/0jC2;->A00:Ljava/lang/Object;

    .line 268435512
    .line 268435513
    new-instance v0, LX/0jC2;

    .line 268435514
    .line 268435515
    invoke-direct {v0, v2, v5, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435516
    .line 268435517
    .line 268435518
    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    :goto_1
    iget-object v0, v6, LX/0jC2;->A02:Ljava/lang/Object;

    .line 268435522
    .line 268435523
    :cond_0
    return-object v0

    .line 268435524
    :cond_1
    iput-object v5, p0, LX/0pYj;->A01:Ljava/lang/Object;

    .line 268435525
    .line 268435526
    goto :goto_1

    .line 268435527
    :cond_2
    iget-object v3, v6, LX/0jC2;->A00:Ljava/lang/Object;

    .line 268435528
    .line 268435529
    iput-object v3, p0, LX/0pYj;->A00:Ljava/lang/Object;

    .line 268435530
    .line 268435531
    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
