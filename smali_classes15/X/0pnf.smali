.class public final LX/0pnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01tQ;

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:LX/07xp;

.field public A06:LX/07xp;


# virtual methods
.method public final Dxx(LX/0Tox;LX/0Tj3;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Tj3;->A0H:LX/0mln;

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSaveButtonImpression: mediaId ("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Dxz(LX/0Tox;LX/0Tj3;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v3, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0pnf;->A05:LX/07xp;

    if-eqz v2, :cond_0

    iget v0, v3, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v4, v3, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "onSaveButtonLongPress: media ("

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    return-void
.end method

.method public final Dy0(LX/0Tox;LX/0Tj3;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v4, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0pnf;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0pnf;->A03:J

    sub-long v7, v1, v5

    const-wide/16 v5, 0x1f4

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v9, p0, LX/0pnf;->A04:Ljava/lang/String;

    iput-wide v1, p0, LX/0pnf;->A03:J

    invoke-virtual {v4}, LX/0mln;->A0B()V

    iget-object v1, p0, LX/0pnf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZiK;->A0N:LX/0ZiK;

    invoke-static {p1, v1, v0}, LX/0lpr;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    iget-object v8, p0, LX/0pnf;->A01:LX/15zg;

    iget-object v7, p0, LX/0pnf;->A02:LX/01tQ;

    const v0, 0x5cf3d8ea

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    iget v5, v4, LX/0mln;->A0E:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_save_icon_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v0, 0x160

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/001K;->A18(LX/01A4;J)V

    invoke-static {v2, v5}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v2, v7}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    invoke-static {v6}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    iget-object v2, p0, LX/0pnf;->A06:LX/07xp;

    if-eqz v2, :cond_0

    iget v0, v4, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v3, v4, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "SaveActionHandler"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "onSaveButtonTap: media ("

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or media state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    return-void
.end method

.method public final GbC(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0pnf;->A05:LX/07xp;

    return-void
.end method

.method public final GbD(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0pnf;->A06:LX/07xp;

    return-void
.end method
