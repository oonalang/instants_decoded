.class public final LX/0SzG;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0Gpr;LX/0SzG;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0SzG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xpq;->A04:LX/0Xpq;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
