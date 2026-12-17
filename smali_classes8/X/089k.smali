.class public final LX/089k;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Il7;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0j(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v1, 0x0

    move-object v8, p0

    iget-boolean v0, p0, LX/089k;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v6, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/089k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/089k;->A05:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/068I;

    const/4 v9, 0x0

    const/4 v3, 0x1

    iget-object v2, v0, LX/068I;->A01:LX/06H9;

    iget-object v1, v0, LX/068I;->A02:LX/17yy;

    iget v0, v0, LX/068I;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/068I;->A00(LX/06H9;LX/17yy;IZ)LX/068I;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0x2a

    new-instance v5, LX/01T5;

    invoke-direct/range {v5 .. v10}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
