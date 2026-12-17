.class public final LX/0acS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpi;


# instance fields
.field public A00:LX/0mpk;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:LX/0UDa;

.field public A04:LX/0mpi;


# direct methods
.method private final A00()LX/0mpi;
    .locals 3

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0acS;->A00:LX/0mpk;

    invoke-interface {v0}, LX/0mpk;->Ag0()LX/0mpi;

    move-result-object v2

    iget-object v0, p0, LX/0acS;->A03:LX/0UDa;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0mnt;->AcQ(LX/0UDa;)V

    :cond_1
    iget-object v0, p0, LX/0acS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnt;->Apf(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0acS;->A04:LX/0mpi;

    return-object v2
.end method


# virtual methods
.method public final AMU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0acS;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0acS;->A00()LX/0mpi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnt;->AMU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_0
    return-void
.end method

.method public final AMV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0acS;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0acS;->A00()LX/0mpi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0mnt;->AMV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AcQ(LX/0UDa;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0acS;->A03:LX/0UDa;

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnt;->AcQ(LX/0UDa;)V

    :cond_0
    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnt;->Apf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic B2e(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fsg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnt;->Fsg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_0
    return-void
.end method

.method public final Fsj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mnt;->Fsj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mpi;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0acS;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acS;->A04:LX/0mpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnt;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "process() should not be called on a chainable processor in the chain"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
