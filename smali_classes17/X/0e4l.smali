.class public abstract LX/0e4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qOz;LX/18yy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0nf7;
    .locals 7

    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-nez v6, :cond_1

    const-string v2, "AbrMonitorFactory"

    const-string v1, "request.mVideoSource.mVideoId is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2h:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/18yy;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v2}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v4

    iget-object v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v3, v2, LX/03sh;->A1Z:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0nf7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0nf7;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    new-instance v2, LX/0cER;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0cER;->A06:Ljava/lang/String;

    iput-wide v0, v2, LX/0cER;->A00:J

    iput-object p2, v2, LX/0cER;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v4, v2, LX/0cER;->A09:Z

    iput-boolean p5, v2, LX/0cER;->A08:Z

    iput-object p4, v2, LX/0cER;->A07:Ljava/lang/String;

    iput-boolean v3, v2, LX/0cER;->A0A:Z

    sget-object v0, LX/04ch;->A00:LX/04ch;

    iput-object v0, v2, LX/0cER;->A01:LX/04ch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0nf7;->A00:LX/0cER;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
