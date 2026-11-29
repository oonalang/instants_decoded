.class public abstract LX/0fgQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p4, p9}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-virtual {v2, p12}, LX/0ncp;->GQn(I)V

    invoke-static/range {p14 .. p14}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0l:Ljava/lang/Long;

    invoke-static {p8}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1v:Ljava/lang/String;

    iput-object p5, v2, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p10, v2, LX/0ncp;->A1m:Ljava/lang/String;

    iput-object p11, v2, LX/0ncp;->A19:Ljava/lang/String;

    iput-object v1, v2, LX/0ncp;->A1k:Ljava/lang/String;

    iput-object v1, v2, LX/0ncp;->A0x:Ljava/lang/Long;

    invoke-static {p3}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p4}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0, p2}, LX/0ncp;->E33(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/15zl;

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_1
    const v0, 0x28015

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bze;

    invoke-virtual {v0, v2}, LX/0bze;->A00(LX/15zl;)V

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v2, LX/0ncp;->A0b:Ljava/lang/Double;

    :cond_3
    if-eqz p5, :cond_4

    iput-object p5, v2, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0ncp;->A2s:LX/16zc;

    invoke-interface {v0, v1}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1j:Ljava/lang/String;

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1k:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, p1}, LX/0ncp;->GMw(LX/0qa7;)LX/15zl;

    invoke-static {p3}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    move/from16 v1, p13

    invoke-static {p2, v2, p4, v0, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void
.end method
