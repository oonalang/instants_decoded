.class public abstract LX/0MBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f00241899L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MBF;->A01(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Xhc;

    invoke-virtual {v0}, LX/0Xhc;->A03()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0R12;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0JhD;->$redex_init_class:LX/0JhD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0MJ2;->A0B:LX/0MJ2;

    :goto_0
    sget-object v0, LX/0BiG;->A00:LX/0Pnm;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x398a85e4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0MJ2;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0MJ2;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0MJ2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UMi;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0MJ2;->A0C:LX/0MJ2;

    goto :goto_0
.end method
