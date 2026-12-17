.class public final LX/0QTX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0moH;

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A03:LX/0mgw;

.field public A04:LX/0Wyi;

.field public A05:LX/0Wyi;

.field public A06:LX/0ZiQ;


# virtual methods
.method public final A00(LX/0TSz;LX/0Wyi;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0QTX;->A05:LX/0Wyi;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, p0, LX/0QTX;->A06:LX/0ZiQ;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0QTX;->A05:LX/0Wyi;

    iput-object v0, p0, LX/0QTX;->A06:LX/0ZiQ;

    iget-object v1, p0, LX/0QTX;->A03:LX/0mgw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v2}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    :cond_0
    iput-object p2, p0, LX/0QTX;->A05:LX/0Wyi;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    new-instance v3, LX/0ZkQ;

    invoke-direct {v3, p1, v1}, LX/0ZkQ;-><init>(Ljava/lang/Object;I)V

    :goto_2
    sget-object v2, LX/0WFn;->A01:LX/0WFn;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0TSz;->A01:LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A0Q:LX/0msd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0msd;->CQy()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :cond_1
    :goto_3
    new-instance v1, LX/0ZiQ;

    invoke-direct {v1, v0, v2, v3, p2}, LX/0ZiQ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZiQ;->A09:Z

    iget v0, p0, LX/0QTX;->A00:I

    iput v0, v1, LX/0ZiQ;->A00:I

    iput v0, v1, LX/0ZiQ;->A01:I

    iput-object v1, p0, LX/0QTX;->A06:LX/0ZiQ;

    iget-object v0, p0, LX/0QTX;->A03:LX/0mgw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
