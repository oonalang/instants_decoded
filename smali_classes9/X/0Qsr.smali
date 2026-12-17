.class public final LX/0Qsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:LX/17zO;

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:LX/17zO;


# virtual methods
.method public final DiF(LX/0R12;LX/0DHZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0DHZ;->A0I:LX/021P;

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSaveButtonImpression: mediaId ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    return-void
.end method

.method public final DiH(LX/0R12;LX/0DHZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Qsr;->A06:LX/17zO;

    if-eqz v2, :cond_0

    iget v0, v3, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v4, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "onSaveButtonLongPress: media ("

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method

.method public final DiI(LX/0R12;LX/0DHZ;)V
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Qsr;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0Qsr;->A04:J

    sub-long v9, v5, v0

    const-wide/16 v7, 0x1f4

    cmp-long v0, v9, v7

    if-gez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "onSaveButtonTap: media ("

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    return-void

    :cond_2
    iput-object v11, v4, LX/0Qsr;->A05:Ljava/lang/String;

    iput-wide v5, v4, LX/0Qsr;->A04:J

    sget-object v11, LX/0Mrt;->A00:LX/0Mrt;

    iget-object v13, v4, LX/0Qsr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, v2, LX/021P;->A0B:I

    iget-object v1, v4, LX/0Qsr;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0Mrt;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kJp;

    move-result-object v6

    invoke-virtual {v2}, LX/021P;->A0B()V

    sget-object v0, LX/0Gqw;->A0N:LX/0Gqw;

    invoke-static {v12, v13, v0}, LX/0Mzb;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    iget-object v8, v4, LX/0Qsr;->A02:LX/03Zy;

    const v0, 0x5cf3d8ea

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    iget v9, v2, LX/021P;->A0E:I

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "instagram_clips_viewer_save_icon_tap"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const/16 v0, 0x145

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v9}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-static {v8}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0119;->A0u(LX/01A8;)V

    :cond_3
    const/16 v8, 0x12

    new-instance v7, LX/0Sry;

    move-object v9, v12

    move-object v12, v3

    move-object v11, v4

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6, v7}, LX/0heq;->A00(Lcom/instagram/common/session/UserSession;LX/0kJp;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final GNH(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qsr;->A06:LX/17zO;

    return-void
.end method

.method public final GNI(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qsr;->A03:LX/17zO;

    return-void
.end method
