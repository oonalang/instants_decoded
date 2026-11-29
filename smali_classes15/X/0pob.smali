.class public final LX/0pob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10za;
.implements LX/11xt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ieM;

.field public A02:LX/0S00;

.field public A03:LX/0poi;

.field public A04:LX/0UTP;

.field public A05:LX/0nek;

.field public A06:LX/07xo;

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final D1D()LX/0S00;
    .locals 1

    iget-object v0, p0, LX/0pob;->A02:LX/0S00;

    return-object v0
.end method

.method public final DGk()LX/0S00;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyc(LX/0def;LX/0dfR;LX/0TM2;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p1, p3, p4}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pob;->A03:LX/0poi;

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0poi;->Dyc(LX/0def;LX/0dfR;LX/0TM2;Ljava/lang/String;I)V

    return-void
.end method

.method public final GTO(LX/07xp;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pob;->A03:LX/0poi;

    iput-object p1, v0, LX/0poi;->A05:LX/07xp;

    return-void
.end method

.method public final GTV(LX/07xo;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
