.class public final LX/0pn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/03qn;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mTO;

.field public A06:LX/0pnO;

.field public A07:LX/10zo;

.field public A08:LX/0aT6;

.field public A09:Z


# direct methods
.method public static final A00(LX/0pn5;I)V
    .locals 6

    iget-object v0, p0, LX/0pn5;->A06:LX/0pnO;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v0, v0, LX/0pnW;->A01:F

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, p0, LX/0pn5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0pn5;->A06:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0pn5;->A05:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 1

    iget-object v0, p0, LX/0pn5;->A07:LX/10zo;

    invoke-interface {v0}, LX/10zo;->Eet()V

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
    .locals 2

    iget-object v0, p0, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT6;->A02:LX/17cz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17cz;->GWk()V

    :cond_0
    iget-object v1, p0, LX/0pn5;->A05:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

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

    iget-object v0, p0, LX/0pn5;->A07:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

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

.method public final Fdu(LX/0ihy;)V
    .locals 1

    iget-object v0, p0, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT6;->A02:LX/17cz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17cz;->Dmi()V

    :cond_0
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

.method public final onAudioFocusChange(I)V
    .locals 1

    iget-boolean v0, p0, LX/0pn5;->A09:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0rbH;

    invoke-direct {v0, p0, p1}, LX/0rbH;-><init>(LX/0pn5;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsMultiAdsVideoPlayer_onKey"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pn5;->A08:LX/0aT6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pn5;->A06:LX/0pnO;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0aT6;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pn5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pn5;->A01:Landroid/media/AudioManager;

    const/16 v1, 0x42

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p3, v3, v0, p2}, LX/0UDu;->A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
