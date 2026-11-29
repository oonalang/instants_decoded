.class public final LX/0pjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/07xo;


# virtual methods
.method public final DxP(LX/0Zoz;LX/0E71;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zoz;->A0c:LX/0Zoz;

    if-ne p1, v0, :cond_0

    sget-object v6, LX/0Cd1;->A00:LX/0Cd1;

    sget-object v5, LX/0a1U;->A03:LX/0a1U;

    iget-object v4, p0, LX/0pjq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pjq;->A01:LX/15zg;

    iget-object v1, p2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x7a73add6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const v1, 0x27fe25d3

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HQD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/0Cd1;->A00(LX/0a1U;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HQD;)V

    :cond_0
    return-void
.end method

.method public final DxQ(LX/0Zoz;LX/0I4v;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pjq;->A02:LX/07xo;

    if-eqz v3, :cond_0

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x32430794

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x17d3526c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0I4w;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GPn(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0pjq;->A02:LX/07xo;

    return-void
.end method
