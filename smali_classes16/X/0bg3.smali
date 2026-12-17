.class public abstract LX/0bg3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0aqt;->A00(LX/06cn;)LX/0F80;

    move-result-object v0

    invoke-static {v0}, LX/0asz;->A00(LX/0F80;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0HHn;->A03:LX/0HHn;

    iget v0, p5, LX/021P;->A0B:I

    invoke-virtual {v2, p1, v1, v0}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    :cond_0
    :goto_0
    new-instance v1, LX/0Olw;

    invoke-direct {v1, p0, p5, p2, p3}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v2, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void

    :cond_1
    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v2, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    goto :goto_0
.end method
