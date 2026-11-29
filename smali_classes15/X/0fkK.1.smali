.class public abstract LX/0fkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V
    .locals 3

    invoke-static {p2, p3, p5}, LX/0959;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    invoke-static {p3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0dcg;->A00(LX/06cp;)LX/0F2v;

    move-result-object v0

    invoke-static {v0}, LX/0ddj;->A00(LX/0F2v;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0dnB;->A03:LX/0dnB;

    iget v0, p5, LX/0mln;->A0B:I

    invoke-virtual {v2, p1, v1, v0}, LX/0WMH;->A07(Landroid/view/View;LX/0dnB;I)V

    :cond_0
    :goto_0
    new-instance v1, LX/0OzC;

    invoke-direct {v1, p0, p5, p2, p3}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v2, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void

    :cond_1
    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    invoke-virtual {v2, p1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    goto :goto_0
.end method
