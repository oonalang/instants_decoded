.class public final LX/0Vdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z

.field public final A02:LX/0eaH;

.field public final A03:LX/0Qtf;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Qtf;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vdd;->A03:LX/0Qtf;

    iput-boolean p3, p0, LX/0Vdd;->A04:Z

    iput-boolean p4, p0, LX/0Vdd;->A01:Z

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Vdd;->A00:Ljava/util/Set;

    new-instance v0, LX/0VdU;

    invoke-direct {v0, p0}, LX/0VdU;-><init>(LX/0Vdd;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    iput-object v0, p0, LX/0Vdd;->A02:LX/0eaH;

    return-void
.end method


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0Vdd;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0gel;->EJG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vdd;->A03:LX/0Qtf;

    iget-object v0, v0, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "native:prefetch_not_delegated"

    const-string v1, "Prefetch delegation is off"

    :goto_0
    const-string v0, "ig_delegation"

    invoke-interface {p2, v0, v2}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0Seh;->A00(LX/0gel;)LX/0SHA;

    move-result-object v0

    const-string v2, "ig_delegation"

    if-nez v0, :cond_1

    const-string v0, "unsupported:no_ig_request"

    invoke-interface {p2, v2, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Cannot delegate a request without a CacheRequest"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v1, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A04:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    if-ne v1, v0, :cond_2

    const-string v2, "native:encoded_memory_only"

    const-string v1, "IgImageInfra cannot serve an encoded-memory-only request"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L3y;->A02:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    if-lt v1, v0, :cond_4

    const-string v0, "bitmap_cache_only_miss"

    invoke-interface {p2, v2, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v4

    const-string v3, "IgImageInfraDelegateProducer"

    invoke-interface {v4, p2, v3}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    invoke-interface {v4, p2, v3}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v1, "cached_value_found"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-interface {v4, p2, v3, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, p2, v3, v6}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    invoke-interface {p1, v2, v5}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unsupported:infra_unavailable"

    invoke-interface {p2, v2, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IgImageInfra is not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "delegated"

    invoke-interface {p2, v2, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vdd;->A02:LX/0eaH;

    invoke-interface {v0, p1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
