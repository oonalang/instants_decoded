.class public final LX/0xBi;
.super LX/0qIF;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0gLy;

.field public A03:Ljava/util/LinkedHashMap;


# virtual methods
.method public final A0N(LX/0n7f;[LX/0mww;JJ)V
    .locals 1

    invoke-super/range {p0 .. p6}, LX/0qIF;->A0N(LX/0n7f;[LX/0mww;JJ)V

    iput-wide p5, p0, LX/0xBi;->A00:J

    iget-object v0, p0, LX/0xBi;->A02:LX/0gLy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLy;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0lNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lNN;->A01()V

    :cond_0
    return-void
.end method

.method public final A0X(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0qIF;->A0X(J)V

    iget-object v2, p0, LX/0xBi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0xBi;->A02:LX/0gLy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gLy;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-static {v0, p1, p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/0i2L;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0xBi;->A01:Landroid/os/Handler;

    new-instance v0, LX/0roM;

    invoke-direct {v0, v2, p0}, LX/0roM;-><init>(LX/0i2L;LX/0xBi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0Z(LX/0K3S;)V
    .locals 7

    iget-wide v5, p1, LX/0K3S;->A01:J

    iget-wide v3, p0, LX/0xBi;->A00:J

    sub-long v1, v5, v3

    iget-object v3, p0, LX/0xBi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xBi;->A02:LX/0gLy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLy;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0lNN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0lNN;->A02(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0xBi;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/0qIF;->A0Z(LX/0K3S;)V

    return-void
.end method
