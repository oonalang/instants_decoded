.class public final LX/0ueO;
.super LX/0Q94;
.source ""

# interfaces
.implements LX/17yu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Q94<",
        "TK;TV;>;",
        "LX/17yu<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0ueP;

.field public A03:LX/0udk;


# virtual methods
.method public final AWF()LX/18Az;
    .locals 4

    iget-object v3, p0, LX/0ueO;->A03:LX/0udk;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v0}, LX/0ueP;->A00()LX/0udj;

    move-result-object v2

    iget-object v1, p0, LX/0ueO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ueO;->A01:Ljava/lang/Object;

    new-instance v3, LX/0udk;

    invoke-direct {v3, v1, v0, v2}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    iput-object v3, p0, LX/0ueO;->A03:LX/0udk;

    :cond_0
    return-object v3
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ueO;->A03:LX/0udk;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0lq7;->A00:LX/0lq7;

    iput-object v0, p0, LX/0ueO;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0ueO;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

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

    instance-of v0, v1, LX/0udk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0udk;

    iget-object v0, p1, LX/0udk;->A02:LX/0udj;

    iget-object v2, v0, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nPM;->A0M(LX/10AB;LX/0nPM;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0ueO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ueO;

    iget-object v0, p1, LX/0ueO;->A02:LX/0ueP;

    iget-object v2, v0, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0x14

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0udj;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0udj;

    iget-object v2, p1, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0x15

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ueP;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ueP;

    iget-object v2, p1, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0x16

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibx;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibx;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ibx;->A02:Ljava/lang/Object;

    if-ne v3, p2, :cond_0

    return-object p2

    :cond_0
    iput-object v5, p0, LX/0ueO;->A03:LX/0udk;

    iget-object v2, v0, LX/0ibx;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v2, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    iput-object v5, p0, LX/0ueO;->A03:LX/0udk;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0ueO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ueO;->A01:Ljava/lang/Object;

    sget-object v1, LX/0lq7;->A00:LX/0lq7;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v1, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v3, p0, LX/0ueO;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v1, p1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0lq7;->A00:LX/0lq7;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v3, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0ueO;->A01:Ljava/lang/Object;

    return-object v5
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ibx;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iput-object v0, p0, LX/0ueO;->A03:LX/0udk;

    iget-object v5, v6, LX/0ibx;->A01:Ljava/lang/Object;

    sget-object v4, LX/0lq7;->A00:LX/0lq7;

    if-eq v5, v4, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v3, v6, LX/0ibx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v1, v3}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eq v3, v4, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v5, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v6, LX/0ibx;->A02:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iput-object v5, p0, LX/0ueO;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v6, LX/0ibx;->A00:Ljava/lang/Object;

    iput-object v3, p0, LX/0ueO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/0ueO;->A02:LX/0ueP;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, LX/0ibx;

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    iget-object v0, v0, LX/0ibx;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v1, 0x1

    .line 268435479
    :cond_0
    return v1
.end method
