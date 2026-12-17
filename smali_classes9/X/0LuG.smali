.class public abstract LX/0LuG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0HHn;
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810c1a000845a5L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHn;->A05:LX/0HHn;

    return-object v0

    :cond_0
    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;LX/0HHn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    if-nez p6, :cond_0

    new-instance v1, LX/0Olt;

    invoke-direct {v1, p0, p4}, LX/0Olt;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    :goto_0
    check-cast v1, LX/0pei;

    invoke-virtual {v2, p1, p2}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, p3, p4, p5}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v2, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {p1, v2, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-static {p3}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    const-string v1, "webview"

    invoke-virtual {v0, v1}, LX/0kZl;->A07(Ljava/lang/String;)V

    invoke-static {p3}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v0

    iget-object v0, v0, LX/0gXm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0Olw;

    invoke-direct {v1, p0, p6, p3, p4}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto :goto_0
.end method
