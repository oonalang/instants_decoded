.class public final Lcom/instagram/casting/domain/CastingCachePreparation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:LX/07mo;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z

.field public A09:LX/18bz;


# virtual methods
.method public final A00(ZZ)LX/18bz;
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/18bz;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/18bz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v2, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/0AGs;

    move v9, p1

    invoke-direct/range {v3 .. v9}, LX/0AGs;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/18bz;

    invoke-virtual {v1}, LX/0P77;->GYp()V

    :cond_1
    return-object v1
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/18bz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/18bz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    return-void
.end method
