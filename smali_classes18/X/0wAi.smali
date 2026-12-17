.class public final LX/0wAi;
.super LX/0wAm;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0i0P;

.field public A03:Ljava/util/LinkedHashMap;


# virtual methods
.method public final A0V(LX/0msW;[LX/0mt4;JJ)V
    .locals 1

    invoke-super/range {p0 .. p6}, LX/0wAm;->A0V(LX/0msW;[LX/0mt4;JJ)V

    iput-wide p5, p0, LX/0wAi;->A00:J

    iget-object v0, p0, LX/0wAi;->A02:LX/0i0P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i0P;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0m8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m8A;->A01()V

    :cond_0
    return-void
.end method

.method public final A0f(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0wAm;->A0f(J)V

    iget-object v2, p0, LX/0wAi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0wAi;->A02:LX/0i0P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0i0P;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-static {v0, p1, p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/0imT;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0wAi;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qEN;

    invoke-direct {v0, v2, p0}, LX/0qEN;-><init>(LX/0imT;LX/0wAi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0h(LX/0J8h;)V
    .locals 7

    iget-wide v5, p1, LX/0J8h;->A01:J

    iget-wide v3, p0, LX/0wAi;->A00:J

    sub-long v1, v5, v3

    iget-object v3, p0, LX/0wAi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAi;->A02:LX/0i0P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i0P;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0m8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0m8A;->A02(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0wAi;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/0wAm;->A0h(LX/0J8h;)V

    return-void
.end method
