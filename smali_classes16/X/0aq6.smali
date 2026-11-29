.class public final LX/0aq6;
.super LX/0DEI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03LI;

.field public A02:LX/0dl2;

.field public A03:LX/0dnq;


# virtual methods
.method public final A0G()V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    sget-object v2, LX/09bj;->A00:LX/09bj;

    iget-object v1, p0, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aq6;->A01:LX/03LI;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v4}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x39

    :goto_0
    new-instance v2, LX/1Cml;

    invoke-direct {v2, v4, p0, v6, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v3, LX/0A6z;->A0T:LX/0dfc;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x3a

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07Pb;->A00(LX/06cp;)LX/01TM;

    move-result-object v0

    invoke-static {v0}, LX/05tb;->A12(LX/01TM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x3b

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v7, 0x19

    new-instance v2, LX/1Ckm;

    invoke-direct/range {v2 .. v7}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1
.end method
