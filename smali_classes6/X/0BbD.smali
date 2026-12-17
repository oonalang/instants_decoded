.class public final LX/0BbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x3024ee66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0BbD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/02EW;)LX/0AcZ;

    move-result-object v3

    iget-object v2, v3, LX/0AcZ;->A07:LX/08bN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08bN;->A01:LX/0Wnf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/08bN;->A00:LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v0}, LX/07oj;->Gak()V

    iput-object v4, v2, LX/08bN;->A01:LX/0Wnf;

    :cond_0
    iget-object v2, v3, LX/0AcZ;->A05:LX/0MKr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0MKr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0MKr;->A01:LX/0ANQ;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3c5c29b1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x5c45eef3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0BbD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/02EW;)LX/0AcZ;

    move-result-object v3

    iget-object v2, v3, LX/0AcZ;->A07:LX/08bN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08bN;->A00:LX/07oj;

    invoke-interface {v1}, LX/07oj;->Ga8()V

    iget-object v0, v2, LX/08bN;->A04:LX/0BAc;

    invoke-interface {v1, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, v2, LX/08bN;->A01:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    :cond_0
    iget-object v2, v3, LX/0AcZ;->A05:LX/0MKr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0MKr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0MKr;->A01:LX/0ANQ;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3d71519d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
