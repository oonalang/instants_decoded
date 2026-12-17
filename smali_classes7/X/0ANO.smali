.class public abstract LX/0ANO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Tj;)V
    .locals 6

    invoke-virtual {p0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v5

    invoke-static {v5}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08LI;->A0A:LX/08LI;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Tj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBg;

    iget-object v0, v1, LX/0BBg;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Q4;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0BBg;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03Q4;->A01:LX/08i9;

    iput-object v1, v0, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_1
    return-void
.end method
