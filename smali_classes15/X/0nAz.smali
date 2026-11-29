.class public final LX/0nAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v9, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0mln;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nAz;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdi;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZr;

    if-eqz v2, :cond_5

    iget v3, v2, LX/0bZr;->A00:F

    cmpg-float v0, v6, v3

    if-gez v0, :cond_3

    iget-object v0, v1, LX/0pdi;->A08:LX/0ayd;

    iget v0, v0, LX/0ayd;->A01:F

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    iget-object v0, v1, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0pdi;->A09(LX/0pdi;)V

    :cond_1
    :goto_0
    iput v6, v2, LX/0bZr;->A00:F

    return-void

    :cond_2
    iget-object v0, v2, LX/0bZr;->A03:LX/0mln;

    invoke-static {v7, v0, v1}, LX/0pdi;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;)V

    goto :goto_0

    :cond_3
    cmpl-float v0, v6, v3

    if-ltz v0, :cond_1

    iget-object v0, v2, LX/0bZr;->A03:LX/0mln;

    invoke-static {v7, v0, v1, v6}, LX/0pdi;->A06(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nAz;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pdi;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0pdi;->A09(LX/0pdi;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0nAz;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pdi;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v3, v5, LX/0pdi;->A0A:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0bZr;->A02:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v7

    :cond_8
    invoke-static {v7, v5}, LX/0pdi;->A00(Lcom/instagram/feed/media/Media;LX/0pdi;)LX/0ZMB;

    move-result-object v0

    new-instance v1, LX/0bZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bZr;->A02:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0bZr;->A03:LX/0mln;

    iput-object v0, v1, LX/0bZr;->A01:LX/0ZMB;

    iput v6, v1, LX/0bZr;->A00:F

    iput-boolean v8, v1, LX/0bZr;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v9, v5, v6}, LX/0pdi;->A06(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;F)V

    return-void
.end method
