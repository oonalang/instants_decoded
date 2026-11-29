.class public final Lcom/instagram/casting/domain/CastingCachePreparation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07xo;

.field public A04:LX/07to;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z

.field public A09:LX/07xs;


# virtual methods
.method public final A00(ZZ)LX/07xs;
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/07xs;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/07xs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v2, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/0bAW;

    move v9, p1

    invoke-direct/range {v3 .. v9}, LX/0bAW;-><init>(Ljava/lang/Object;LX/0faJ;IJZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/07xs;

    invoke-virtual {v1}, LX/0DWA;->GmX()V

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

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/07xs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/07xs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    return-void
.end method
