.class public abstract LX/09wO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/00TU;

    invoke-direct {v1, v2, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v1}, LX/00TU;->A0H()V

    new-instance v0, LX/0Xvm;

    invoke-direct {v0, v1, v2}, LX/0Xvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0, p2, p4}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    invoke-interface {p2, v0}, LX/0Iyn;->FSQ(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_0
    invoke-static {p0, p3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, p2, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
