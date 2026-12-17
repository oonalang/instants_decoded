.class public final LX/0Qm9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06fi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0THb;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;II)V
    .locals 10

    iget-object v2, p0, LX/0Qm9;->A03:LX/0THb;

    iget-object v0, v2, LX/0THb;->A00:LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0O3c;->A04()I

    move-result v0

    iget-object v3, p0, LX/0Qm9;->A00:LX/06ey;

    new-instance v6, LX/0FZU;

    move-object v5, p1

    invoke-direct {v6, p1}, LX/0FZU;-><init>(LX/06cn;)V

    iget-object v4, p0, LX/0Qm9;->A01:LX/06fi;

    const/4 v7, 0x0

    move v8, p2

    move v9, p3

    invoke-static/range {v3 .. v9}, LX/0alG;->A00(LX/06ey;LX/06fi;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;II)LX/06fg;

    move-result-object v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_top_post"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x73e79acc

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0VYl;->A00(LX/06cn;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fg;->A02(LX/06fi;)V

    iget-object v0, v2, LX/0THb;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1}, LX/0O3c;->A04()I

    move-result v2

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0c4l;->A03:LX/0nkN;

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Qm9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
