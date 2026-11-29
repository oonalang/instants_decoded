.class public final LX/0cLT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:Z

.field public A02:[LX/0rJo;


# virtual methods
.method public final A00(LX/0qOz;LX/18yy;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/0nLZ;)V
    .locals 5

    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/0qOz;LX/18yy;LX/0nLZ;)[LX/0rJo;

    move-result-object v4

    iput-object v4, p0, LX/0cLT;->A02:[LX/0rJo;

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iput-boolean v0, p0, LX/0cLT;->A01:Z

    iget-object v0, p0, LX/0cLT;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->A5N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03tp;->A5Q:Z

    if-eqz v0, :cond_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0H4I;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4I;

    invoke-virtual {v1, p1}, LX/0H4I;->A05(LX/0qOz;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
