.class public final LX/0fPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A02:Z

.field public A03:Z

.field public A04:[LX/0zBx;


# virtual methods
.method public final A00(LX/0qNk;LX/0yn0;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/0o2e;)V
    .locals 5

    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/0qNk;LX/0yn0;LX/0o2e;)[LX/0zBx;

    move-result-object v4

    iput-object v4, p0, LX/0fPi;->A04:[LX/0zBx;

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iput-boolean v0, p0, LX/0fPi;->A02:Z

    iget-object v0, p0, LX/0fPi;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A5e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03to;->A5h:Z

    if-eqz v0, :cond_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0K25;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K25;

    invoke-virtual {v1, p1}, LX/0K25;->A05(LX/0qNk;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0fPi;->A03:Z

    if-eqz v0, :cond_3

    iput-object p3, p0, LX/0fPi;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    :cond_3
    return-void
.end method
