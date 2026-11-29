.class public final LX/0pzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0zAK;


# virtual methods
.method public final EVs(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 8

    iget-object v2, p0, LX/0pzl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pzl;->A02:LX/0zAK;

    iget-object v4, p0, LX/0pzl;->A01:LX/15zg;

    iget v0, p2, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "more_indicator_tap"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v4, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EVt(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 14

    const/4 v4, 0x1

    iget-object v8, p0, LX/0pzl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0pzl;->A02:LX/0zAK;

    iget-object v10, p0, LX/0pzl;->A01:LX/15zg;

    move-object/from16 v0, p2

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "feed_video_end_scene_impression"

    move-object v9, p1

    invoke-static/range {v8 .. v13}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const v0, -0x24115c29

    const-string v2, "itas-android"

    invoke-static {p1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v1, "more_indicator"

    move-object v0, v7

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mid_nudge_auto_dismiss_enabled"

    iget-object v4, v6, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    const v0, -0x56a350ac

    invoke-static {p1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lxD;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    const-string v1, "mid_nudge_auto_dismiss_duration"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v8, p1, v7, v10, v5}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
