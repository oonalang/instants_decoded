.class public final LX/0FjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndt;


# instance fields
.field public A00:LX/0EiT;

.field public A01:LX/0pNE;

.field public A02:LX/12zM;

.field public A03:Ljava/util/UUID;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;


# direct methods
.method public static final A00(LX/0FjK;)V
    .locals 1

    iget-object v0, p0, LX/0FjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/0FjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Bfo()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A0B:LX/07qh;

    return-object v0
.end method

.method public final Bkv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A0C:LX/07qh;

    return-object v0
.end method

.method public final C3D()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A03:Ljava/util/UUID;

    return-object v0
.end method

.method public final Cbk()LX/0EiT;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A00:LX/0EiT;

    return-object v0
.end method

.method public final ChA()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A0D:LX/07qh;

    return-object v0
.end method

.method public final DCv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjK;->A0E:LX/07qh;

    return-object v0
.end method

.method public final Fj2(Ljava/lang/Double;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0FjK;->A02:LX/12zM;

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v1, p0, LX/0FjK;->A09:LX/07qf;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0FjK;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final FuB(Ljava/util/UUID;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G1Q(D)V
    .locals 2

    iget-object v1, p0, LX/0FjK;->A02:LX/12zM;

    invoke-static {p1, p2}, LX/0R63;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v1, p0, LX/0FjK;->A09:LX/07qf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final GJY(LX/0EiT;)V
    .locals 4

    iput-object p1, p0, LX/0FjK;->A00:LX/0EiT;

    iget-object v3, p0, LX/0FjK;->A02:LX/12zM;

    iget-boolean v0, p1, LX/0EiT;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3, v2}, LX/12zM;->GSj(F)V

    iget-wide v1, p1, LX/0EiT;->A00:D

    double-to-float v0, v1

    invoke-interface {v3, v0}, LX/12zM;->GKB(F)V

    return-void

    :cond_0
    iget-wide v0, p1, LX/0EiT;->A01:D

    double-to-float v2, v0

    goto :goto_0
.end method

.method public final GlP(LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAc;

    iget v0, v5, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAc;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAc;

    invoke-direct {v5, p0, p1, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0MAc;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0FjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A08:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0FjK;->A00(LX/0FjK;)V

    iget-object v0, p0, LX/0FjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0FjK;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    iget-object v1, p0, LX/0FjK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FjK;->A03:Ljava/util/UUID;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0FjK;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v1, p0, LX/0FjK;->A02:LX/12zM;

    invoke-interface {v1}, LX/12zM;->pause()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v1, p0, LX/0FjK;->A0A:LX/07qf;

    sget-object v0, LX/09s2;->A08:LX/09s2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FjK;->A09:LX/07qf;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0FjK;->A00(LX/0FjK;)V

    return-void
.end method
