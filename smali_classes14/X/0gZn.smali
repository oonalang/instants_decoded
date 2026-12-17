.class public final LX/0gZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/common/livestreaming/LiveStreamingError;

.field public final synthetic A01:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

.field public final synthetic A02:LX/0M2T;


# direct methods
.method public constructor <init>(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V
    .locals 0

    iput-object p3, p0, LX/0gZn;->A02:LX/0M2T;

    iput-object p2, p0, LX/0gZn;->A01:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iput-object p1, p0, LX/0gZn;->A00:Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0gZn;->A02:LX/0M2T;

    iget-object v5, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v5, :cond_6

    iget-object v8, p0, LX/0gZn;->A01:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v6, p0, LX/0gZn;->A00:Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cUl;->A0E:LX/0LO1;

    iget-object v0, v0, LX/0LO1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNv;

    iget-object v0, v0, LX/0ZNv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v0, 0x1be302e

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v0, v5, LX/0cUl;->A0A:LX/0I6K;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0I6K;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0cUl;->A0D:LX/04sb;

    iget-object v1, v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v0, v7, LX/04sb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v7, LX/04sb;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string v0, "e"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ERROR"

    :goto_0
    const-string v1, "END"

    const-string v0, "BROADCASTER"

    invoke-static {v3, v7, v1, v2, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/04sb;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v2, "INFO"

    move-object v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_3
    iget-object v3, v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v2, v5, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A07:LX/0O2o;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0O2o;->A08:LX/0O2o;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0O2o;->A0A:LX/0O2o;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0O2o;->A02:LX/0O2o;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0O2o;->A06:LX/0O2o;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v5, v0, v3, v4}, LX/0cUl;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0cUl;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0cUl;->A05:LX/06ey;

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v0

    iget-object v0, v0, LX/0WBt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0VQM;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method
