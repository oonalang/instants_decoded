.class public final LX/0neh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lnB;

.field public A02:Ljava/lang/StringBuilder;


# virtual methods
.method public final ETC(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 13

    const/4 v6, 0x1

    iget-object v7, p0, LX/0neh;->A01:LX/0lnB;

    const-string v10, "impression"

    move-object v8, p1

    move-object v2, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v9, p2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final ETD(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LX/0neh;->A01:LX/0lnB;

    const-string v3, "sub_impression"

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, p1}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    iget-object v5, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v8

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    :cond_0
    return-void
.end method

.method public final ETE(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 11

    const/4 v10, 0x1

    move-object v1, p1

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0neh;->A01:LX/0lnB;

    const-string v3, "sub_viewed_impression"

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v8

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    :cond_0
    return-void
.end method

.method public final ETF(Lcom/instagram/feed/media/Media;LX/15zg;IIJ)V
    .locals 12

    const/4 v5, 0x1

    iget-object v6, p0, LX/0neh;->A01:LX/0lnB;

    move-object v7, p1

    move-object v2, p2

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/0lnB;->A04(Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    return-void
.end method

.method public final ETG(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 11

    const/4 v10, 0x1

    move-object v1, p1

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0neh;->A01:LX/0lnB;

    const-string/jumbo v3, "viewed_impression"

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v8

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EV9(LX/0qa7;LX/00WR;LX/15zg;II)V
    .locals 17

    move-object/from16 v6, p2

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/16 v16, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0neh;->A01:LX/0lnB;

    const/4 v7, 0x0

    move-object/from16 v12, p3

    move/from16 v1, p5

    invoke-virtual {v0, v6, v12, v1}, LX/0lnB;->A02(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v6}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    sget-object v3, LX/0lnB;->A02:LX/0ltN;

    iget-object v4, v2, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0neh;->A02:Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0ltN;->A05(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v6}, LX/0fgr;->A00(Lcom/instagram/feed/media/Media;)LX/0J0W;

    move-result-object v0

    invoke-static {v5, v12, v0, v1}, LX/07jV;->A00(LX/15zl;LX/15zg;LX/0J0W;I)V

    invoke-static {v6}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v13

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v5

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EY6(LX/0qa7;LX/00WR;LX/15zg;II)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0neh;->A01:LX/0lnB;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p3, p5}, LX/0lnB;->A03(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0lnB;->A02:LX/0ltN;

    iget-object v1, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0neh;->A02:Ljava/lang/StringBuilder;

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0ltN;->A05(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/StringBuilder;I)V

    invoke-static {v3}, LX/0fgr;->A00(Lcom/instagram/feed/media/Media;)LX/0J0W;

    move-result-object v0

    invoke-static {v2, p3, v0, p5}, LX/07jV;->A00(LX/15zl;LX/15zg;LX/0J0W;I)V

    invoke-interface {v2, p1}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v3}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v1, v2, p3, v0, p4}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EY7(LX/00WR;LX/15zg;II)V
    .locals 3

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0neh;->A01:LX/0lnB;

    const-string v0, "sub_viewed_impression"

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0lnB;->A06(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v1, v2, p2, v0, p3}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void
.end method

.method public final bridge synthetic EYS(LX/00WR;LX/0ikQ;LX/15zg;IIJ)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    move-object v4, p3

    invoke-static {v0, p3}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0neh;->A01:LX/0lnB;

    move-object v2, p2

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v1 .. v7}, LX/0lnB;->A01(LX/0ikQ;Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;

    move-result-object v2

    iget-object v1, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v1, v2, p3, v0, p4}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void
.end method

.method public final bridge synthetic EYn(LX/00WR;LX/15zg;II)V
    .locals 3

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0neh;->A01:LX/0lnB;

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0lnB;->A06(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v1, v2, p2, v0, p3}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void
.end method
