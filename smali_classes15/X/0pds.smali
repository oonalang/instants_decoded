.class public final LX/0pds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yl;
.implements LX/12zg;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Tox;

.field public A04:LX/0Tj3;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Ymt;

.field public A07:LX/0zaG;

.field public A08:LX/0hGo;

.field public A09:LX/11wz;

.field public A0A:LX/10yj;

.field public A0B:LX/0oyh;


# virtual methods
.method public final CGX()Z
    .locals 1

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 0

    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final bridge FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FGC()V
    .locals 0

    return-void
.end method

.method public final bridge FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onProgressUpdate"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onStopVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0oyh;->Ffz(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Fr1()V
    .locals 0

    return-void
.end method

.method public final FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onVideoPrepared"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oyh;->A07:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

    :cond_0
    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final bridge FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsq(II)V
    .locals 0

    return-void
.end method

.method public final Fzk(ZZ)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0pds;->A09:LX/11wz;

    instance-of v0, v6, LX/18zh;

    if-eqz v0, :cond_4

    check-cast v6, LX/18zh;

    if-eqz v6, :cond_4

    iget-object v1, v2, LX/0pds;->A0B:LX/0oyh;

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0pds;->A03:LX/0Tox;

    iget v5, v2, LX/0pds;->A01:I

    iget-object v3, v2, LX/0pds;->A06:LX/0Ymt;

    const/4 v13, 0x0

    sget-object v0, LX/0O5S;->A00:LX/0nmi;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xf22f0c8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EPG;

    invoke-direct {v0, v2}, LX/0EPG;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(LX/0EPG;)LX/0TTP;

    :cond_0
    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0YfU;

    invoke-direct {v10, v4, v5}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0YfU;->A00:LX/0Tox;

    iput-object v6, v10, LX/0YfU;->A02:LX/18zh;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/0YfU;->A03:Z

    iput-object v3, v10, LX/0YfU;->A01:LX/0Ymt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0oyh;->A08:LX/0YfU;

    iget-boolean v0, v4, LX/0Tox;->A10:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0O5T;->A00:LX/0nmj;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    sget-object v0, LX/01Oc;->A00:LX/05Ez;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Oc;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0oyh;->A06:LX/0oym;

    if-nez v0, :cond_1

    iget-object v12, v1, LX/0oyh;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0oyh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0YfU;->A01:LX/0Ymt;

    iget-object v0, v1, LX/0oyh;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0dBM;->A00:LX/0dBM;

    new-instance v11, LX/0oym;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v11, v1, LX/0oyh;->A06:LX/0oym;

    :cond_1
    :try_start_0
    iget-object v3, v10, LX/0YfU;->A02:LX/18zh;

    invoke-interface {v3}, LX/18zh;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, LX/0oyh;->A06:LX/0oym;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x8892d43

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v4}, LX/0lqC;->A02(LX/01Oc;)LX/0lgO;

    move-result-object v9

    invoke-interface {v3}, LX/18zh;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v7

    iget-boolean v0, v10, LX/0YfU;->A03:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v13

    iget-object v0, v1, LX/0oyh;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/0oyh;->A05:LX/0lfI;

    const/4 v1, 0x1

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v8

    const/4 v14, 0x0

    move/from16 v15, p1

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v6 .. v17}, LX/0oym;->A07(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :catch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMultiAdsVideoPlayer"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const-string v0, "failed to resume multiple players"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :cond_3
    iget-object v0, v2, LX/0pds;->A0A:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

    :cond_4
    return-void
.end method

.method public final GDL(Z)V
    .locals 4

    iget-object v3, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfU;->A02:LX/18zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zh;->GkU()V

    :cond_0
    iget-object v1, v3, LX/0oyh;->A06:LX/0oym;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0oym;->A06(IZ)V

    :cond_1
    iget-object v2, v3, LX/0oyh;->A06:LX/0oym;

    if-eqz v2, :cond_2

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0oyh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0YfU;->A03:Z

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v1, v3, LX/0oyh;->A05:LX/0lfI;

    iget-object v0, v3, LX/0oyh;->A06:LX/0oym;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v0, v3, LX/0oyh;->A06:LX/0oym;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0oym;->A05(FI)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final GGH()V
    .locals 2

    iget-object v1, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfU;->A02:LX/18zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zh;->GkU()V

    :cond_0
    iget-object v1, v1, LX/0oyh;->A06:LX/0oym;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0oym;->A06(IZ)V

    :cond_1
    return-void
.end method

.method public final GJE(Z)V
    .locals 4

    iget-object v3, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oyh;->A09:Z

    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0oyh;->A06:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0oym;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final GLd()V
    .locals 2

    iget-object v1, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oyh;->A09:Z

    :cond_0
    return-void
.end method

.method public final GgT(F)V
    .locals 2

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oyh;->A06:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0oym;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onAudioFocusChange"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oyh;->onAudioFocusChange(I)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onKey"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0oyh;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oyh;->A06:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pds;->A0B:LX/0oyh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oyh;->A06:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "out_of_playback_range"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0oyh;->A06:LX/0oym;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pds;->A0B:LX/0oyh;

    return-void
.end method
