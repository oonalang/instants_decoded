.class public final LX/02F3;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0CnU;

.field public A01:LX/0BBg;

.field public A02:LX/0Aqi;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/02F3;->A02:LX/0Aqi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/02F3;->A0j(LX/0Aqi;)V

    :cond_0
    return-void
.end method

.method public final A0j(LX/0Aqi;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0Aqi;->A00:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/0Aqi;->A00:LX/17zb;

    iget-object v0, p0, LX/02F3;->A02:LX/0Aqi;

    if-ne v0, p1, :cond_1

    iput-object v3, p0, LX/02F3;->A02:LX/0Aqi;

    iget-object v0, p0, LX/02F3;->A04:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02F3;->A01:LX/0BBg;

    iget-object v0, v0, LX/0BBg;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Q4;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/02F3;->A01:LX/0BBg;

    iget-object v1, v0, LX/0BBg;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Q4;->A01:LX/08i9;

    iput-object v3, v0, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02F3;->A00:LX/0CnU;

    sget-object v0, LX/08LI;->A0A:LX/08LI;

    invoke-virtual {v1, v0, v4}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_1
    return-void
.end method
