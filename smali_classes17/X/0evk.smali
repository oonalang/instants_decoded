.class public abstract LX/0evk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qNk;LX/0yn0;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0oDL;
    .locals 7

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-nez v6, :cond_1

    const-string v2, "AbrMonitorFactory"

    const-string v1, "request.mVideoSource.mVideoId is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0yn0;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v2}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v4

    iget-object v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v3, v2, LX/03sg;->A1Z:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0oDL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0oDL;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    new-instance v2, LX/0dFb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dFb;->A06:Ljava/lang/String;

    iput-wide v0, v2, LX/0dFb;->A00:J

    iput-object p2, v2, LX/0dFb;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v4, v2, LX/0dFb;->A09:Z

    iput-boolean p5, v2, LX/0dFb;->A08:Z

    iput-object p4, v2, LX/0dFb;->A07:Ljava/lang/String;

    iput-boolean v3, v2, LX/0dFb;->A0A:Z

    sget-object v0, LX/04cg;->A00:LX/04cg;

    iput-object v0, v2, LX/0dFb;->A01:LX/04cg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0oDL;->A00:LX/0dFb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
