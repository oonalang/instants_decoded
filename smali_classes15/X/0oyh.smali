.class public final LX/0oyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/03qo;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0lfI;

.field public A06:LX/0oym;

.field public A07:LX/10yj;

.field public A08:LX/0YfU;

.field public A09:Z


# direct methods
.method public static final A00(LX/0oyh;I)V
    .locals 6

    iget-object v0, p0, LX/0oyh;->A06:LX/0oym;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget v0, v0, LX/0oyn;->A01:F

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    iget-object v0, p0, LX/0oyh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    invoke-static {p1}, LX/07hC;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/0b5N;->A05(ZZ)V

    iget-object v0, p0, LX/0oyh;->A06:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0oym;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0oyh;->A05:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 1

    iget-object v0, p0, LX/0oyh;->A07:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Eu6()V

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
    .locals 2

    iget-object v0, p0, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfU;->A02:LX/18zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zh;->GkU()V

    :cond_0
    iget-object v1, p0, LX/0oyh;->A05:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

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

    iget-object v0, p0, LX/0oyh;->A07:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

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

.method public final FsY(LX/0iBe;)V
    .locals 1

    iget-object v0, p0, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfU;->A02:LX/18zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zh;->E2A()V

    :cond_0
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

.method public final onAudioFocusChange(I)V
    .locals 1

    iget-boolean v0, p0, LX/0oyh;->A09:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0rA1;

    invoke-direct {v0, p0, p1}, LX/0rA1;-><init>(LX/0oyh;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsMultiAdsVideoPlayer_onKey"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyh;->A08:LX/0YfU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oyh;->A06:LX/0oym;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0YfU;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oym;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oyh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oyh;->A01:Landroid/media/AudioManager;

    const/16 v1, 0x43

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p2, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p3, v3, v0, p2}, LX/0a5z;->A01(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
