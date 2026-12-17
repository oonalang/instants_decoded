.class public final LX/0FjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndt;


# instance fields
.field public A00:Ljava/util/UUID;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:LX/07qh;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public volatile A07:LX/0EiT;


# direct methods
.method private final A00(LX/09s2;)V
    .locals 2

    iget-object v1, p0, LX/0FjJ;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FjJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AOf(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iget-object v0, p0, LX/0FjJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Bfo()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A03:LX/07qh;

    return-object v0
.end method

.method public final Bkv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A04:LX/07qh;

    return-object v0
.end method

.method public final C3D()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A00:Ljava/util/UUID;

    return-object v0
.end method

.method public final Cbk()LX/0EiT;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A07:LX/0EiT;

    return-object v0
.end method

.method public final ChA()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A05:LX/07qh;

    return-object v0
.end method

.method public final DCv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A06:LX/07qh;

    return-object v0
.end method

.method public final Fj2(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A07:LX/0EiT;

    iget-boolean v0, v0, LX/0EiT;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09s2;->A06:LX/09s2;

    :goto_0
    invoke-direct {p0, v0}, LX/0FjJ;->A00(LX/09s2;)V

    return-void

    :cond_0
    sget-object v0, LX/09s2;->A02:LX/09s2;

    goto :goto_0
.end method

.method public final FuB(Ljava/util/UUID;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FjJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G1Q(D)V
    .locals 0

    return-void
.end method

.method public final GJY(LX/0EiT;)V
    .locals 0

    iput-object p1, p0, LX/0FjJ;->A07:LX/0EiT;

    return-void
.end method

.method public final GlP(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0FjJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final pause()V
    .locals 1

    sget-object v0, LX/09s2;->A05:LX/09s2;

    invoke-direct {p0, v0}, LX/0FjJ;->A00(LX/09s2;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-object v0, LX/09s2;->A08:LX/09s2;

    invoke-direct {p0, v0}, LX/0FjJ;->A00(LX/09s2;)V

    return-void
.end method
