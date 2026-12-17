.class public abstract LX/0QX2;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 13

    instance-of v0, p0, LX/0IVu;

    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0IVu;

    iget v2, v1, LX/0IVu;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2R;

    iget-object v2, v0, LX/0M2R;->A07:LX/0cTl;

    const-string v0, "start encoding error"

    invoke-virtual {v2, v0, p1}, LX/0cTl;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX2;

    invoke-virtual {v0, p1}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    invoke-static {v0, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0M2T;->A0J:LX/0cTn;

    const-string v0, "start encoding error"

    invoke-virtual {v2, v0, p1}, LX/0cTn;->A0C(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0IVt;

    iget v1, v2, LX/0IVt;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2R;

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null_message"

    :cond_3
    const-string v0, "ApiStartBroadcast"

    invoke-static {v2, v3, v0, v1}, LX/0M2R;->A00(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2R;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M2T;

    iget-boolean v1, v5, LX/0M2T;->A0a:Z

    const-string v0, "Exception in openCamera(paused="

    invoke-static {v0, v1}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0M2T;->A0J:LX/0cTn;

    const-string v0, "open camera error"

    invoke-virtual {v1, v0, p1}, LX/0cTn;->A0C(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    const-string v8, "openCamera"

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0749;->A0F(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0ZWO;->A00(Ljava/lang/Throwable;)I

    move-result v11

    new-instance v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iget v6, v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v2, v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v3, v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0cTn;->A0n:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    invoke-static/range {v1 .. v6}, LX/0WhW;->A02(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M2T;

    invoke-static {v5, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0OM6;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/0OM6;

    iget-object v3, v0, LX/0OM6;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v1, v0, LX/0OM6;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0HuF;

    invoke-direct {v2, v1, v0, p1}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v1, "ApiStartBroadcast"

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    invoke-static {v0, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    const-string v4, "endBroadcastSession"

    invoke-static {p1}, LX/0749;->A0F(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0ZWO;->A00(Ljava/lang/Throwable;)I

    move-result v7

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iget-object v4, v0, LX/0M2T;->A0J:LX/0cTn;

    iget v5, v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v6, v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v6, :cond_9

    const-string v6, ""

    :cond_9
    iget-object v7, v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0cTn;->A09(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0M2T;->A0Q:LX/0QP4;

    iget-object v1, v1, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QP4;->A00(LX/0mhL;Ljava/lang/Integer;)V

    return-void

    :cond_a
    iget-object v2, v1, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/00k5;

    iget-object v0, v1, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/00k5;->A00(LX/00k5;Ljava/util/Set;)V

    return-void

    :cond_b
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M2R;

    const-string v0, "Exception in openCamera(paused="

    invoke-static {v0, v5}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0M2R;->A07:LX/0cTl;

    const-string v0, "open camera error"

    invoke-virtual {v1, v0, p1}, LX/0cTl;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    const-string v2, "openCamera"

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0M2R;->A07:LX/0cTl;

    invoke-virtual {v0, v2, v3, v1, v5}, LX/0cTl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-static {v0, v4, v2, v3}, LX/0M2R;->A00(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2R;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    invoke-static {v0, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    new-instance v2, LX/0HuF;

    invoke-direct {v2, v8, v4, p1}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2, v3, v5}, LX/0M2T;->A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    return-void

    :cond_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    invoke-static {v0, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0M2T;->A07(LX/0M2T;)V

    return-void

    :cond_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUl;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0cUl;->A0G:LX/0M2T;

    const-string v1, "switchCamera"

    new-instance v0, LX/0HuF;

    invoke-direct {v0, v1, v3, p1}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0M2T;->A0J:LX/0cTn;

    iget v2, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v3, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    iget-object v4, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0cTn;->A09(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0IVu;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0IVu;

    iget v1, v3, LX/0IVu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M2R;

    iput-object p1, v4, LX/0M2R;->A0F:Ljava/util/List;

    iget-object v2, v4, LX/0M2R;->A07:LX/0cTl;

    const-string v1, "start encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0M2R;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0M2R;->A0C(Z)V

    :cond_0
    iget-object v0, v4, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-boolean v0, v4, LX/0M2R;->A0L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0M2R;->A0C(Z)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX2;

    invoke-virtual {v0, p1}, LX/0QX2;->A01(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M2T;

    iget-object v2, v4, LX/0M2T;->A0J:LX/0cTn;

    const-string v1, "start encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iput-object p1, v4, LX/0M2T;->A0W:Ljava/util/List;

    iget-boolean v0, v4, LX/0M2T;->A0f:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0M2T;->A0g:Z

    if-eqz v0, :cond_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, LX/0M2T;->A0F(ZZ)V

    iput-boolean v5, v4, LX/0M2T;->A0g:Z

    goto :goto_0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0IVt;

    iget v1, v2, LX/0IVt;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0Q4Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M2R;

    iget-object v2, v4, LX/0M2R;->A07:LX/0cTl;

    const-string v1, "open camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WKi;->A09:LX/0WkF;

    iget v5, p1, LX/0Q4Y;->A03:I

    iget v2, p1, LX/0Q4Y;->A02:I

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v5, v2, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v4, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v1, v0}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UqQ;

    iget v0, p1, LX/0Q4Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0Q4Y;->A00:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0UqQ;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-boolean v0, p1, LX/0Q4Y;->A04:Z

    iget-object v1, v4, LX/0M2R;->A07:LX/0cTl;

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTl;->A0A:Ljava/lang/Integer;

    return-void

    :cond_6
    iget-object v6, v3, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M2T;

    iget-object v5, v6, LX/0M2T;->A0J:LX/0cTn;

    iget-object v1, v3, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0cTn;->A01(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    invoke-static {v1}, LX/0SLC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    iget-object v3, v5, LX/0cTn;->A07:Landroid/os/Handler;

    iget-object v2, v5, LX/0cTn;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/0cTn;->A0o:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v0, v5, LX/0cTn;->A0E:LX/04ln;

    invoke-virtual {v0}, LX/04ln;->A07()V

    invoke-virtual {v0}, LX/04ln;->A03()I

    move-result v0

    iput v0, v5, LX/0cTn;->A00:I

    invoke-virtual {v6, v4}, LX/0M2T;->A0E(Ljava/lang/Integer;)V

    return-void

    :cond_8
    check-cast p1, LX/0TMC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0IVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M2T;

    iget-object v0, v2, LX/0M2T;->A0M:LX/0QJP;

    iget-object v1, v0, LX/0QJP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v1, p1, LX/0TMC;->A00:Ljava/io/File;

    :goto_1
    new-instance v0, LX/0fdi;

    invoke-direct {v0, v2, v1}, LX/0fdi;-><init>(LX/0M2T;Ljava/io/File;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/0M2T;->A0Q:LX/0QP4;

    iget-object v1, v3, LX/0IVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QP4;->A00(LX/0mhL;Ljava/lang/Integer;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    iput-object p1, v0, LX/0M2T;->A07:Landroid/graphics/Bitmap;

    return-void

    :cond_b
    check-cast p1, LX/0Q4Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2T;

    iget-object v2, v3, LX/0M2T;->A0J:LX/0cTn;

    const-string v1, "open camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0M2T;->A04(LX/0Q4Y;LX/0M2T;)V

    iget-boolean v0, p1, LX/0Q4Y;->A04:Z

    iget-object v1, v3, LX/0M2T;->A0J:LX/0cTn;

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0F:Ljava/lang/Integer;

    return-void

    :cond_c
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    iput-object p1, v0, LX/0M2T;->A06:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0M2T;->A07(LX/0M2T;)V

    return-void

    :cond_d
    check-cast p1, LX/0Q4Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUl;

    iget-object v5, v0, LX/0cUl;->A0G:LX/0M2T;

    const-string v4, "switchCamera"

    iget-boolean v6, p1, LX/0Q4Y;->A04:Z

    iget-object v1, v5, LX/0M2T;->A0J:LX/0cTn;

    invoke-static {v6}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0F:Ljava/lang/Integer;

    iget-object v0, v5, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Db5;->A00(LX/06jA;Z)V

    iget-object v3, v5, LX/0M2T;->A0J:LX/0cTn;

    invoke-static {v6}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cTn;->A0A(Ljava/lang/Integer;)V

    iget v1, p1, LX/0Q4Y;->A01:I

    iget v2, p1, LX/0Q4Y;->A00:I

    const-string v0, "{\'width\': "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", \'height\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \'front\':\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0M2T;->A04(LX/0Q4Y;LX/0M2T;)V

    return-void
.end method
