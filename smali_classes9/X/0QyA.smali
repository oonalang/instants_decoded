.class public final LX/0QyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb5;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ot;


# virtual methods
.method public final EGU(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 9

    iget-object v3, p0, LX/0QyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QyA;->A02:LX/07ot;

    iget-object v5, p0, LX/0QyA;->A01:LX/0Uiu;

    iget v0, p2, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "more_indicator_tap"

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EGV(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 14

    const/4 v7, 0x1

    iget-object v8, p0, LX/0QyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0QyA;->A02:LX/07ot;

    iget-object v10, p0, LX/0QyA;->A01:LX/0Uiu;

    move-object/from16 v0, p2

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "feed_video_end_scene_impression"

    move-object v9, p1

    invoke-static/range {v8 .. v13}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v0, -0x24115c29

    const-string v6, "itas-android"

    invoke-static {p1, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "more_indicator"

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1P:Ljava/lang/String;

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v4, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    const v0, -0x56a350ac

    invoke-static {p1, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NTA;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    const-string v2, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v4, v2, v0, v1}, LX/0nkP;->A2N(Ljava/lang/String;D)V

    invoke-interface {v5, v4}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v8, v5, v10, v0, v3}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
