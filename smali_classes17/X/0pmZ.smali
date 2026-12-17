.class public final LX/0pmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pnO;

.field public A03:LX/0aT4;

.field public A04:LX/0pmD;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_playVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pmZ;->A02:LX/0pnO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0pnO;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pmZ;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0pnO;->A06(IZ)V

    const-string v1, "resume"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pmZ;->A04:LX/0pmD;

    invoke-virtual {v0}, LX/0pmD;->Dmi()V

    return-void
.end method

.method public final A01()V
    .locals 17

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_prepareVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0pmZ;->A03:LX/0aT4;

    iget-object v1, v12, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0pmZ;->A05:Z

    iget-object v2, v8, LX/0pmZ;->A02:LX/0pnO;

    if-nez v2, :cond_0

    iget-object v0, v8, LX/0pmZ;->A04:LX/0pmD;

    iget-object v0, v0, LX/0pmD;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v8, LX/0pmZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0aT4;->A00:LX/0XDQ;

    iget-object v0, v8, LX/0pmZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v7, LX/0pmM;->A00:LX/0pmM;

    new-instance v2, LX/0pnO;

    invoke-direct/range {v2 .. v9}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v2, v8, LX/0pmZ;->A02:LX/0pnO;

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v10

    iget-object v0, v8, LX/0pmZ;->A04:LX/0pmD;

    iget-object v9, v0, LX/0pmD;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v8, LX/0pmZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    invoke-static/range {v9 .. v16}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void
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
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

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
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPlayerError"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3bac130a

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPrepared"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pmZ;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pmZ;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pmZ;->A05:Z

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
