.class public final LX/0qGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xt;
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0R12;

.field public A04:LX/0DHZ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0XEU;

.field public A07:LX/0Ttf;

.field public A08:LX/0hhx;

.field public A09:LX/11xe;

.field public A0A:LX/10zo;

.field public A0B:LX/0pn5;


# virtual methods
.method public final Bxr()Z
    .locals 1

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onProgressUpdate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onStopVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pn5;->FRG(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onVideoPrepared"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pn5;->A07:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

    :cond_0
    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method

.method public final Fl4(ZZ)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0qGk;->A09:LX/11xe;

    instance-of v0, v6, LX/17cz;

    if-eqz v0, :cond_4

    check-cast v6, LX/17cz;

    if-eqz v6, :cond_4

    iget-object v1, v2, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0qGk;->A03:LX/0R12;

    iget v5, v2, LX/0qGk;->A01:I

    iget-object v3, v2, LX/0qGk;->A06:LX/0XEU;

    const/4 v13, 0x0

    sget-object v0, LX/0Vpv;->A00:LX/0pJB;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf22f0c8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v2}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    :cond_0
    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0aT6;

    invoke-direct {v10, v4, v5}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0aT6;->A00:LX/0R12;

    iput-object v6, v10, LX/0aT6;->A02:LX/17cz;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/0aT6;->A03:Z

    iput-object v3, v10, LX/0aT6;->A01:LX/0XEU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0pn5;->A08:LX/0aT6;

    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Vpx;->A00:LX/0pJH;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    sget-object v0, LX/0Vxc;->A00:LX/0pHc;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vxc;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0pn5;->A06:LX/0pnO;

    if-nez v0, :cond_1

    iget-object v12, v1, LX/0pn5;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0pn5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0aT6;->A01:LX/0XEU;

    iget-object v0, v1, LX/0pn5;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0pmM;->A00:LX/0pmM;

    new-instance v11, LX/0pnO;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v11, v1, LX/0pn5;->A06:LX/0pnO;

    :cond_1
    :try_start_0
    iget-object v3, v10, LX/0aT6;->A02:LX/17cz;

    invoke-interface {v3}, LX/17cz;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, LX/0pn5;->A06:LX/0pnO;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8892d43

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v4}, LX/0kdh;->A02(LX/0Vxc;)LX/0jEO;

    move-result-object v9

    invoke-interface {v3}, LX/17cz;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v7

    iget-boolean v0, v10, LX/0aT6;->A03:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v13

    iget-object v0, v1, LX/0pn5;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0pn5;->A05:LX/0mTO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v8

    const/4 v14, 0x0

    move/from16 v15, p1

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v6 .. v17}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMultiAdsVideoPlayer"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_3
    iget-object v0, v2, LX/0qGk;->A0A:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

    :cond_4
    return-void
.end method

.method public final Fyl(Z)V
    .locals 4

    iget-object v3, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT6;->A02:LX/17cz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17cz;->GWk()V

    :cond_0
    iget-object v1, v3, LX/0pn5;->A06:LX/0pnO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0pnO;->A06(IZ)V

    :cond_1
    iget-object v2, v3, LX/0pn5;->A06:LX/0pnO;

    if-eqz v2, :cond_2

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0pn5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0aT6;->A03:Z

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v1, v3, LX/0pn5;->A05:LX/0mTO;

    iget-object v0, v3, LX/0pn5;->A06:LX/0pnO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v0, v3, LX/0pn5;->A06:LX/0pnO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A05(FI)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final G1f()V
    .locals 2

    iget-object v1, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT6;->A02:LX/17cz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17cz;->GWk()V

    :cond_0
    iget-object v1, v1, LX/0pn5;->A06:LX/0pnO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0pnO;->A06(IZ)V

    :cond_1
    return-void
.end method

.method public final G4e(Z)V
    .locals 4

    iget-object v3, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pn5;->A09:Z

    invoke-static {p1}, LX/01ZX;->A00(I)F

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0pn5;->A06:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final G7D()V
    .locals 2

    iget-object v1, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pn5;->A09:Z

    :cond_0
    return-void
.end method

.method public final GSj(F)V
    .locals 2

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pn5;->A06:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onAudioFocusChange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pn5;->onAudioFocusChange(I)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onKey"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pn5;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pn5;->A06:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0qGk;->A0B:LX/0pn5;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pn5;->A06:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "out_of_playback_range"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pn5;->A06:LX/0pnO;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qGk;->A0B:LX/0pn5;

    return-void
.end method
