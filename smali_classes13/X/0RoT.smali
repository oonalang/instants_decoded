.class public final LX/0RoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06fm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TgT;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;II)V
    .locals 10

    iget-object v2, p0, LX/0RoT;->A03:LX/0TgT;

    iget-object v0, v2, LX/0TgT;->A00:LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0P9B;->A04()I

    move-result v1

    iget-object v3, p0, LX/0RoT;->A00:LX/06fb;

    new-instance v6, LX/0C1e;

    move-object v5, p1

    invoke-direct {v6, p1}, LX/0C1e;-><init>(LX/06cp;)V

    iget-object v4, p0, LX/0RoT;->A01:LX/06fm;

    const/4 v7, 0x0

    move v8, p2

    move v9, p3

    invoke-static/range {v3 .. v9}, LX/0SdV;->A00(LX/06fb;LX/06fm;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;II)LX/06fk;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v1, -0x73e79acc

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XC6;->A00(LX/06cp;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fk;->A02(LX/06fm;)V

    iget-object v0, v2, LX/0TgT;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_2

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1}, LX/0P9B;->A04()I

    move-result v3

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ggK;->A03:LX/0qa6;

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0RoT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method
