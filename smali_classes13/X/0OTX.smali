.class public final LX/0OTX;
.super LX/0nJH;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0poL;

.field public A03:LX/0ito;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OTX;->A02:LX/0poL;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OTX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114a4000f7397L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OTX;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0nJH;->ECr(LX/0poF;Ljava/lang/Object;)V

    return-void
.end method

.method public final EIp(LX/0poI;)V
    .locals 0

    return-void
.end method

.method public final FU0(LX/0poI;)V
    .locals 0

    return-void
.end method

.method public final G6g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9Z(I)V
    .locals 0

    return-void
.end method
