.class public final LX/0XEU;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0Zgd;LX/0XEU;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0XEU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0ZMZ;->A04:LX/0ZMZ;

    sget-object v0, LX/0ZRL;->A04:LX/0ZRL;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
