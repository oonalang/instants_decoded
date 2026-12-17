.class public final LX/0Otj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v8, LX/021P;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v5

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Otj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qjn;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Qjn;->A0A:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IB0;

    if-eqz v2, :cond_5

    iget v4, v2, LX/0IB0;->A00:F

    cmpg-float v0, v5, v4

    if-gez v0, :cond_3

    iget-object v0, v1, LX/0Qjn;->A08:LX/0Hpw;

    iget v0, v0, LX/0Hpw;->A01:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    iget-object v0, v1, LX/0Qjn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Qjn;->A09(LX/0Qjn;)V

    :cond_1
    :goto_0
    iput v5, v2, LX/0IB0;->A00:F

    return-void

    :cond_2
    iget-object v0, v2, LX/0IB0;->A03:LX/021P;

    invoke-static {v0, v1, v3}, LX/0Qjn;->A08(LX/021P;LX/0Qjn;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    cmpl-float v0, v5, v4

    if-ltz v0, :cond_1

    iget-object v0, v2, LX/0IB0;->A03:LX/021P;

    invoke-static {v6, v0, v1, v5}, LX/0Qjn;->A06(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qjn;F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Otj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qjn;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Qjn;->A0A:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Qjn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0Qjn;->A09(LX/0Qjn;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0Otj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qjn;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v3, v9, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0IB0;->A02:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v6

    :cond_8
    const v0, 0x1c4f1417

    invoke-static {v6, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Qjn;->A00(LX/06cn;LX/0Qjn;)LX/0Ghe;

    move-result-object v0

    new-instance v1, LX/0IB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IB0;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0IB0;->A03:LX/021P;

    iput-object v0, v1, LX/0IB0;->A01:LX/0Ghe;

    iput v5, v1, LX/0IB0;->A00:F

    iput-boolean v7, v1, LX/0IB0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v8, v9, v5}, LX/0Qjn;->A06(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qjn;F)V

    return-void
.end method
