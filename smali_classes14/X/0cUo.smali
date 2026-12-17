.class public final LX/0cUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMe;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0M2T;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0M2T;)V
    .locals 0

    iput-object p2, p0, LX/0cUo;->A01:LX/0M2T;

    iput-object p1, p0, LX/0cUo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZT(LX/0OM6;LX/0mhL;)V
    .locals 5

    iget-object v1, p0, LX/0cUo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0cUo;->A01:LX/0M2T;

    iget-object v0, v4, LX/0M2T;->A0C:LX/06ey;

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v0

    iget-object v0, v0, LX/0WBt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/0VQM;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0M2T;->A0P:LX/0mhL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0OM6;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v2, p1, LX/0OM6;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0HuF;

    invoke-direct {v0, v2, v1, p1}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v4}, LX/0M2T;->A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    return-void

    :cond_0
    const-string v1, "IgLiveStreamingController"

    const-string v0, "Unexpected error from another LiveStreamingSession."

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Elt()V
    .locals 5

    iget-object v4, p0, LX/0cUo;->A01:LX/0M2T;

    iget-object v1, v4, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-wide v2, v4, LX/0M2T;->A05:J

    iget-object v0, v4, LX/0M2T;->A0T:LX/0cVN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cVN;->DR2()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    iget-object v0, v4, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0cVk;->A00:J

    add-long/2addr v2, v0

    :cond_1
    iget-object v0, v4, LX/0M2T;->A0J:LX/0cTn;

    iput-wide v2, v0, LX/0cTn;->A03:J

    new-instance v0, LX/0fcv;

    invoke-direct {v0, v4, v2, v3}, LX/0fcv;-><init>(LX/0WKi;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
