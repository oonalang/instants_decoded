.class public final LX/0oLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z

.field public final A02:LX/15zO;

.field public final A03:LX/0jCE;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0jCE;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLM;->A03:LX/0jCE;

    iput-boolean p3, p0, LX/0oLM;->A04:Z

    iput-boolean p4, p0, LX/0oLM;->A01:Z

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0oLM;->A00:Ljava/util/Set;

    new-instance v0, LX/0oLJ;

    invoke-direct {v0, p0}, LX/0oLJ;-><init>(LX/0oLM;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    iput-object v0, p0, LX/0oLM;->A02:LX/15zO;

    return-void
.end method


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0oLM;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15fz;->E3w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oLM;->A03:LX/0jCE;

    iget-object v0, v0, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "native:prefetch_not_delegated"

    const-string v1, "Prefetch delegation is off"

    :goto_0
    const-string v0, "ig_delegation"

    invoke-interface {p2, v0, v2}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0mqT;->A00(LX/15fz;)LX/0mzP;

    move-result-object v0

    const-string v2, "ig_delegation"

    if-nez v0, :cond_1

    const-string v0, "unsupported:no_ig_request"

    invoke-interface {p2, v2, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Cannot delegate a request without a CacheRequest"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v1, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A04:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    if-ne v1, v0, :cond_2

    const-string v2, "native:encoded_memory_only"

    const-string v1, "IgImageInfra cannot serve an encoded-memory-only request"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0b42;->A02:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    if-lt v1, v0, :cond_4

    const-string v0, "bitmap_cache_only_miss"

    invoke-interface {p2, v2, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v4

    const-string v3, "IgImageInfraDelegateProducer"

    invoke-interface {v4, p2, v3}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    invoke-interface {v4, p2, v3}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v1, "cached_value_found"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-interface {v4, p2, v3, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, p2, v3, v6}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    invoke-interface {p1, v2, v5}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unsupported:infra_unavailable"

    invoke-interface {p2, v2, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IgImageInfra is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "delegated"

    invoke-interface {p2, v2, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oLM;->A02:LX/15zO;

    invoke-interface {v0, p1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
