.class public final LX/02Zq;
.super LX/05AU;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Zq;->A0C:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zq;->A0A:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, p0, LX/02Zq;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, p0}, LX/05AU;->A0A(LX/01AC;LX/02Zq;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zq;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zq;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Zq;->A0C:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zq;->A0A:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, p0, LX/02Zq;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, p0}, LX/05AU;->A0A(LX/01AC;LX/02Zq;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zq;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zq;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
