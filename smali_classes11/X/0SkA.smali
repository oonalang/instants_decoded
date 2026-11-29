.class public final LX/0SkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/06bk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x3024ee66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0SkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/00W3;)LX/0OlH;

    move-result-object v3

    iget-object v2, v3, LX/0OlH;->A07:LX/0KOE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0KOE;->A01:LX/08jB;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0KOE;->A00:LX/0bjm;

    invoke-interface {v0, v1}, LX/0bjm;->GCe(LX/08jB;)V

    invoke-interface {v0}, LX/0bjm;->GoP()V

    iput-object v4, v2, LX/0KOE;->A01:LX/08jB;

    :cond_0
    iget-object v2, v3, LX/0OlH;->A05:LX/0b7P;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0b7P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0b7P;->A01:LX/0QQr;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3c5c29b1

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x5c45eef3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0SkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/00W3;)LX/0OlH;

    move-result-object v3

    iget-object v2, v3, LX/0OlH;->A07:LX/0KOE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0KOE;->A00:LX/0bjm;

    invoke-interface {v1}, LX/0bjm;->Gno()V

    iget-object v0, v2, LX/0KOE;->A04:LX/0SiJ;

    invoke-interface {v1, v0}, LX/0bjm;->GnS(LX/0LmN;)LX/08jB;

    move-result-object v0

    iput-object v0, v2, LX/0KOE;->A01:LX/08jB;

    invoke-interface {v1, v0}, LX/0bjm;->AMp(LX/08jB;)V

    :cond_0
    iget-object v2, v3, LX/0OlH;->A05:LX/0b7P;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0b7P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0b7P;->A01:LX/0QQr;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3d71519d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
