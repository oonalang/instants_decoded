.class public final LX/0dBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oym;

.field public A03:LX/06Dk;

.field public A04:LX/0dAr;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_playVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0dBj;->A02:LX/0oym;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0oym;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dBj;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0oym;->A06(IZ)V

    const-string v1, "resume"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dBj;->A04:LX/0dAr;

    invoke-virtual {v0}, LX/0dAr;->E2A()V

    return-void
.end method

.method public final A01()V
    .locals 17

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_prepareVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0dBj;->A03:LX/06Dk;

    iget-object v1, v12, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0dBj;->A05:Z

    iget-object v2, v8, LX/0dBj;->A02:LX/0oym;

    if-nez v2, :cond_0

    iget-object v0, v8, LX/0dBj;->A04:LX/0dAr;

    iget-object v0, v0, LX/0dAr;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v8, LX/0dBj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/06Dk;->A00:LX/0YfB;

    iget-object v0, v8, LX/0dBj;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v7, LX/0dBM;->A00:LX/0dBM;

    new-instance v2, LX/0oym;

    invoke-direct/range {v2 .. v9}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v2, v8, LX/0dBj;->A02:LX/0oym;

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v10

    iget-object v0, v8, LX/0dBj;->A04:LX/0dAr;

    iget-object v9, v0, LX/0dAr;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v8, LX/0dBj;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    invoke-static/range {v9 .. v16}, LX/0oym;->A02(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void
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
    .locals 0

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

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
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPlayerError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3bac130a

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_0
    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPrepared"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0dBj;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dBj;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dBj;->A05:Z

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
