.class public final LX/0ON5;
.super LX/0ocm;
.source ""


# instance fields
.field public A00:LX/06ho;


# virtual methods
.method public final Ehe(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Uvy;->A00(LX/06cp;)LX/0DrI;

    move-result-object v0

    invoke-static {v0}, LX/07Qf;->A00(LX/0DrI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Uvz;->A00(LX/06cp;)LX/0DsE;

    move-result-object v0

    invoke-static {v0}, LX/0Uzw;->A00(LX/0DsE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ON5;->A00:LX/06ho;

    invoke-virtual {p1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    return-void
.end method
