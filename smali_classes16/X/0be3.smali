.class public abstract LX/0be3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, p3, p4, p9}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    move/from16 v0, p12

    invoke-virtual {v2, v0}, LX/0mo0;->GCT(I)V

    move/from16 v0, p14

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0l:Ljava/lang/Long;

    invoke-static {p8}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1x:Ljava/lang/String;

    iput-object p5, v2, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p10, v2, LX/0mo0;->A1o:Ljava/lang/String;

    iput-object p11, v2, LX/0mo0;->A1B:Ljava/lang/String;

    iput-object v3, v2, LX/0mo0;->A1m:Ljava/lang/String;

    iput-object v3, v2, LX/0mo0;->A0z:Ljava/lang/Long;

    invoke-static {p3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p4}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0, p2}, LX/0mo0;->Dnb(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/0qcW;

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_1
    const v0, 0x3c01f

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9v;

    invoke-virtual {v0, v2}, LX/0a9v;->A00(LX/0qcW;)V

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v2, LX/0mo0;->A0b:Ljava/lang/Double;

    :cond_3
    if-eqz p5, :cond_4

    iput-object p5, v2, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0mo0;->A2s:LX/0qdG;

    invoke-interface {v0, v1}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1l:Ljava/lang/String;

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1m:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, p1}, LX/0mo0;->G8b(LX/0nkP;)LX/0qcW;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move/from16 v1, p13

    invoke-static {p2, v2, p4, v0, v1}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method
