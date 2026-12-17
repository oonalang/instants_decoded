.class public final LX/028Z;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0Lvj;


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00kx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lpm;

.field public A04:LX/14dz;

.field public A05:LX/06lu;

.field public A06:LX/07mp;

.field public A07:LX/07qg;

.field public A08:LX/07qf;

.field public A09:LX/18ez;

.field public A0A:LX/07qh;


# virtual methods
.method public final A0k(LX/08Lq;I)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/028Z;->A08:LX/07qf;

    move v5, p2

    invoke-static {v0, p2}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0Lfn;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EZl(LX/0Lpm;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L6t;->A0V()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/028Z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/04PW;

    if-eqz v0, :cond_2

    sput-boolean v1, LX/0ANI;->A00:Z

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    move-object v0, p1

    check-cast v0, LX/04PW;

    iget-boolean v1, v0, LX/04PW;->A00:Z

    const-string v0, "TIMELINE_TO_SHARE_SHEET_TAP"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/028Z;->A03:LX/0Lpm;

    iget-object v0, p0, LX/028Z;->A01:LX/00kx;

    invoke-static {v0, p1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p1, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/04Rw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v1, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A1i:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_ADD_CLIPS"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v3}, LX/00FJ;->A1V()V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v0, v1, LX/06hA;->A01:LX/06ey;

    invoke-static {v3, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v3}, LX/00FJ;->A1R()V

    invoke-static {v3, v1}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    :goto_1
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0bba;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "CLIP_REORDER_BUTTON"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0bbb;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0P()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/04Qw;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    move-object v0, p1

    check-cast v0, LX/04Qw;

    iget v5, v0, LX/04Qw;->A00:I

    iget-boolean v6, v0, LX/04Qw;->A02:Z

    const/4 v2, 0x0

    const-string v4, "TIMELINE_AUDIO_CHANGE_TAP"

    invoke-virtual/range {v1 .. v6}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0GyP;

    if-eqz v0, :cond_7

    sput-boolean v1, LX/0ANI;->A00:Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0GzO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "TIMELINE_SAVE_BUTTON_TAP"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v2, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    goto :goto_1
.end method
